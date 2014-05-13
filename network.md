
##shared

- network.CONNECT = 1
- network.accepted = true
- [network.SendToServer](https://github.com/CapsAdmin/goluwa/blob/master/.base/lua/libraries/network/network.lua#L272)(event)
- [network.IsConnected](https://github.com/CapsAdmin/goluwa/blob/master/.base/lua/libraries/network/network.lua#L265)()
- [network.Connect](https://github.com/CapsAdmin/goluwa/blob/master/.base/lua/libraries/network/network.lua#L190)(ip, port, retries)
- network.DISCONNECT = 2
- [network.HandleEvent](https://github.com/CapsAdmin/goluwa/blob/master/.base/lua/libraries/network/network.lua#L77)(socket, type, a, b)
- network.ACCEPT = 3
- [network.IsStarted](https://github.com/CapsAdmin/goluwa/blob/master/.base/lua/libraries/network/network.lua#L185)()
- [network.AddEncodeDecodeType](https://github.com/CapsAdmin/goluwa/blob/master/.base/lua/libraries/network/network.lua#L69)(type, callback)
- network.MESSAGE = 4
- [network.Disconnect](https://github.com/CapsAdmin/goluwa/blob/master/.base/lua/libraries/network/network.lua#L248)(reason)