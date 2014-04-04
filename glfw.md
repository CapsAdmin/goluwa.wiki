
##shared

- [glfw.GetVersionString](https://www.google.com/search?q=glfw+AND+"*GetVersionString")([C])
- [glfw.WindowHint](https://www.google.com/search?q=glfw+AND+"*WindowHint")([C])
- [glfw.SetWindowUserPointer](https://www.google.com/search?q=glfw+AND+"*SetWindowUserPointer")([C])
- [glfw.KeyToString](https://github.com/CapsAdmin/goluwa/blob/master/.base/lua/libraries/low_level/ffi_binds/glfw/init.lua#L50)(num)
- [glfw.SetWindowCloseCallback](https://www.google.com/search?q=glfw+AND+"*SetWindowCloseCallback")([C])
- [glfw.SetGammaRamp](https://www.google.com/search?q=glfw+AND+"*SetGammaRamp")([C])
- [glfw.CreateWindow](https://www.google.com/search?q=glfw+AND+"*CreateWindow")([C])
- [glfw.GetWindowAttrib](https://www.google.com/search?q=glfw+AND+"*GetWindowAttrib")([C])
- [glfw.ShowWindow](https://www.google.com/search?q=glfw+AND+"*ShowWindow")([C])
- [glfw.MouseToString](https://github.com/CapsAdmin/goluwa/blob/master/.base/lua/libraries/low_level/ffi_binds/glfw/init.lua#L64)(num)
- [glfw.SetCursorEnterCallback](https://www.google.com/search?q=glfw+AND+"*SetCursorEnterCallback")([C])
- [glfw.SetCharCallback](https://www.google.com/search?q=glfw+AND+"*SetCharCallback")([C])
- [glfw.Terminate](https://www.google.com/search?q=glfw+AND+"*Terminate")([C])
- [glfw.SetCursorPos](https://www.google.com/search?q=glfw+AND+"*SetCursorPos")([C])
- [glfw.GetGammaRamp](https://www.google.com/search?q=glfw+AND+"*GetGammaRamp")([C])
- [glfw.GetVideoMode](https://www.google.com/search?q=glfw+AND+"*GetVideoMode")([C])
- [glfw.SetScrollCallback](https://www.google.com/search?q=glfw+AND+"*SetScrollCallback")([C])
- [glfw.GetMonitors](https://www.google.com/search?q=glfw+AND+"*GetMonitors")([C])
- [glfw.SetMonitorCallback](https://www.google.com/search?q=glfw+AND+"*SetMonitorCallback")([C])
- [glfw.SetGamma](https://www.google.com/search?q=glfw+AND+"*SetGamma")([C])
- [glfw.GetJoystickButtons](https://www.google.com/search?q=glfw+AND+"*GetJoystickButtons")([C])
- [glfw.SwapBuffers](https://www.google.com/search?q=glfw+AND+"*SwapBuffers")([C])
- [glfw.GetVideoModes](https://www.google.com/search?q=glfw+AND+"*GetVideoModes")([C])
- [glfw.SetWindowSize](https://www.google.com/search?q=glfw+AND+"*SetWindowSize")([C])
- [glfw.GetMouseButton](https://www.google.com/search?q=glfw+AND+"*GetMouseButton")([C])
- [glfw.SetMouseButtonCallback](https://www.google.com/search?q=glfw+AND+"*SetMouseButtonCallback")([C])
- [glfw.SetWindowIconifyCallback](https://www.google.com/search?q=glfw+AND+"*SetWindowIconifyCallback")([C])
- [glfw.GetWindowUserPointer](https://www.google.com/search?q=glfw+AND+"*GetWindowUserPointer")([C])
- [glfw.SetDropCallback](https://www.google.com/search?q=glfw+AND+"*SetDropCallback")([C])
- [glfw.SetWindowFocusCallback](https://www.google.com/search?q=glfw+AND+"*SetWindowFocusCallback")([C])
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
typedef struct GLFWvidmode\
{\
    int width;\
    int height;\
    int redBits;\
    int greenBits;\
    int blueBits;\
    int refreshRate;\
} GLFWvidmode;\
\
typedef struct GLFWgammaramp\
{\
    unsigned short* red;\
    unsigned short* green;\
    unsigned short* blue;\
    unsigned int size;\
} GLFWgammaramp;\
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
- [glfw.SetKeyCallback](https://www.google.com/search?q=glfw+AND+"*SetKeyCallback")([C])
- [glfw.GetMonitorName](https://www.google.com/search?q=glfw+AND+"*GetMonitorName")([C])
- [glfw.SwapInterval](https://www.google.com/search?q=glfw+AND+"*SwapInterval")([C])
- [glfw.GetKey](https://www.google.com/search?q=glfw+AND+"*GetKey")([C])
- [glfw.GetPrimaryMonitor](https://www.google.com/search?q=glfw+AND+"*GetPrimaryMonitor")([C])
- [glfw.MakeContextCurrent](https://www.google.com/search?q=glfw+AND+"*MakeContextCurrent")([C])
- [glfw.SetFramebufferSizeCallback](https://www.google.com/search?q=glfw+AND+"*SetFramebufferSizeCallback")([C])
- [glfw.Init](https://www.google.com/search?q=glfw+AND+"*Init")([C])
- glfw.lib = nil
- [glfw.SetClipboardString](https://www.google.com/search?q=glfw+AND+"*SetClipboardString")([C])
- [glfw.DefaultWindowHints](https://www.google.com/search?q=glfw+AND+"*DefaultWindowHints")([C])
- [glfw.SetInputMode](https://www.google.com/search?q=glfw+AND+"*SetInputMode")([C])
- [glfw.EnumToString](https://github.com/CapsAdmin/goluwa/blob/master/.base/lua/libraries/low_level/ffi_binds/glfw/init.lua#L36)(num)
- [glfw.GetProcAddress](https://www.google.com/search?q=glfw+AND+"*GetProcAddress")([C])
- [glfw.ExtensionSupported](https://www.google.com/search?q=glfw+AND+"*ExtensionSupported")([C])
- [glfw.RestoreWindow](https://www.google.com/search?q=glfw+AND+"*RestoreWindow")([C])
- [glfw.SetErrorCallback](https://www.google.com/search?q=glfw+AND+"*SetErrorCallback")([C])
- [glfw.WaitEvents](https://www.google.com/search?q=glfw+AND+"*WaitEvents")([C])
- [glfw.SetTime](https://www.google.com/search?q=glfw+AND+"*SetTime")([C])
- [glfw.GetTime](https://www.google.com/search?q=glfw+AND+"*GetTime")([C])
- [glfw.GetVersion](https://github.com/CapsAdmin/goluwa/blob/master/.base/lua/libraries/low_level/ffi_binds/glfw/init.lua#L69)()
- [glfw.SetWindowPos](https://www.google.com/search?q=glfw+AND+"*SetWindowPos")([C])
- [glfw.GetWindowMonitor](https://www.google.com/search?q=glfw+AND+"*GetWindowMonitor")([C])
- [glfw.GetClipboardString](https://www.google.com/search?q=glfw+AND+"*GetClipboardString")([C])
- [glfw.GetJoystickName](https://www.google.com/search?q=glfw+AND+"*GetJoystickName")([C])
- [glfw.SetWindowShouldClose](https://www.google.com/search?q=glfw+AND+"*SetWindowShouldClose")([C])
- [glfw.SetCursorPosCallback](https://www.google.com/search?q=glfw+AND+"*SetCursorPosCallback")([C])
- [glfw.GetJoystickAxes](https://www.google.com/search?q=glfw+AND+"*GetJoystickAxes")([C])
- [glfw.GetInputMode](https://www.google.com/search?q=glfw+AND+"*GetInputMode")([C])
- [glfw.WindowShouldClose](https://www.google.com/search?q=glfw+AND+"*WindowShouldClose")([C])
- [glfw.GetMonitorPos](https://www.google.com/search?q=glfw+AND+"*GetMonitorPos")([C])
- [glfw.PollEvents](https://www.google.com/search?q=glfw+AND+"*PollEvents")([C])
- [glfw.IconifyWindow](https://www.google.com/search?q=glfw+AND+"*IconifyWindow")([C])
- [glfw.GetWindowPos](https://www.google.com/search?q=glfw+AND+"*GetWindowPos")([C])
- [glfw.JoystickPresent](https://www.google.com/search?q=glfw+AND+"*JoystickPresent")([C])
- [glfw.SetWindowPosCallback](https://www.google.com/search?q=glfw+AND+"*SetWindowPosCallback")([C])
- [glfw.SetWindowTitle](https://www.google.com/search?q=glfw+AND+"*SetWindowTitle")([C])
- [glfw.GetCurrentContext](https://www.google.com/search?q=glfw+AND+"*GetCurrentContext")([C])
- [glfw.SetWindowSizeCallback](https://www.google.com/search?q=glfw+AND+"*SetWindowSizeCallback")([C])
- [glfw.GetCursorPos](https://www.google.com/search?q=glfw+AND+"*GetCursorPos")([C])
- [glfw.GetFramebufferSize](https://www.google.com/search?q=glfw+AND+"*GetFramebufferSize")([C])
- [glfw.DestroyWindow](https://www.google.com/search?q=glfw+AND+"*DestroyWindow")([C])
- [glfw.HideWindow](https://www.google.com/search?q=glfw+AND+"*HideWindow")([C])
- [glfw.PostEmptyEvent](https://www.google.com/search?q=glfw+AND+"*PostEmptyEvent")([C])
- [glfw.SetWindowRefreshCallback](https://www.google.com/search?q=glfw+AND+"*SetWindowRefreshCallback")([C])
- [glfw.GetWindowSize](https://www.google.com/search?q=glfw+AND+"*GetWindowSize")([C])
- [glfw.GetMonitorPhysicalSize](https://www.google.com/search?q=glfw+AND+"*GetMonitorPhysicalSize")([C])