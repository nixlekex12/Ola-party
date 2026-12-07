.class public Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/js/birdge/IJsEngineBridge;


# instance fields
.field private isSeparateThread:Z

.field private mCocosRender:Lorg/cocos2dx/lib/js/common/IJsRender;

.field private final mEngineLogic:Lorg/cocos2dx/lib/js/EngineLogic;

.field private final mEnvContext:Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;

.field private mGlThread:Lorg/cocos2dx/lib/js/common/IJsGlThread;

.field private mUseAudioFocus:Z


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mUseAudioFocus:Z

    new-instance v0, Lorg/cocos2dx/lib/js/EngineLogic;

    invoke-direct {v0}, Lorg/cocos2dx/lib/js/EngineLogic;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mEngineLogic:Lorg/cocos2dx/lib/js/EngineLogic;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->isSeparateThread:Z

    iput-object p1, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mEnvContext:Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;

    return-void
.end method

.method public static synthetic a(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->lambda$null$0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;)Lorg/cocos2dx/lib/js/common/IJsGlThread;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mGlThread:Lorg/cocos2dx/lib/js/common/IJsGlThread;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;)Lorg/cocos2dx/lib/js/common/IJsRender;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mCocosRender:Lorg/cocos2dx/lib/js/common/IJsRender;

    return-object p0
.end method

