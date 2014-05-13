
##shared

- [glfw.GetVersionString](https://www.google.com/search?q=glfw+AND+"glfwGetVersionString"+OR+"*GetVersionString")([C])
- [glfw.WindowHint](https://www.google.com/search?q=glfw+AND+"glfwWindowHint"+OR+"*WindowHint")([C])
- [glfw.SetWindowUserPointer](https://www.google.com/search?q=glfw+AND+"glfwSetWindowUserPointer"+OR+"*SetWindowUserPointer")([C])
- [glfw.KeyToString](https://github.com/CapsAdmin/goluwa/blob/master/.base/lua/libraries/low_level/ffi_binds/glfw/init.lua#L50)(num)
- [glfw.SetWindowCloseCallback](https://www.google.com/search?q=glfw+AND+"glfwSetWindowCloseCallback"+OR+"*SetWindowCloseCallback")([C])
- [glfw.SetGammaRamp](https://www.google.com/search?q=glfw+AND+"glfwSetGammaRamp"+OR+"*SetGammaRamp")([C])
- [glfw.CreateWindow](https://www.google.com/search?q=glfw+AND+"glfwCreateWindow"+OR+"*CreateWindow")([C])
- [glfw.GetWindowAttrib](https://www.google.com/search?q=glfw+AND+"glfwGetWindowAttrib"+OR+"*GetWindowAttrib")([C])
- [glfw.ShowWindow](https://www.google.com/search?q=glfw+AND+"glfwShowWindow"+OR+"*ShowWindow")([C])
- [glfw.MouseToString](https://github.com/CapsAdmin/goluwa/blob/master/.base/lua/libraries/low_level/ffi_binds/glfw/init.lua#L64)(num)
- [glfw.SetCursorEnterCallback](https://www.google.com/search?q=glfw+AND+"glfwSetCursorEnterCallback"+OR+"*SetCursorEnterCallback")([C])
- [glfw.SetCharCallback](https://www.google.com/search?q=glfw+AND+"glfwSetCharCallback"+OR+"*SetCharCallback")([C])
- [glfw.Terminate](https://www.google.com/search?q=glfw+AND+"glfwTerminate"+OR+"*Terminate")([C])
- [glfw.SetCursorPos](https://www.google.com/search?q=glfw+AND+"glfwSetCursorPos"+OR+"*SetCursorPos")([C])
- [glfw.GetGammaRamp](https://www.google.com/search?q=glfw+AND+"glfwGetGammaRamp"+OR+"*GetGammaRamp")([C])
- [glfw.GetVideoMode](https://www.google.com/search?q=glfw+AND+"glfwGetVideoMode"+OR+"*GetVideoMode")([C])
- [glfw.SetScrollCallback](https://www.google.com/search?q=glfw+AND+"glfwSetScrollCallback"+OR+"*SetScrollCallback")([C])
- [glfw.GetMonitors](https://www.google.com/search?q=glfw+AND+"glfwGetMonitors"+OR+"*GetMonitors")([C])
- [glfw.SetMonitorCallback](https://www.google.com/search?q=glfw+AND+"glfwSetMonitorCallback"+OR+"*SetMonitorCallback")([C])
- [glfw.PostEmptyEvent](https://www.google.com/search?q=glfw+AND+"glfwPostEmptyEvent"+OR+"*PostEmptyEvent")([C])
- [glfw.GetJoystickButtons](https://www.google.com/search?q=glfw+AND+"glfwGetJoystickButtons"+OR+"*GetJoystickButtons")([C])
- [glfw.SwapBuffers](https://www.google.com/search?q=glfw+AND+"glfwSwapBuffers"+OR+"*SwapBuffers")([C])
- [glfw.GetVideoModes](https://www.google.com/search?q=glfw+AND+"glfwGetVideoModes"+OR+"*GetVideoModes")([C])
- [glfw.SetWindowSize](https://www.google.com/search?q=glfw+AND+"glfwSetWindowSize"+OR+"*SetWindowSize")([C])
- [glfw.SetCursor](https://www.google.com/search?q=glfw+AND+"glfwSetCursor"+OR+"*SetCursor")([C])
- [glfw.GetMouseButton](https://www.google.com/search?q=glfw+AND+"glfwGetMouseButton"+OR+"*GetMouseButton")([C])
- [glfw.SetCursorPosCallback](https://www.google.com/search?q=glfw+AND+"glfwSetCursorPosCallback"+OR+"*SetCursorPosCallback")([C])
- [glfw.SetWindowIconifyCallback](https://www.google.com/search?q=glfw+AND+"glfwSetWindowIconifyCallback"+OR+"*SetWindowIconifyCallback")([C])
- [glfw.GetWindowUserPointer](https://www.google.com/search?q=glfw+AND+"glfwGetWindowUserPointer"+OR+"*GetWindowUserPointer")([C])
- [glfw.SetErrorCallback](https://www.google.com/search?q=glfw+AND+"glfwSetErrorCallback"+OR+"*SetErrorCallback")([C])
- [glfw.SetWindowFocusCallback](https://www.google.com/search?q=glfw+AND+"glfwSetWindowFocusCallback"+OR+"*SetWindowFocusCallback")([C])
- glfw.header = "typedef void (*GLFWglproc)(void);\
typedef struct GLFWmonitor GLFWmonitor;\
typedef struct GLFWwindow GLFWwindow;\
typedef void (* GLFWerrorfun)(int,const char*);\
typedef void (* GLFWwindowposfun)(GLFWwindow*,int,int);\
typedef void (* GLFWwindowsizefun)(GLFWwindow*,int,int);\
typedef void (* GLFWwindowclosefun)(GLFWwindow*);\
typedef void (* GLFWwindowrefreshfun)(GLFWwindow*);\
typedef void (* GLFWwindowfocusfun)(GLFWwindow*,int);\
typedef void (* GLFWwindowiconifyfun)(GLFWwindow*,int);\
typedef void (* GLFWframebuffersizefun)(GLFWwindow*,int,int);\
typedef void (* GLFWmousebuttonfun)(GLFWwindow*,int,int,int);\
typedef void (* GLFWcursorposfun)(GLFWwindow*,double,double);\
typedef void (* GLFWcursorenterfun)(GLFWwindow*,int);\
typedef void (* GLFWscrollfun)(GLFWwindow*,double,double);\
typedef void (* GLFWkeyfun)(GLFWwindow*,int,int,int,int);\
typedef void (* GLFWcharfun)(GLFWwindow*,unsigned int);\
typedef void (* GLFWdropfun)(GLFWwindow*,int,const char**);\
typedef void (* GLFWmonitorfun)(GLFWmonitor*,int);\
typedef struct GLFWcursor GLFWcursor;\
typedef struct GLFWvidmode\
{\
    int width;\
    int height;\
    int redBits;\
    int greenBits;\
    int blueBits;\
    int refreshRate;\
} GLFWvidmode;\
typedef struct GLFWgammaramp\
{\
    unsigned short* red;\
    unsigned short* green;\
    unsigned short* blue;\
    unsigned int size;\
} GLFWgammaramp;\
typedef struct GLFWimage\
{\
    int width;\
    int height;\
    unsigned char* pixels;\
} GLFWimage;\
GLFWcursor* glfwCreateCursor(const GLFWimage* image, int xhot, int yhot);\
void glfwDestroyCursor(GLFWcursor* cursor);\
void glfwSetCursor(GLFWwindow* window, GLFWcursor* cursor);\
\
int glfwInit(void);\
void glfwTerminate(void);\
void glfwGetVersion(int* major, int* minor, int* rev);\
const char* glfwGetVersionString(void);\
GLFWerrorfun glfwSetErrorCallback(GLFWerrorfun cbfun);\
GLFWmonitor** glfwGetMonitors(int* count);\
GLFWmonitor* glfwGetPrimaryMonitor(void);\
void glfwGetMonitorPos(GLFWmonitor* monitor, int* xpos, int* ypos);\
void glfwGetMonitorPhysicalSize(GLFWmonitor* monitor, int* width, int* height);\
const char* glfwGetMonitorName(GLFWmonitor* monitor);\
GLFWmonitorfun glfwSetMonitorCallback(GLFWmonitorfun cbfun);\
const GLFWvidmode* glfwGetVideoModes(GLFWmonitor* monitor, int* count);\
const GLFWvidmode* glfwGetVideoMode(GLFWmonitor* monitor);\
void glfwSetGamma(GLFWmonitor* monitor, float gamma);\
const GLFWgammaramp* glfwGetGammaRamp(GLFWmonitor* monitor);\
void glfwSetGammaRamp(GLFWmonitor* monitor, const GLFWgammaramp* ramp);\
void glfwDefaultWindowHints(void);\
void glfwWindowHint(int target, int hint);\
GLFWwindow* glfwCreateWindow(int width, int height, const char* title, GLFWmonitor* monitor, GLFWwindow* share);\
void glfwDestroyWindow(GLFWwindow* window);\
int glfwWindowShouldClose(GLFWwindow* window);\
void glfwSetWindowShouldClose(GLFWwindow* window, int value);\
void glfwSetWindowTitle(GLFWwindow* window, const char* title);\
void glfwGetWindowPos(GLFWwindow* window, int* xpos, int* ypos);\
void glfwSetWindowPos(GLFWwindow* window, int xpos, int ypos);\
void glfwGetWindowSize(GLFWwindow* window, int* width, int* height);\
void glfwSetWindowSize(GLFWwindow* window, int width, int height);\
void glfwGetFramebufferSize(GLFWwindow* window, int* width, int* height);\
void glfwIconifyWindow(GLFWwindow* window);\
void glfwRestoreWindow(GLFWwindow* window);\
void glfwShowWindow(GLFWwindow* window);\
void glfwHideWindow(GLFWwindow* window);\
GLFWmonitor* glfwGetWindowMonitor(GLFWwindow* window);\
int glfwGetWindowAttrib(GLFWwindow* window, int attrib);\
void glfwSetWindowUserPointer(GLFWwindow* window, void* pointer);\
void* glfwGetWindowUserPointer(GLFWwindow* window);\
GLFWwindowposfun glfwSetWindowPosCallback(GLFWwindow* window, GLFWwindowposfun cbfun);\
GLFWwindowsizefun glfwSetWindowSizeCallback(GLFWwindow* window, GLFWwindowsizefun cbfun);\
GLFWwindowclosefun glfwSetWindowCloseCallback(GLFWwindow* window, GLFWwindowclosefun cbfun);\
GLFWwindowrefreshfun glfwSetWindowRefreshCallback(GLFWwindow* window, GLFWwindowrefreshfun cbfun);\
GLFWwindowfocusfun glfwSetWindowFocusCallback(GLFWwindow* window, GLFWwindowfocusfun cbfun);\
GLFWwindowiconifyfun glfwSetWindowIconifyCallback(GLFWwindow* window, GLFWwindowiconifyfun cbfun);\
GLFWframebuffersizefun glfwSetFramebufferSizeCallback(GLFWwindow* window, GLFWframebuffersizefun cbfun);\
void glfwPollEvents(void);\
void glfwWaitEvents(void);\
void glfwPostEmptyEvent(void);\
int glfwGetInputMode(GLFWwindow* window, int mode);\
void glfwSetInputMode(GLFWwindow* window, int mode, int value);\
int glfwGetKey(GLFWwindow* window, int key);\
int glfwGetMouseButton(GLFWwindow* window, int button);\
void glfwGetCursorPos(GLFWwindow* window, double* xpos, double* ypos);\
void glfwSetCursorPos(GLFWwindow* window, double xpos, double ypos);\
GLFWkeyfun glfwSetKeyCallback(GLFWwindow* window, GLFWkeyfun cbfun);\
GLFWcharfun glfwSetCharCallback(GLFWwindow* window, GLFWcharfun cbfun);\
GLFWmousebuttonfun glfwSetMouseButtonCallback(GLFWwindow* window, GLFWmousebuttonfun cbfun);\
GLFWcursorposfun glfwSetCursorPosCallback(GLFWwindow* window, GLFWcursorposfun cbfun);\
GLFWcursorenterfun glfwSetCursorEnterCallback(GLFWwindow* window, GLFWcursorenterfun cbfun);\
GLFWscrollfun glfwSetScrollCallback(GLFWwindow* window, GLFWscrollfun cbfun);\
GLFWdropfun glfwSetDropCallback(GLFWwindow* window, GLFWdropfun cbfun);\
int glfwJoystickPresent(int joy);\
const float* glfwGetJoystickAxes(int joy, int* count);\
const unsigned char* glfwGetJoystickButtons(int joy, int* count);\
const char* glfwGetJoystickName(int joy);\
void glfwSetClipboardString(GLFWwindow* window, const char* string);\
const char* glfwGetClipboardString(GLFWwindow* window);\
double glfwGetTime(void);\
void glfwSetTime(double time);\
void glfwMakeContextCurrent(GLFWwindow* window);\
GLFWwindow* glfwGetCurrentContext(void);\
void glfwSwapBuffers(GLFWwindow* window);\
void glfwSwapInterval(int interval);\
int glfwExtensionSupported(const char* extension);\
GLFWglproc glfwGetProcAddress(const char* procname);\
"
- [glfw.CreateCursor](https://www.google.com/search?q=glfw+AND+"glfwCreateCursor"+OR+"*CreateCursor")([C])
- [glfw.SetKeyCallback](https://www.google.com/search?q=glfw+AND+"glfwSetKeyCallback"+OR+"*SetKeyCallback")([C])
- [glfw.GetMonitorName](https://www.google.com/search?q=glfw+AND+"glfwGetMonitorName"+OR+"*GetMonitorName")([C])
- [glfw.SwapInterval](https://www.google.com/search?q=glfw+AND+"glfwSwapInterval"+OR+"*SwapInterval")([C])
- [glfw.GetKey](https://www.google.com/search?q=glfw+AND+"glfwGetKey"+OR+"*GetKey")([C])
- [glfw.GetPrimaryMonitor](https://www.google.com/search?q=glfw+AND+"glfwGetPrimaryMonitor"+OR+"*GetPrimaryMonitor")([C])
- [glfw.MakeContextCurrent](https://www.google.com/search?q=glfw+AND+"glfwMakeContextCurrent"+OR+"*MakeContextCurrent")([C])
- [glfw.SetFramebufferSizeCallback](https://www.google.com/search?q=glfw+AND+"glfwSetFramebufferSizeCallback"+OR+"*SetFramebufferSizeCallback")([C])
- [glfw.Init](https://www.google.com/search?q=glfw+AND+"glfwInit"+OR+"*Init")([C])
- glfw.lib = nil
- [glfw.SetClipboardString](https://www.google.com/search?q=glfw+AND+"glfwSetClipboardString"+OR+"*SetClipboardString")([C])
- [glfw.DefaultWindowHints](https://www.google.com/search?q=glfw+AND+"glfwDefaultWindowHints"+OR+"*DefaultWindowHints")([C])
- [glfw.SetInputMode](https://www.google.com/search?q=glfw+AND+"glfwSetInputMode"+OR+"*SetInputMode")([C])
- [glfw.EnumToString](https://github.com/CapsAdmin/goluwa/blob/master/.base/lua/libraries/low_level/ffi_binds/glfw/init.lua#L36)(num)
- [glfw.GetProcAddress](https://www.google.com/search?q=glfw+AND+"glfwGetProcAddress"+OR+"*GetProcAddress")([C])
- [glfw.ExtensionSupported](https://www.google.com/search?q=glfw+AND+"glfwExtensionSupported"+OR+"*ExtensionSupported")([C])
- [glfw.GetMonitorPos](https://www.google.com/search?q=glfw+AND+"glfwGetMonitorPos"+OR+"*GetMonitorPos")([C])
- [glfw.RestoreWindow](https://www.google.com/search?q=glfw+AND+"glfwRestoreWindow"+OR+"*RestoreWindow")([C])
- [glfw.SetTime](https://www.google.com/search?q=glfw+AND+"glfwSetTime"+OR+"*SetTime")([C])
- [glfw.WaitEvents](https://www.google.com/search?q=glfw+AND+"glfwWaitEvents"+OR+"*WaitEvents")([C])
- [glfw.GetTime](https://www.google.com/search?q=glfw+AND+"glfwGetTime"+OR+"*GetTime")([C])
- [glfw.GetClipboardString](https://www.google.com/search?q=glfw+AND+"glfwGetClipboardString"+OR+"*GetClipboardString")([C])
- [glfw.GetVersion](https://github.com/CapsAdmin/goluwa/blob/master/.base/lua/libraries/low_level/ffi_binds/glfw/init.lua#L69)()
- [glfw.SetWindowPos](https://www.google.com/search?q=glfw+AND+"glfwSetWindowPos"+OR+"*SetWindowPos")([C])
- [glfw.GetWindowMonitor](https://www.google.com/search?q=glfw+AND+"glfwGetWindowMonitor"+OR+"*GetWindowMonitor")([C])
- [glfw.GetJoystickName](https://www.google.com/search?q=glfw+AND+"glfwGetJoystickName"+OR+"*GetJoystickName")([C])
- [glfw.SetDropCallback](https://www.google.com/search?q=glfw+AND+"glfwSetDropCallback"+OR+"*SetDropCallback")([C])
- [glfw.SetWindowShouldClose](https://www.google.com/search?q=glfw+AND+"glfwSetWindowShouldClose"+OR+"*SetWindowShouldClose")([C])
- [glfw.JoystickPresent](https://www.google.com/search?q=glfw+AND+"glfwJoystickPresent"+OR+"*JoystickPresent")([C])
- [glfw.GetJoystickAxes](https://www.google.com/search?q=glfw+AND+"glfwGetJoystickAxes"+OR+"*GetJoystickAxes")([C])
- [glfw.GetInputMode](https://www.google.com/search?q=glfw+AND+"glfwGetInputMode"+OR+"*GetInputMode")([C])
- [glfw.WindowShouldClose](https://www.google.com/search?q=glfw+AND+"glfwWindowShouldClose"+OR+"*WindowShouldClose")([C])
- [glfw.GetMonitorPhysicalSize](https://www.google.com/search?q=glfw+AND+"glfwGetMonitorPhysicalSize"+OR+"*GetMonitorPhysicalSize")([C])
- [glfw.SetWindowPosCallback](https://www.google.com/search?q=glfw+AND+"glfwSetWindowPosCallback"+OR+"*SetWindowPosCallback")([C])
- [glfw.IconifyWindow](https://www.google.com/search?q=glfw+AND+"glfwIconifyWindow"+OR+"*IconifyWindow")([C])
- [glfw.GetWindowPos](https://www.google.com/search?q=glfw+AND+"glfwGetWindowPos"+OR+"*GetWindowPos")([C])
- [glfw.SetWindowSizeCallback](https://www.google.com/search?q=glfw+AND+"glfwSetWindowSizeCallback"+OR+"*SetWindowSizeCallback")([C])
- [glfw.PollEvents](https://www.google.com/search?q=glfw+AND+"glfwPollEvents"+OR+"*PollEvents")([C])
- [glfw.SetWindowTitle](https://www.google.com/search?q=glfw+AND+"glfwSetWindowTitle"+OR+"*SetWindowTitle")([C])
- [glfw.GetCurrentContext](https://www.google.com/search?q=glfw+AND+"glfwGetCurrentContext"+OR+"*GetCurrentContext")([C])
- [glfw.DestroyCursor](https://www.google.com/search?q=glfw+AND+"glfwDestroyCursor"+OR+"*DestroyCursor")([C])
- [glfw.GetCursorPos](https://www.google.com/search?q=glfw+AND+"glfwGetCursorPos"+OR+"*GetCursorPos")([C])
- [glfw.GetFramebufferSize](https://www.google.com/search?q=glfw+AND+"glfwGetFramebufferSize"+OR+"*GetFramebufferSize")([C])
- [glfw.DestroyWindow](https://www.google.com/search?q=glfw+AND+"glfwDestroyWindow"+OR+"*DestroyWindow")([C])
- [glfw.HideWindow](https://www.google.com/search?q=glfw+AND+"glfwHideWindow"+OR+"*HideWindow")([C])
- [glfw.SetGamma](https://www.google.com/search?q=glfw+AND+"glfwSetGamma"+OR+"*SetGamma")([C])
- [glfw.SetWindowRefreshCallback](https://www.google.com/search?q=glfw+AND+"glfwSetWindowRefreshCallback"+OR+"*SetWindowRefreshCallback")([C])
- [glfw.GetWindowSize](https://www.google.com/search?q=glfw+AND+"glfwGetWindowSize"+OR+"*GetWindowSize")([C])
- [glfw.SetMouseButtonCallback](https://www.google.com/search?q=glfw+AND+"glfwSetMouseButtonCallback"+OR+"*SetMouseButtonCallback")([C])