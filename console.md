
#console

- console.Capture(func)
- console.RemoveServerCommand(command)
- console.SetVariable(name, value)
- console.RunCommand(cmd)
- console.GetCommands()
- console.StartCapture()
- console.EndCapture()
- console.CreateVariable(name, def, callback)
- console.AddServerCommand(command, callback)
- console.GetVariable(var, def)
- console.AddCommand(cmd, callback)
- console.cvar_file_name = "%DATA%/cvars.txt"
- console.RemoveCommand(cmd, callback)
- console.RunString(line, skip_lua)
- console.ParseCommandArgs(line)
- console.Exec(cfg)
- console.CallCommand(cmd, line)
- console.ReloadVariables()