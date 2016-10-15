local ffi = require("ffi")
local blacklist = {
	NULL = true,
}

local out = {}
local all_args = {}

local home = {}

local function add(f, ...)
	table.insert(out, f:format(...))
end

local function add_func(lib_name, name, func, nolibname, meta)
	local url
	local args

	if type(func) == "function" then
		args = debug.getparams(func)
		if args[1] == "self" then table.remove(args, 1) end
		for k,v in pairs(args) do all_args[v] = true end
		args = table.concat(args, ", ")
		local info = debug.getinfo(func)

		if args == "" and info.isvararg then
			args = "..."
		end

		local source = info.source:match("@(.+)")
		if source then
			if source:startswith("../") then
				source = source:match(".+%.%./(.+)")
			end

			local where = R(e.ROOT_FOLDER .. source) or R(source)

			if where then
				where = where:match(".+/goluwa/(.+)")
			end

			if where then
				url = "https://github.com/CapsAdmin/goluwa/blob/master/" .. where .. "#L" ..info.linedefined
			elseif info.source == "=[C]" then
				if nolibname then
					url = "http://pgl.yoyo.org/luai/i/" .. name
				else
					url = "http://pgl.yoyo.org/luai/i/" .. lib_name .. "." .. name
				end
				args = "[C]"
			else
			   print(lib_name, name, func, source, R(source), "!?")
			end
		end
	else
		args = "[C]"
		url = "https://www.google.com/search?q=" .. lib_name.. "+AND+\"" .. lib_name..name .. "\"+OR+\"*" .. name .. "\""
	end

	if nolibname then
		add("- [%s](%s)(%s)", name, url, args)
	elseif meta then
		add("- [%s:%s](%s)(%s)", lib_name, name, url, args)
	else
		add("- [%s.%s](%s)(%s)", lib_name, name, url, args)
	end
end

local function add_lib(lib_name, val, nolibname, meta)
	for name, func in pairs(val) do
		if type(func) == "function" or (type(func) == "cdata" and tostring(ffi.typeof(func)):find("%(%)")) then
			add_func(lib_name, name, func, nolibname, meta)
		--[[elseif type(func) ~= "table" then
			if nolibname then
				add("- %s = %s", name, serializer.GetLibrary("luadata").ToString(func), nolibname)
			else
				add("- %s.%s = %s", lib_name, name, serializer.GetLibrary("luadata").ToString(func), nolibname)
			end]]
		end
	end
end

local function write(name)
	table.sort(out, function(a, b) return a < b end)
	vfs.Write(e.ROOT_FOLDER .. "/wiki/" .. name .. ".md", table.concat(out, "\n"))
	out = {}
end

add_lib("globals", _G, true)
write("globals")

table.insert(home, "## objects")

for _, meta in pairs(prototype.GetAllRegistered()) do
	local name = meta.Type
	if meta.ClassName and meta.ClassName:lower() ~= name:lower() then
		name = name .. "_" .. meta.ClassName
	end
	add_lib(name, meta, nil, true)
	write(name)
	table.insert(home, "* [[" .. name .. "|" .. name .. "]]")
end

table.insert(home, "")
table.insert(home, "## libraries")

for lib_name, val in pairs(_G) do
	local T = type(val)

	if T == "table" then
		if lib_name:sub(1,1) ~= "_" and not blacklist[lib_name] then
			add("\n##%s\n", "shared")

			add_lib(lib_name, val)

			write(lib_name)
			table.insert(home, "* [[" .. lib_name .. "|" .. lib_name .. "]]")
		end
	end
end

local temp = {}
for k,v in pairs(all_args) do
	table.insert(temp, ("* %s \n"):format(k))
end
table.sort(temp, function(a, b) return a < b end)
vfs.Write(e.ROOT_FOLDER .. "/wiki/argument_types.md", table.concat(temp))

vfs.Write(e.ROOT_FOLDER .. "/wiki/Home.md", table.concat(home, "\n"))