.method public static synthetic access$200(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->postToGlThreadBeforeRender(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->lambda$onDestroy$1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic c(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->lambda$onResume$2()V

    return-void
.end method

.method public static synthetic d(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->lambda$onPause$3()V

    return-void
.end method

.method private getLauncherId()I
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mEnvContext:Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;->getLauncherId()I

    move-result v0

    return v0
.end method

.method private initEglProvider()Lorg/cocos2dx/lib/common/gl/IEglProvider;
    .locals 10

    new-instance v0, Lorg/cocos2dx/lib/lua/common/DefaultEglProvider;

    invoke-direct {v0}, Lorg/cocos2dx/lib/lua/common/DefaultEglProvider;-><init>()V

    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getGLESVersion()I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/cocos2dx/lib/lua/common/DefaultEglProvider;->setEGLContextClientVersion(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lorg/cocos2dx/lib/lua/common/DefaultEglProvider;->setPreserveEGLContextOnPause(Z)V

    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-static {}, Lorg/cocos2dx/lib/lua/AndroidHelper;->isAndroidEmulator()Z

    move-result v2

    if-eqz v2, :cond_0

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

    :cond_0
    new-instance v2, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser;

    invoke-direct {v2, v1}, Lorg/cocos2dx/lib/js/common/Cocos2dxJsEGLConfigChooser;-><init>([I)V

    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lorg/cocos2dx/lib/lua/common/DefaultEglProvider;->setEglConfigChooser(Lorg/cocos2dx/lib/common/gl/IEglConfigChooser;)V

    return-object v0

    :array_0
    .array-data 4
        0x8
        0x8
        0x8
        0x8
        0x18
        0x8
    .end array-data
.end method

.method private initTouchEventHandler()Lorg/cocos2dx/lib/common/widget/ITouchEventListener;
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$2;-><init>(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;)V

    return-object v0
.end method

.method private synthetic lambda$null$0(Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "JsEngineBridge"

    const-string v1, "requestExit run on UI thread begin!"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mGlThread:Lorg/cocos2dx/lib/js/common/IJsGlThread;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lorg/cocos2dx/lib/common/gl/IGlThread;->requestExitAndWait()V

    :cond_0
    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->getLauncherId()I

    move-result v1

    invoke-static {v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->clear(I)V

    const-string v1, "requestExit run on UI thread end!"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxUtils;->pauseStrictMode()V

    return-void
.end method

.method private synthetic lambda$onDestroy$1(Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "JsEngineBridge"

    const-string v1, "requestExit in GL thread begin"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->releaseEngine()V

    new-instance v0, Lorg/cocos2dx/lib/js/birdge/c;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/js/birdge/c;-><init>(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$onPause$3()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mCocosRender:Lorg/cocos2dx/lib/js/common/IJsRender;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/gl/IRenderer;->onPause()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onResume$2()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mCocosRender:Lorg/cocos2dx/lib/js/common/IJsRender;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/gl/IRenderer;->onResume()V

    :cond_0
    return-void
.end method

.method private postToGlThreadBeforeRender(Ljava/lang/Runnable;)V
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->isSeparateThread:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mEngineLogic:Lorg/cocos2dx/lib/js/EngineLogic;

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/js/EngineLogic;->queueEvent(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mGlThread:Lorg/cocos2dx/lib/js/common/IJsGlThread;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/common/gl/IGlThread;->postToEventQueue(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private releaseEngine()V
    .locals 6

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->getLauncherId()I

    move-result v0

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getAvailableMemory(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[memory] releaseEngine: available memory: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JsEngineBridge"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mCocosRender:Lorg/cocos2dx/lib/js/common/IJsRender;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/gl/IRenderer;->onDestroy()V

    :cond_0
    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->getLauncherId()I

    move-result v0

    invoke-static {v0}, Lorg/cocos2dx/lib/js/UDPSocketHelper;->closeAllUDPSocket(I)V

    invoke-static {}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->clearTypefaceCache()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v4, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Destroying engine wastes: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms, js-instance: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getInstanceIndex()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addGameResource(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->getLauncherId()I

    move-result v0

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->addGameResource(ILjava/lang/String;)V

    return-void
.end method

.method public evalString(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->getLauncherId()I

    move-result v0

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->evalString(ILjava/lang/String;)V

    return-void
.end method

.method public getEngineLogic()Lorg/cocos2dx/lib/js/EngineLogic;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mEngineLogic:Lorg/cocos2dx/lib/js/EngineLogic;

    return-object v0
.end method

.method public getRender()Lorg/cocos2dx/lib/js/common/IJsRender;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mCocosRender:Lorg/cocos2dx/lib/js/common/IJsRender;

    return-object v0
.end method

.method public notifyDownloadFileFailure(I)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->getLauncherId()I

    move-result v0

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyDownloadFileFailure(II)V

    return-void
.end method

.method public notifyDownloadFileProgress(II[BI)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->getLauncherId()I

    move-result v0

    invoke-static {v0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyDownloadFileProgress(III[BI)V

    return-void
.end method

.method public notifyDownloadFileSuccess(Ljava/lang/String;ZI)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->getLauncherId()I

    move-result v0

    invoke-static {v0, p1, p2, p3}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyDownloadFileSuccess(ILjava/lang/String;ZI)V

    return-void
.end method

.method public notifyHttpConnectionFailure(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->getLauncherId()I

    move-result v0

    invoke-static {v0, p1, p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyHttpConnectionFailure(ILjava/lang/String;I)V

    return-void
.end method

.method public notifyHttpConnectionResponse(ILjava/lang/String;[BI)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->getLauncherId()I

    move-result v0

    invoke-static {v0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyHttpConnectionResponse(IILjava/lang/String;[BI)V

    return-void
.end method

.method public notifyNotDownloadFileRequest(I)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->getLauncherId()I

    move-result v0

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyNotDownloadFileRequest(II)V

    return-void
.end method

.method public notifyReceiveDataFromNetProxy(Ljava/lang/String;[B[B)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->getLauncherId()I

    move-result v0

    invoke-static {v0, p1, p2, p3}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyReceiveDataFromNetProxy(ILjava/lang/String;[B[B)V

    return-void
.end method

.method public notifyWebSocketOnBinaryMessage([BI)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->getLauncherId()I

    move-result v0

    invoke-static {v0, p1, p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyWebSocketOnBinaryMessage(I[BI)V

    return-void
.end method

.method public notifyWebSocketOnClose(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->getLauncherId()I

    move-result v0

    invoke-static {v0, p1, p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyWebSocketOnClose(ILjava/lang/String;I)V

    return-void
.end method

.method public notifyWebSocketOnError(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->getLauncherId()I

    move-result v0

    invoke-static {v0, p1, p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyWebSocketOnError(ILjava/lang/String;I)V

    return-void
.end method

.method public notifyWebSocketOnOpen(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->getLauncherId()I

    move-result v0

    invoke-static {v0, p1, p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyWebSocketOnOpen(ILjava/lang/String;I)V

    return-void
.end method

.method public notifyWebSocketOnStringMessage(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->getLauncherId()I

    move-result v0

    invoke-static {v0, p1, p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyWebSocketOnStringMessage(ILjava/lang/String;I)V

    return-void
.end method

.method public onDestroy(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mEnvContext:Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mUseAudioFocus:Z

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->getLauncherId()I

    move-result v1

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/js/Cocos2dxAudioFocusManager;->unregisterAudioFocusListener(ILandroid/content/Context;)V

    :cond_0
    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->unregisterBatteryLevelReceiver(Landroid/content/Context;)V

    :cond_1
    iget-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mGlThread:Lorg/cocos2dx/lib/js/common/IJsGlThread;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lorg/cocos2dx/lib/common/gl/IGlThread;->setRenderMode(I)V

    :cond_2
    const-string v0, "JsEngineBridge"

    const-string v1, "requestExit before runOnGLThread"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/cocos2dx/lib/js/birdge/b;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/js/birdge/b;-><init>(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->postToGlThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onGameViewInit(Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;)V
    .locals 3

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->initEglProvider()Lorg/cocos2dx/lib/common/gl/IEglProvider;

    move-result-object v0

    new-instance v1, Lorg/cocos2dx/lib/js/common/JsGlThread;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v2}, Lorg/cocos2dx/lib/js/common/JsGlThread;-><init>(Lorg/cocos2dx/lib/common/gl/IEglProvider;Ljava/lang/ref/WeakReference;)V

    iput-object v1, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mGlThread:Lorg/cocos2dx/lib/js/common/IJsGlThread;

    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->getLauncherId()I

    move-result v1

    invoke-direct {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxRenderer;-><init>(I)V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mCocosRender:Lorg/cocos2dx/lib/js/common/IJsRender;

    iget-object v1, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mGlThread:Lorg/cocos2dx/lib/js/common/IJsGlThread;

    invoke-interface {v1, v0}, Lorg/cocos2dx/lib/js/common/IJsGlThread;->setRender(Lorg/cocos2dx/lib/js/common/IJsRender;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->initTouchEventHandler()Lorg/cocos2dx/lib/common/widget/ITouchEventListener;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;->setTouchEventListener(Lorg/cocos2dx/lib/common/widget/ITouchEventListener;)V

    new-instance v0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$1;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge$1;-><init>(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;)V

    invoke-interface {p1, v0}, Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;->setSurfaceStatusListener(Lorg/cocos2dx/lib/common/widget/ISurfaceStatusListener;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mGlThread:Lorg/cocos2dx/lib/js/common/IJsGlThread;

    invoke-interface {p1}, Lorg/cocos2dx/lib/common/gl/IGlThread;->startGlThread()V

    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mEnvContext:Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;->getActivity()Landroid/app/Activity;

    move-result-object v0

    iget-boolean v1, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mUseAudioFocus:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->getLauncherId()I

    move-result v1

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/js/Cocos2dxAudioFocusManager;->unregisterAudioFocusListener(ILandroid/content/Context;)V

    :cond_0
    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->getLauncherId()I

    move-result v0

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->onPause(I)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mGlThread:Lorg/cocos2dx/lib/js/common/IJsGlThread;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lorg/cocos2dx/lib/common/gl/IGlThread;->setRenderMode(I)V

    :cond_1
    new-instance v0, Lorg/cocos2dx/lib/js/birdge/d;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/birdge/d;-><init>(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;)V

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->postToGlThreadBeforeRender(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mEnvContext:Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;->getActivity()Landroid/app/Activity;

    move-result-object v0

    iget-boolean v1, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mUseAudioFocus:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->getLauncherId()I

    move-result v1

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/js/Cocos2dxAudioFocusManager;->registerAudioFocusListener(ILandroid/content/Context;)V

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mGlThread:Lorg/cocos2dx/lib/js/common/IJsGlThread;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lorg/cocos2dx/lib/common/gl/IGlThread;->setRenderMode(I)V

    :cond_1
    new-instance v0, Lorg/cocos2dx/lib/js/birdge/a;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/birdge/a;-><init>(Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;)V

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->postToGlThreadBeforeRender(Ljava/lang/Runnable;)V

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

    const-string p1, "gamePath"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->getLauncherId()I

    move-result p2

    invoke-static {p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object p2

    iput-object p1, p2, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mGamePath:Ljava/lang/String;

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->getLauncherId()I

    move-result p1

    invoke-static {p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->setStartGameInvoked(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public onStartRuntime(Landroid/app/Activity;Ljava/util/Map;I)Z
    .locals 2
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

    invoke-static {p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->registerBatteryLevelReceiver(Landroid/content/Context;)V

    const/4 p3, 0x3

    invoke-virtual {p1, p3}, Landroid/app/Activity;->setVolumeControlStream(I)V

    const-string p3, "separateThread"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-boolean p3, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->isSeparateThread:Z

    const-string p3, "isWaitInWork"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v1, p3, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    iget-object v1, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mGlThread:Lorg/cocos2dx/lib/js/common/IJsGlThread;

    invoke-interface {v1, p3}, Lorg/cocos2dx/lib/common/gl/IGlThread;->setIsWaitInWordThread(Z)V

    const-string p3, "useAudioFocus"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    goto :goto_2

    :cond_2
    const/4 p3, 0x1

    :goto_2
    iput-boolean p3, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mUseAudioFocus:Z

    if-eqz p3, :cond_3

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->getLauncherId()I

    move-result p3

    invoke-static {p3, p1}, Lorg/cocos2dx/lib/js/Cocos2dxAudioFocusManager;->registerAudioFocusListener(ILandroid/content/Context;)V

    :cond_3
    const-string p1, "useTextureView"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_4
    iget-object p1, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mCocosRender:Lorg/cocos2dx/lib/js/common/IJsRender;

    invoke-interface {p1, v0}, Lorg/cocos2dx/lib/js/common/IJsRender;->setIsTextureView(Z)V

    const-string p1, "fpsLimit"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/16 p2, 0x3c

    instance-of p3, p1, Ljava/lang/Integer;

    if-eqz p3, :cond_5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_5
    iget-object p1, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mCocosRender:Lorg/cocos2dx/lib/js/common/IJsRender;

    invoke-interface {p1, p2}, Lorg/cocos2dx/lib/js/common/IJsRender;->setMaxFrameRate(I)V

    return v1
.end method

.method public onSurfaceChange(Landroid/view/Surface;III)V
    .locals 0

    iget-object p1, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mGlThread:Lorg/cocos2dx/lib/js/common/IJsGlThread;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3, p4}, Lorg/cocos2dx/lib/common/gl/IGlThread;->onSurfaceChange(II)V

    :cond_0
    return-void
.end method

.method public onSurfaceCreate(Landroid/view/Surface;)V
    .locals 0

    iget-object p1, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mGlThread:Lorg/cocos2dx/lib/js/common/IJsGlThread;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lorg/cocos2dx/lib/common/gl/IGlThread;->onSurfaceCreate()V

    :cond_0
    return-void
.end method

.method public onSurfaceDestroy(Landroid/view/Surface;)V
    .locals 0

    iget-object p1, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mGlThread:Lorg/cocos2dx/lib/js/common/IJsGlThread;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lorg/cocos2dx/lib/common/gl/IGlThread;->onSurfaceDestroy()V

    :cond_0
    return-void
.end method

.method public postToGlThread(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->mGlThread:Lorg/cocos2dx/lib/js/common/IJsGlThread;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/common/gl/IGlThread;->postToEventQueue(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public sendMessage(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 1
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

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;->getLauncherId()I

    move-result v0

    invoke-static {v0, p1, p2, p3}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sendMessageToGame(ILjava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
