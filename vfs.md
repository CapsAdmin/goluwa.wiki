
#vfs

- vfs.Unmount(path)
- vfs.use_appdata = false
- vfs.Mount(path)
- vfs.MonitorFileInclude(source, target)
- vfs.GetAbsolutePath(path)
- vfs.Delete(path)
- vfs.loadfile(path)
- vfs.dofile(path)
- vfs.Silence(b)
- vfs.CreateFoldersFromPath(path)
- vfs.Write(path, data, mode)
- vfs.GetMounts()
- vfs.Find(path, invert, full_path, start, plain, dont_sort)
- vfs.MonitorEverything(b)
- vfs.MonitorFile(file_path, callback)
- vfs.ParseVariables(path)
- vfs.Read(path)
- vfs.Iterate(path)
- vfs.GetFile(path, mode)
- vfs.GetAttributes(path)
- vfs.Exists(path)