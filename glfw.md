
#glfw

- glfw.GetVersionString = nil
- glfw.WindowHint = nil
- glfw.SetWindowUserPointer = nil
- glfw.KeyToString(num)
- glfw.SetWindowCloseCallback = nil
- glfw.SetGammaRamp = nil
- glfw.CreateWindow = nil
- glfw.GetWindowAttrib = nil
- glfw.ShowWindow = nil
- glfw.MouseToString(num)
- glfw.SetCursorEnterCallback = nil
- glfw.SetCharCallback = nil
- glfw.GetMonitorPhysicalSize = nil
- glfw.SetCursorPos = nil
- glfw.GetGammaRamp = nil
- glfw.GetVideoMode = nil
- glfw.SetScrollCallback = nil
- glfw.GetMonitors = nil
- glfw.SetMonitorCallback = nil
- glfw.SetGamma = nil
- glfw.GetJoystickButtons = nil
- glfw.SwapBuffers = nil
- glfw.GetVideoModes = nil
- glfw.SetWindowSize = nil
- glfw.GetMouseButton = nil
- glfw.SetCursorPosCallback = nil
- glfw.SetWindowIconifyCallback = nil
- glfw.GetWindowUserPointer = nil
- glfw.SetErrorCallback = nil
- glfw.SetWindowFocusCallback = nil
- glfw.header = "typedef struct GLFWmonitor GLFWmonitor;\
typedef struct GLFWwindow GLFWwindow;\
\
typedef void (* GLFWglproc)(void);\
typedef void (* GLFWerrorfun)(int,const char*);\
typedef void (* GLFWwindowposfun)(GLFWwindow*,int,int);\
typedef void (* GLFWwindowsizefun)(GLFWwindow*,int,int);\
typedef void (* GLFWwindowclosefun)(GLFWwindow*);\
typedef void (* GLFWwindowrefreshfun)(GLFWwindow*);\
typedef void (* GLFWwindowfocusfun)(GLFWwindow*,bool);\
typedef void (* GLFWwindowiconifyfun)(GLFWwindow*,int);\
typedef void (* GLFWframebuffersizefun)(GLFWwindow*,int,int);\
typedef void (* GLFWmousebuttonfun)(GLFWwindow*,int,int,int);\
typedef void (* GLFWcursorposfun)(GLFWwindow*,double,double);\
typedef void (* GLFWcursorenterfun)(GLFWwindow*,int);\
typedef void (* GLFWscrollfun)(GLFWwindow*,double,double);\
typedef void (* GLFWkeyfun)(GLFWwindow*,int,int,int,int);\
typedef void (* GLFWcharfun)(GLFWwindow*,unsigned int);\
typedef void (* GLFWmonitorfun)(GLFWmonitor*,int);\
\
GLFWkeyfun glfwSetKeyCallback(GLFWwindow* window, GLFWkeyfun cbfun);\
GLFWcharfun glfwSetCharCallback(GLFWwindow* window, GLFWcharfun cbfun);\
GLFWmousebuttonfun glfwSetMouseButtonCallback(GLFWwindow* window, GLFWmousebuttonfun cbfun);\
GLFWcursorposfun glfwSetCursorPosCallback(GLFWwindow* window, GLFWcursorposfun cbfun);\
GLFWcursorenterfun glfwSetCursorEnterCallback(GLFWwindow* window, GLFWcursorenterfun cbfun);\
GLFWerrorfun glfwSetErrorCallback(GLFWerrorfun cbfun);\
GLFWwindowposfun glfwSetWindowPosCallback(GLFWwindow* window, GLFWwindowposfun cbfun);\
GLFWwindowsizefun glfwSetWindowSizeCallback(GLFWwindow* window, GLFWwindowsizefun cbfun);\
GLFWwindowclosefun glfwSetWindowCloseCallback(GLFWwindow* window, GLFWwindowclosefun cbfun);\
GLFWwindowrefreshfun glfwSetWindowRefreshCallback(GLFWwindow* window, GLFWwindowrefreshfun cbfun);\
GLFWwindowfocusfun glfwSetWindowFocusCallback(GLFWwindow* window, GLFWwindowfocusfun cbfun);\
GLFWwindowiconifyfun glfwSetWindowIconifyCallback(GLFWwindow* window, GLFWwindowiconifyfun cbfun);\
GLFWframebuffersizefun glfwSetFramebufferSizeCallback(GLFWwindow* window, GLFWframebuffersizefun cbfun);\
GLFWscrollfun glfwSetScrollCallback(GLFWwindow* window, GLFWscrollfun cbfun);\
\
typedef struct { int width; int height;\
\9int redBits;\
\9int greenBits;\
\9int blueBits;\
\9int refreshRate;\
} GLFWvidmode;\
\
typedef struct {\
\9unsigned short* red;\
\9unsigned short* green;\
\9unsigned short* blue;\
\9unsigned int size;\
} GLFWgammaramp;\
\
int glfwInit(void);\
void glfwTerminate(void);\
void glfwGetVersion(int* major, int* minor, int* rev);\
const char* glfwGetVersionString(void);\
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
void glfwPollEvents(void);\
void glfwWaitEvents(void);\
int glfwGetInputMode(GLFWwindow* window, int mode);\
void glfwSetInputMode(GLFWwindow* window, int mode, int value);\
int glfwGetKey(GLFWwindow* window, int key);\
int glfwGetMouseButton(GLFWwindow* window, int button);\
void glfwGetCursorPos(GLFWwindow* window, double* xpos, double* ypos);\
void glfwSetCursorPos(GLFWwindow* window, double xpos, double ypos);\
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
- glfw.SetKeyCallback = nil
- glfw.GetMonitorName = nil
- glfw.SwapInterval = nil
- glfw.GetKey = nil
- glfw.GetPrimaryMonitor = nil
- glfw.MakeContextCurrent = nil
- glfw.SetFramebufferSizeCallback = nil
- glfw.Init = nil
- glfw.lib = nil
- glfw.SetClipboardString = nil
- glfw.DefaultWindowHints = nil
- glfw.SetInputMode = nil
- glfw.GetProcAddress = nil
- glfw.RestoreWindow = nil
- glfw.ExtensionSupported = nil
- glfw.WaitEvents = nil
- glfw.PollEvents = nil
- glfw.SetTime = nil
- glfw.GetVersion()
- glfw.SetWindowPos = nil
- glfw.GetWindowMonitor = nil
- glfw.GetTime = nil
- glfw.GetClipboardString = nil
- glfw.SetWindowShouldClose = nil
- glfw.GetJoystickName = nil
- glfw.GetJoystickAxes = nil
- glfw.EnumToString(num)
- glfw.GetMonitorPos = nil
- glfw.Terminate = nil
- glfw.SetMouseButtonCallback = nil
- glfw.SetWindowTitle = nil
- glfw.GetWindowPos = nil
- glfw.JoystickPresent = nil
- glfw.SetWindowPosCallback = nil
- glfw.SetWindowSizeCallback = nil
- glfw.GetCurrentContext = nil
- glfw.WindowShouldClose = nil
- glfw.GetCursorPos = nil
- glfw.GetFramebufferSize = nil
- glfw.DestroyWindow = nil
- glfw.HideWindow = nil
- glfw.IconifyWindow = nil
- glfw.SetWindowRefreshCallback = nil
- glfw.GetWindowSize = nil
- glfw.GetInputMode = nil