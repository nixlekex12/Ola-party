.class public Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/sep/open/IServiceConnection;
.implements Lorg/cocos2dx/lib/common/ISepGameEngineBridge;


# instance fields
.field private destroyRunnable:Ljava/lang/Runnable;

.field private mActivity:Landroid/app/Activity;

.field private final mEngineBridgeCallback:Lorg/cocos2dx/lib/common/IEngineBridgeCallback;

.field public final mEnvContext:Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;

.field private mGameId:Ljava/lang/String;

.field private mGameProxyWrapper:Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

.field private mLauncherId:I

.field private final mProxyQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;",
            ">;"
        }
    .end annotation
.end field

.field private mServiceId:I

.field private startRuntimeConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/common/IEngineBridgeCallback;Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mProxyQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v0, -0x1

    iput v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mServiceId:I

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mEngineBridgeCallback:Lorg/cocos2dx/lib/common/IEngineBridgeCallback;

    iput-object p2, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mEnvContext:Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;

    return-void
.end method

.method public static synthetic a(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;Landroid/view/Surface;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->lambda$onSurfaceChange$2(Landroid/view/Surface;III)V

    return-void
.end method

.method public static synthetic access$000(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mGameProxyWrapper:Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)Lorg/cocos2dx/lib/common/IEngineBridgeCallback;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mEngineBridgeCallback:Lorg/cocos2dx/lib/common/IEngineBridgeCallback;

    return-object p0
.end method

.method public static synthetic access$200(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->destroyRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic access$202(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->destroyRunnable:Ljava/lang/Runnable;

    return-object p1
.end method

.method private addToWaitTask(Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;)V
    .locals 4

    iget-boolean v0, p1, Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;->replaceable:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mProxyQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;

    iget-object v2, v1, Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;->tag:Ljava/lang/String;

    iget-object v3, p1, Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;->tag:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p1, Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;->runnable:Ljava/lang/Runnable;

    iput-object v0, v1, Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;->runnable:Ljava/lang/Runnable;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mProxyQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static synthetic b(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->lambda$onSurfaceCreate$1(Landroid/view/Surface;)V

    return-void
.end method

.method public static synthetic c(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;B)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->lambda$onGameViewInit$0(B)V

    return-void
.end method

.method public static synthetic d(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->lambda$onSurfaceDestroy$3(Landroid/view/Surface;)V

    return-void
.end method

.method private doDestroy()V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;->getInstance()Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;

    move-result-object v0

    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mActivity:Landroid/app/Activity;

    iget v2, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mServiceId:I

    invoke-virtual {v0, v1, p0, v2}, Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;->stopService(Landroid/app/Activity;Landroid/content/ServiceConnection;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic e(Lorg/cocos2dx/lib/common/sep/open/ILauncherEventCallback;B)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->lambda$addLauncherEventCallback$4(Lorg/cocos2dx/lib/common/sep/open/ILauncherEventCallback;B)V

    return-void
.end method

.method private static synthetic lambda$addLauncherEventCallback$4(Lorg/cocos2dx/lib/common/sep/open/ILauncherEventCallback;B)V
    .locals 1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lorg/cocos2dx/lib/common/sep/open/ILauncherEventCallback;->onDestroyed()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onGameViewInit$0(B)V
    .locals 1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->doDestroy()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onSurfaceChange$2(Landroid/view/Surface;III)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->onSurfaceChange(Landroid/view/Surface;III)V

    return-void
.end method

.method private synthetic lambda$onSurfaceCreate$1(Landroid/view/Surface;)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->onSurfaceCreate(Landroid/view/Surface;)V

    return-void
.end method

.method private synthetic lambda$onSurfaceDestroy$3(Landroid/view/Surface;)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->onSurfaceDestroy(Landroid/view/Surface;)V

    return-void
.end method


# virtual methods
.method public addGameResource(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->getWrapper()Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->addGameResource(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public addLauncherEventCallback(Lorg/cocos2dx/lib/common/sep/open/ILauncherEventCallback;)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mEnvContext:Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;

    new-instance v1, Lorg/cocos2dx/lib/common/sep/j;

    invoke-direct {v1, p1}, Lorg/cocos2dx/lib/common/sep/j;-><init>(Lorg/cocos2dx/lib/common/sep/open/ILauncherEventCallback;)V

    invoke-interface {v0, v1}, Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;->addLauncherStageObserver(Lorg/cocos2dx/lib/common/LauncherStageObserver;)V

    return-void
.end method

.method public evalString(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->getWrapper()Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->evalString(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getGameId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mGameId:Ljava/lang/String;

    return-object v0
.end method

.method public getWrapper()Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mGameProxyWrapper:Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mGameProxyWrapper:Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    return-object v0

    :cond_0
    const-string v0, "SepGameEngineBridge"

    const-string v1, "getGameProxy but return null"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public notifyDownloadFileFailure(I)V
    .locals 1

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->getWrapper()Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->notifyDownloadFileFailure(I)V

    :cond_0
    return-void
.end method

.method public notifyDownloadFileProgress(II[BI)V
    .locals 1

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->getWrapper()Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->notifyDownloadFileProgress(II[BI)V

    :cond_0
    return-void
.end method

.method public notifyDownloadFileSuccess(Ljava/lang/String;ZI)V
    .locals 1

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->getWrapper()Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->notifyDownloadFileSuccess(Ljava/lang/String;ZI)V

    :cond_0
    return-void
.end method

.method public notifyHttpConnectionFailure(Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->getWrapper()Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->notifyHttpConnectionFailure(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public notifyHttpConnectionResponse(ILjava/lang/String;[BI)V
    .locals 1

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->getWrapper()Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->notifyHttpConnectionResponse(ILjava/lang/String;[BI)V

    :cond_0
    return-void
.end method

.method public notifyNotDownloadFileRequest(I)V
    .locals 1

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->getWrapper()Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->notifyNotDownloadFileRequest(I)V

    :cond_0
    return-void
.end method

.method public notifyReceiveDataFromNetProxy(Ljava/lang/String;[B[B)V
    .locals 1

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->getWrapper()Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->notifyReceiveDataFromNetProxy(Ljava/lang/String;[B[B)V

    :cond_0
    return-void
.end method

.method public notifyWebSocketOnBinaryMessage([BI)V
    .locals 1

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->getWrapper()Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->notifyWebSocketOnBinaryMessage([BI)V

    :cond_0
    return-void
.end method

.method public notifyWebSocketOnClose(Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->getWrapper()Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->notifyWebSocketOnClose(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public notifyWebSocketOnError(Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->getWrapper()Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->notifyWebSocketOnError(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public notifyWebSocketOnOpen(Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->getWrapper()Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->notifyWebSocketOnOpen(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public notifyWebSocketOnStringMessage(Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->getWrapper()Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->notifyWebSocketOnStringMessage(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onDestroy(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->getWrapper()Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->destroyRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->onDestroy()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    iget-object p1, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mEngineBridgeCallback:Lorg/cocos2dx/lib/common/IEngineBridgeCallback;

    invoke-interface {p1}, Lorg/cocos2dx/lib/common/IEngineBridgeCallback;->onExitSuccess()V

    :goto_0
    return-void
.end method

.method public onGameViewInit(Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$1;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$1;-><init>(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)V

    invoke-interface {p1, v0}, Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;->setTouchEventListener(Lorg/cocos2dx/lib/common/widget/ITouchEventListener;)V

    new-instance v0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$2;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$2;-><init>(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)V

    invoke-interface {p1, v0}, Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;->setSurfaceStatusListener(Lorg/cocos2dx/lib/common/widget/ISurfaceStatusListener;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mEnvContext:Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;

    new-instance v0, Lorg/cocos2dx/lib/common/sep/k;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/common/sep/k;-><init>(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)V

    invoke-interface {p1, v0}, Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;->addLauncherStageObserver(Lorg/cocos2dx/lib/common/LauncherStageObserver;)V

    return-void
.end method

.method public onPause()V
    .locals 3

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->getWrapper()Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->onPause()V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;

    new-instance v1, Lorg/cocos2dx/lib/common/sep/h;

    invoke-direct {v1, p0}, Lorg/cocos2dx/lib/common/sep/h;-><init>(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)V

    const-string v2, "resume_pause"

    invoke-direct {v0, v2, v1}, Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->addToWaitTask(Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;)V

    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->getWrapper()Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->onResume()V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;

    new-instance v1, Lorg/cocos2dx/lib/common/sep/n;

    invoke-direct {v1, p0}, Lorg/cocos2dx/lib/common/sep/n;-><init>(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)V

    const-string v2, "resume_pause"

    invoke-direct {v0, v2, v1}, Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->addToWaitTask(Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;)V

    :goto_0
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    new-instance p1, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    invoke-static {p2}, Lorg/cocos2dx/lib/YYRtGameProxy$Stub;->asInterface(Landroid/os/IBinder;)Lorg/cocos2dx/lib/YYRtGameProxy;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;-><init>(Lorg/cocos2dx/lib/YYRtGameProxy;)V

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mGameProxyWrapper:Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    new-instance p2, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$3;

    invoke-direct {p2, p0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$3;-><init>(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)V

    invoke-virtual {p1, p2}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->setFailureListener(Lorg/cocos2dx/lib/common/sep/GameProxyWrapper$FailureListener;)V

    new-instance p1, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;

    new-instance p2, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;

    invoke-direct {p2, p0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge$4;-><init>(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;)V

    invoke-direct {p1, p2}, Lorg/cocos2dx/lib/common/sep/GameCallbackWrapper;-><init>(Lorg/cocos2dx/lib/YYRtGameCallback$Stub;)V

    iget-object p2, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mGameProxyWrapper:Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->startRuntimeConfig:Ljava/util/Map;

    iget v1, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mLauncherId:I

    invoke-virtual {p2, v0, v1, p1}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->init(Ljava/util/Map;ILorg/cocos2dx/lib/YYRtGameCallback;)V

    :cond_0
    :goto_0
    iget-object p1, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mProxyQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;

    const-string p2, "SepGameEngineBridge"

    if-eqz p1, :cond_1

    iget-object v0, p1, Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;->runnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "execute task :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;->tag:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "serviceConnected"

    invoke-static {p2, p1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const-string p1, "SepGameEngineBridge"

    const-string v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;->getInstance()Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;

    move-result-object p1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mActivity:Landroid/app/Activity;

    iget v1, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mServiceId:I

    invoke-virtual {p1, v0, p0, v1}, Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;->onServiceCrash(Landroid/app/Activity;Landroid/content/ServiceConnection;I)V

    iget-object p1, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mEngineBridgeCallback:Lorg/cocos2dx/lib/common/IEngineBridgeCallback;

    if-eqz p1, :cond_0

    const/16 v0, 0x12

    invoke-interface {p1, v0}, Lorg/cocos2dx/lib/common/IEngineBridgeCallback;->onExceptionAndReqExit(I)V

    :cond_0
    return-void
.end method

.method public onStartGame(Landroid/app/Activity;Ljava/util/Map;)Z
    .locals 1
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

    const-string p1, "SepGameEngineBridge"

    const-string v0, "onStartGame"

    invoke-static {p1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->getWrapper()Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->startGame(Ljava/util/Map;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onStartRuntime(Landroid/app/Activity;Ljava/util/Map;I)Z
    .locals 1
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

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mActivity:Landroid/app/Activity;

    iput-object p2, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->startRuntimeConfig:Ljava/util/Map;

    iput p3, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mLauncherId:I

    const-string p3, "gameName"

    invoke-interface {p2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mGameId:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;->getInstance()Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p0, p3}, Lorg/cocos2dx/lib/common/sep/open/SepServiceManager;->startService(Landroid/app/Activity;Lorg/cocos2dx/lib/common/sep/open/IServiceConnection;Landroid/os/Bundle;)I

    move-result p1

    iput p1, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mServiceId:I

    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceChange(Landroid/view/Surface;III)V
    .locals 8

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->getWrapper()Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->onSurfaceChange(Landroid/view/Surface;III)V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;

    new-instance v7, Lorg/cocos2dx/lib/common/sep/l;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lorg/cocos2dx/lib/common/sep/l;-><init>(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;Landroid/view/Surface;III)V

    const-string p1, "surfaceChange"

    invoke-direct {v0, p1, v7}, Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->addToWaitTask(Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;)V

    :goto_0
    return-void
.end method

.method public onSurfaceCreate(Landroid/view/Surface;)V
    .locals 2

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->getWrapper()Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->onSurfaceCreate(Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;

    new-instance v1, Lorg/cocos2dx/lib/common/sep/i;

    invoke-direct {v1, p0, p1}, Lorg/cocos2dx/lib/common/sep/i;-><init>(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;Landroid/view/Surface;)V

    const-string p1, "onSurfaceCreate"

    invoke-direct {v0, p1, v1}, Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->addToWaitTask(Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;)V

    :goto_0
    return-void
.end method

.method public onSurfaceDestroy(Landroid/view/Surface;)V
    .locals 2

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->getWrapper()Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->onSurfaceDestroy(Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;

    new-instance v1, Lorg/cocos2dx/lib/common/sep/m;

    invoke-direct {v1, p0, p1}, Lorg/cocos2dx/lib/common/sep/m;-><init>(Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;Landroid/view/Surface;)V

    const-string p1, "onSurfaceDestroy"

    invoke-direct {v0, p1, v1}, Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->addToWaitTask(Lorg/cocos2dx/lib/common/sep/ServiceWaitingTask;)V

    :goto_0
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

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->getWrapper()Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->sendMessage(Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method
