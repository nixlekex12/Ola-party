.class public Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/lua/bridge/ILuaEngineBridge;


# instance fields
.field private mCocosRender:Lorg/cocos2dx/lib/common/gl/ILuaRender;

.field private final mGameConfigs:Lorg/cocos2dx/lib/lua/data/GameConfigs;

.field private mGlThread:Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;

.field private final mLuaEnvContext:Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/cocos2dx/lib/lua/data/GameConfigs;

    invoke-direct {v0}, Lorg/cocos2dx/lib/lua/data/GameConfigs;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mGameConfigs:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mLuaEnvContext:Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;

    return-void
.end method

.method public static synthetic a([BI)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->lambda$notifyWebSocketOnBinaryMessage$9([BI)V

    return-void
.end method

.method public static synthetic access$000(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;)Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mGlThread:Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;)Lorg/cocos2dx/lib/common/gl/ILuaRender;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mCocosRender:Lorg/cocos2dx/lib/common/gl/ILuaRender;

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->lambda$notifyWebSocketOnOpen$7(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->lambda$onResume$0()V

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->lambda$notifyWebSocketOnStringMessage$8(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic e(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->lambda$onDestroy$4(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic f(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->lambda$onResume$1()V

    return-void
.end method

.method public static synthetic g(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->lambda$onPause$5()V

    return-void
.end method

.method public static synthetic h(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->lambda$notifyWebSocketOnError$10(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic i(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->lambda$onDestroy$3(Ljava/lang/Runnable;)V

    return-void
.end method

.method private initEglProvider()Lorg/cocos2dx/lib/common/gl/IEglProvider;
    .locals 10

    new-instance v0, Lorg/cocos2dx/lib/lua/common/DefaultEglProvider;

    invoke-direct {v0}, Lorg/cocos2dx/lib/lua/common/DefaultEglProvider;-><init>()V

    invoke-static {}, Lorg/cocos2dx/lib/common/JniHelper;->getGLContextAttrs()[I

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    :cond_0
    invoke-static {}, Lorg/cocos2dx/lib/lua/AndroidHelper;->isAndroidEmulator()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v1, Lorg/cocos2dx/lib/common/gl/ComponentSizeChooser;

    const/16 v4, 0x8

    const/16 v5, 0x8

    const/16 v6, 0x8

    const/16 v7, 0x8

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lorg/cocos2dx/lib/common/gl/ComponentSizeChooser;-><init>(IIIIII)V

    goto :goto_0

    :cond_1
    new-instance v2, Lorg/cocos2dx/lib/lua/gl/Cocos2dxLuaEGLConfigChooser;

    invoke-direct {v2, v1}, Lorg/cocos2dx/lib/lua/gl/Cocos2dxLuaEGLConfigChooser;-><init>([I)V

    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lorg/cocos2dx/lib/lua/common/DefaultEglProvider;->setEglConfigChooser(Lorg/cocos2dx/lib/common/gl/IEglConfigChooser;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x8
        0x8
        0x8
        0x8
        0x18
        0x8
        0x0
    .end array-data
.end method

.method private initGlThread(Ljava/lang/ref/WeakReference;Lorg/cocos2dx/lib/common/gl/IEglProvider;)Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;",
            ">;",
            "Lorg/cocos2dx/lib/common/gl/IEglProvider;",
            ")",
            "Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;"
        }
    .end annotation

    new-instance v0, Lorg/cocos2dx/lib/lua/common/LuaGLThread;

    invoke-direct {v0, p2, p1}, Lorg/cocos2dx/lib/lua/common/LuaGLThread;-><init>(Lorg/cocos2dx/lib/common/gl/IEglProvider;Ljava/lang/ref/WeakReference;)V

    return-object v0
.end method

.method private initRenderer()Lorg/cocos2dx/lib/common/gl/ILuaRender;
    .locals 2

    new-instance v0, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;

    invoke-direct {v0}, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;-><init>()V

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mLuaEnvContext:Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;

    invoke-virtual {v0, v1}, Lorg/cocos2dx/lib/lua/gl/LuaCocos2dxRender;->setLuaLauncherEnvContext(Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;)V

    return-object v0
.end method

.method private initTouchEventHandler()Lorg/cocos2dx/lib/common/widget/ITouchEventListener;
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge$2;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge$2;-><init>(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;)V

    return-object v0
.end method

.method public static synthetic j(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->lambda$notifyReceiveDataFromNetProxy$6(Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method

.method public static synthetic k(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->lambda$notifyWebSocketOnClose$11(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic l(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->lambda$null$2(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$notifyReceiveDataFromNetProxy$6(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mLuaEnvContext:Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;->isLauncherCanWorkNormal()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "appReceiveData"

    invoke-static {p1, v0, p3}, Lorg/cocos2dx/lib/lua/NativeBridge;->nativeAppToGame(Ljava/lang/String;[Ljava/lang/String;[B)I

    :cond_0
    return-void
.end method

.method private static synthetic lambda$notifyWebSocketOnBinaryMessage$9([BI)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->nativeNotifyWebSocketOnBinaryMessage([BI)V

    return-void
.end method

.method private static synthetic lambda$notifyWebSocketOnClose$11(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->nativeNotifyWebSocketOnClose(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic lambda$notifyWebSocketOnError$10(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->nativeNotifyWebSocketOnError(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic lambda$notifyWebSocketOnOpen$7(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->nativeNotifyWebSocketOnOpen(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic lambda$notifyWebSocketOnStringMessage$8(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->nativeNotifyWebSocketOnStringMessage(Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic lambda$null$2(Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "LuaGameEngineBridge"

    const-string v1, "clearAfterNative runnable start"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mLuaEnvContext:Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;

    invoke-interface {v1}, Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;->getActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lorg/cocos2dx/lib/lua/Cocos2dxAudioFocusManager;->unregisterAudioFocusListener(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->clear()V

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->clear()V

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mGlThread:Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lorg/cocos2dx/lib/common/gl/IGlThread;->requestExitAndWait()V

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_2
    const-string p1, "clearAfterNative runnable end"

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onDestroy$3(Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/bridge/f;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/lua/bridge/f;-><init>(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$onDestroy$4(Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "LuaGameEngineBridge"

    const-string v1, "cleanEngine native clear start"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mCocosRender:Lorg/cocos2dx/lib/common/gl/ILuaRender;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lorg/cocos2dx/lib/common/gl/IRenderer;->onDestroy()V

    const/4 v1, 0x0

    iput-object v1, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mCocosRender:Lorg/cocos2dx/lib/common/gl/ILuaRender;

    :cond_0
    const-string v1, "cleanEngine native clear end"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private synthetic lambda$onPause$5()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mCocosRender:Lorg/cocos2dx/lib/common/gl/ILuaRender;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/gl/IRenderer;->onPause()V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$onResume$0()V
    .locals 3

    invoke-static {}, Lorg/cocos2dx/lib/lua/AudioHelper;->willPlayBackgroundMusic()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResume: willPlayBackgroundMusic flag ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LuaGameEngineBridge"

    invoke-static {v2, v1}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxAudioFocusManager;->nativeOnAudioFocusChange(I)V

    return-void
.end method

.method private synthetic lambda$onResume$1()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mCocosRender:Lorg/cocos2dx/lib/common/gl/ILuaRender;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/gl/IRenderer;->onResume()V

    :cond_0
    return-void
.end method

.method private runOnGlThread(Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->postToEndQueue(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public addGameResource(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addGameResource not implemented in lua engine, gameResPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LuaGameEngineBridge"

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public evalString(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "evalString not implemented in lua engine, codeStr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LuaGameEngineBridge"

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyDownloadFileFailure(I)V
    .locals 1

    const-string p1, "LuaGameEngineBridge"

    const-string v0, "notifyDownloadFileFailure is supported for lua engine, please check your code!"

    invoke-static {p1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyDownloadFileProgress(II[BI)V
    .locals 0

    const-string p1, "LuaGameEngineBridge"

    const-string p2, "notifyDownloadFileProgress is supported for lua engine, please check your code!"

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyDownloadFileSuccess(Ljava/lang/String;ZI)V
    .locals 0

    const-string p1, "LuaGameEngineBridge"

    const-string p2, "notifyDownloadFileSuccess is supported for lua engine, please check your code!"

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyHttpConnectionFailure(Ljava/lang/String;I)V
    .locals 0

    const-string p1, "LuaGameEngineBridge"

    const-string p2, "notifyHttpConnectionFailure is supported for lua engine, please check your code!"

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyHttpConnectionResponse(ILjava/lang/String;[BI)V
    .locals 0

    const-string p1, "LuaGameEngineBridge"

    const-string p2, "notifyHttpConnectionResponse is supported for lua engine, please check your code!"

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyNotDownloadFileRequest(I)V
    .locals 1

    const-string p1, "LuaGameEngineBridge"

    const-string v0, "notifyNotDownloadFileRequest is supported for lua engine, please check your code!"

    invoke-static {p1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyReceiveDataFromNetProxy(Ljava/lang/String;[B[B)V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {v0, p2, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const-string p1, "LuaGameEngineBridge"

    const-string p2, "proxyReceive skip, header is null"

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p2, Lorg/cocos2dx/lib/lua/bridge/i;

    invoke-direct {p2, p0, p1, v0, p3}, Lorg/cocos2dx/lib/lua/bridge/i;-><init>(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-direct {p0, p2}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->runOnGlThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyWebSocketOnBinaryMessage([BI)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/bridge/l;

    invoke-direct {v0, p1, p2}, Lorg/cocos2dx/lib/lua/bridge/l;-><init>([BI)V

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->runOnGlThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyWebSocketOnClose(Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/bridge/h;

    invoke-direct {v0, p1, p2}, Lorg/cocos2dx/lib/lua/bridge/h;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->runOnGlThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyWebSocketOnError(Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/bridge/d;

    invoke-direct {v0, p1, p2}, Lorg/cocos2dx/lib/lua/bridge/d;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->runOnGlThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyWebSocketOnOpen(Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/bridge/g;

    invoke-direct {v0, p1, p2}, Lorg/cocos2dx/lib/lua/bridge/g;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->runOnGlThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyWebSocketOnStringMessage(Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/bridge/a;

    invoke-direct {v0, p1, p2}, Lorg/cocos2dx/lib/lua/bridge/a;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->runOnGlThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDestroy(Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, Lorg/cocos2dx/lib/lua/bridge/b;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/lua/bridge/b;-><init>(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mGlThread:Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;->setSwapEnable(Z)V

    new-instance p1, Lorg/cocos2dx/lib/lua/bridge/c;

    invoke-direct {p1, p0, v0}, Lorg/cocos2dx/lib/lua/bridge/c;-><init>(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mGlThread:Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/common/gl/IGlThread;->setGLThreadExitCallback(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mGlThread:Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;

    invoke-interface {p1}, Lorg/cocos2dx/lib/common/gl/IGlThread;->onDestroy()V

    goto :goto_0

    :cond_0
    const-string p1, "LuaGameEngineBridge"

    const-string v1, "cleanEngine native but gl thread == null"

    invoke-static {p1, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public onGameViewInit(Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;)V
    .locals 2

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->initEglProvider()Lorg/cocos2dx/lib/common/gl/IEglProvider;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v0}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->initGlThread(Ljava/lang/ref/WeakReference;Lorg/cocos2dx/lib/common/gl/IEglProvider;)Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;

    move-result-object v0

    iput-object v0, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mGlThread:Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->initRenderer()Lorg/cocos2dx/lib/common/gl/ILuaRender;

    move-result-object v0

    iput-object v0, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mCocosRender:Lorg/cocos2dx/lib/common/gl/ILuaRender;

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mGlThread:Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;

    invoke-interface {v1, v0}, Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;->setRender(Lorg/cocos2dx/lib/common/gl/ILuaRender;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mGlThread:Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mGameConfigs:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    invoke-virtual {v1}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->isWaitInWorkThread()Z

    move-result v1

    invoke-interface {v0, v1}, Lorg/cocos2dx/lib/common/gl/IGlThread;->setIsWaitInWordThread(Z)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->initTouchEventHandler()Lorg/cocos2dx/lib/common/widget/ITouchEventListener;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;->setTouchEventListener(Lorg/cocos2dx/lib/common/widget/ITouchEventListener;)V

    new-instance v0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge$1;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge$1;-><init>(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;)V

    invoke-interface {p1, v0}, Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;->setSurfaceStatusListener(Lorg/cocos2dx/lib/common/widget/ISurfaceStatusListener;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mLuaEnvContext:Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;

    invoke-interface {p1}, Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;->getLuaEditBoxDelegate()Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->setEditBoxHelperDelegate(Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->onPause()V

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mGlThread:Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lorg/cocos2dx/lib/common/gl/IGlThread;->setRenderMode(I)V

    new-instance v0, Lorg/cocos2dx/lib/lua/bridge/e;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/lua/bridge/e;-><init>(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;)V

    invoke-virtual {p0, v0}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->postToEventQueue(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->onResume()V

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mGlThread:Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;

    if-eqz v0, :cond_1

    sget-boolean v0, Lorg/cocos2dx/lib/lua/AudioHelper;->autoSwitchExternalAppMusic:Z

    if-eqz v0, :cond_0

    new-instance v0, Lorg/cocos2dx/lib/lua/bridge/j;

    invoke-direct {v0}, Lorg/cocos2dx/lib/lua/bridge/j;-><init>()V

    invoke-virtual {p0, v0}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->postToEventQueue(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mGlThread:Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/gl/IGlThread;->onResume()V

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mGlThread:Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lorg/cocos2dx/lib/common/gl/IGlThread;->setRenderMode(I)V

    new-instance v0, Lorg/cocos2dx/lib/lua/bridge/k;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/lua/bridge/k;-><init>(Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;)V

    invoke-virtual {p0, v0}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->postToEventQueue(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onStartGame(Landroid/app/Activity;Ljava/util/Map;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mGameConfigs:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    invoke-virtual {p1, p2}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->parseStartGameConfig(Ljava/util/Map;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mCocosRender:Lorg/cocos2dx/lib/common/gl/ILuaRender;

    iget-object p2, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mGameConfigs:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    invoke-interface {p1, p2}, Lorg/cocos2dx/lib/common/gl/ILuaRender;->setGameConfig(Lorg/cocos2dx/lib/lua/data/GameConfigs;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mCocosRender:Lorg/cocos2dx/lib/common/gl/ILuaRender;

    iget-object p2, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mLuaEnvContext:Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;

    invoke-interface {p1, p2}, Lorg/cocos2dx/lib/common/gl/ILuaRender;->setLuaLauncherEnvContext(Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mGlThread:Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lorg/cocos2dx/lib/common/gl/IGlThread;->startGlThread()V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public onStartRuntime(Landroid/app/Activity;Ljava/util/Map;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)Z"
        }
    .end annotation

    iget-object p3, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mGameConfigs:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    invoke-virtual {p3, p2}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->parseInitConfig(Ljava/util/Map;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p2, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mGameConfigs:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    invoke-virtual {p2}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->getExternalAppMusic()Z

    move-result p2

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/lua/Cocos2dxHelper;->init(Landroid/app/Activity;Z)V

    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceChange(Landroid/view/Surface;III)V
    .locals 0

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mGlThread:Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3, p4}, Lorg/cocos2dx/lib/common/gl/IGlThread;->onSurfaceChange(II)V

    :cond_0
    return-void
.end method

.method public onSurfaceCreate(Landroid/view/Surface;)V
    .locals 0

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mGlThread:Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lorg/cocos2dx/lib/common/gl/IGlThread;->onSurfaceCreate()V

    :cond_0
    return-void
.end method

.method public onSurfaceDestroy(Landroid/view/Surface;)V
    .locals 0

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mGlThread:Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lorg/cocos2dx/lib/common/gl/IGlThread;->onSurfaceDestroy()V

    :cond_0
    return-void
.end method

.method public postToEndQueue(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mGlThread:Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;->postToEndQueue(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public postToEventQueue(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mGlThread:Lorg/cocos2dx/lib/lua/gl/ILuaGlThread;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/common/gl/IGlThread;->postToEventQueue(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public sendMessage(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lorg/cocos2dx/lib/lua/NativeBridge;->handleAppMessage(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public setFirstFrameListener(Lorg/cocos2dx/lib/common/gl/RenderCallback;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;->mCocosRender:Lorg/cocos2dx/lib/common/gl/ILuaRender;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/common/gl/ILuaRender;->setFirstFrameListener(Lorg/cocos2dx/lib/common/gl/RenderCallback;)V

    :cond_0
    return-void
.end method
