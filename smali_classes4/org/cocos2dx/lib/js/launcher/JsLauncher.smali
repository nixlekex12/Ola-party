.class public Lorg/cocos2dx/lib/js/launcher/JsLauncher;
.super Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher<",
        "Lorg/cocos2dx/lib/js/birdge/IJsEngineBridge;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;-><init>()V

    new-instance v0, Lorg/cocos2dx/lib/js/launcher/j;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/launcher/j;-><init>(Lorg/cocos2dx/lib/js/launcher/JsLauncher;)V

    invoke-virtual {p0, v0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->addStageObserver(Lorg/cocos2dx/lib/common/LauncherStageObserver;)V

    return-void
.end method

.method public static synthetic g(Lorg/cocos2dx/lib/js/launcher/JsLauncher;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/cocos2dx/lib/js/launcher/JsLauncher;->lambda$requestExit$2(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic h(Lorg/cocos2dx/lib/js/launcher/JsLauncher;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/launcher/JsLauncher;->lambda$openDebugView$1()V

    return-void
.end method

.method public static synthetic i(Lorg/cocos2dx/lib/js/launcher/JsLauncher;B)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/js/launcher/JsLauncher;->lambda$new$0(B)V

    return-void
.end method

.method private synthetic lambda$new$0(B)V
    .locals 3

    const-string v0, "jsEngine"

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/hiyo/gamebase/c;->a:Lcom/hiyo/gamebase/c;

    iget-object v1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mGameId:Ljava/lang/String;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->getLauncherId()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/hiyo/gamebase/c;->a(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/hiyo/gamebase/c;->a:Lcom/hiyo/gamebase/c;

    iget-object v1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mGameId:Ljava/lang/String;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->getLauncherId()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/hiyo/gamebase/c;->b(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/hiyo/gamebase/c;->a:Lcom/hiyo/gamebase/c;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->getLauncherId()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/hiyo/gamebase/c;->c(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$openDebugView$1()V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->mGameView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    new-instance v1, Lorg/cocos2dx/lib/js/debugHelper/DebugView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/cocos2dx/lib/js/debugHelper/DebugView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    check-cast v0, Lorg/cocos2dx/lib/js/birdge/IJsEngineBridge;

    invoke-interface {v0}, Lorg/cocos2dx/lib/js/birdge/IJsEngineBridge;->getRender()Lorg/cocos2dx/lib/js/common/IJsRender;

    move-result-object v0

    invoke-interface {v0, v1}, Lorg/cocos2dx/lib/js/common/IJsRender;->enableGetFps(Lorg/cocos2dx/lib/js/debugHelper/FpsCallback;)V

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->getLauncherId()I

    move-result v0

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    iput-object v1, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mOnGameInfoUpdatedListener:Lorg/cocos2dx/lib/js/Cocos2dxHelper$OnGameInfoUpdatedListener;

    :cond_0
    return-void
.end method

.method private synthetic lambda$requestExit$2(ILjava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Before invoking onExitGameSuccess, js-instance: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    invoke-interface {p1}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onExitGameSuccess()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mLauncherCallback is null, js-instance: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method


# virtual methods
.method public getEngineLogic()Lorg/cocos2dx/lib/js/EngineLogic;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v0, :cond_0

    check-cast v0, Lorg/cocos2dx/lib/js/birdge/IJsEngineBridge;

    invoke-interface {v0}, Lorg/cocos2dx/lib/js/birdge/IJsEngineBridge;->getEngineLogic()Lorg/cocos2dx/lib/js/EngineLogic;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRender()Lorg/cocos2dx/lib/js/common/IJsRender;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v0, :cond_0

    check-cast v0, Lorg/cocos2dx/lib/js/birdge/IJsEngineBridge;

    invoke-interface {v0}, Lorg/cocos2dx/lib/js/birdge/IJsEngineBridge;->getRender()Lorg/cocos2dx/lib/js/common/IJsRender;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic initEngineBridge()Lorg/cocos2dx/lib/common/IGameEngineBridge;
    .locals 1

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/launcher/JsLauncher;->initEngineBridge()Lorg/cocos2dx/lib/js/birdge/IJsEngineBridge;

    move-result-object v0

    return-object v0
.end method

.method public initEngineBridge()Lorg/cocos2dx/lib/js/birdge/IJsEngineBridge;
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/birdge/JsEngineBridge;-><init>(Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;)V

    return-object v0
.end method

.method public initLogTag()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JsLauncher_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->getLauncherId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public openDebugView()V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/launcher/i;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/launcher/i;-><init>(Lorg/cocos2dx/lib/js/launcher/JsLauncher;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestExit(Ljava/lang/Runnable;)V
    .locals 4

    iget-byte v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mCurrentStage:B

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    const-string v1, "requestExit: Cocos2dxHelper.isInitialized: false"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    const-string v1, "Cocos2dxHelper is not initialized"

    invoke-virtual {p0, v0, v1}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->notifyExitGameFailure(ILjava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    iget-byte v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mCurrentStage:B

    const/4 v1, 0x7

    if-ge v0, v1, :cond_4

    invoke-virtual {p0, v1}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->updateLauncherStage(B)V

    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getInstanceIndex()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "{\"function_Id\":\"6\",\"event_time\":\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\"}"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    if-eqz v2, :cond_2

    sget-object v3, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sStatisticsID:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onStatisticEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v1, Lorg/cocos2dx/lib/js/launcher/h;

    invoke-direct {v1, p0, v0, p1}, Lorg/cocos2dx/lib/js/launcher/h;-><init>(Lorg/cocos2dx/lib/js/launcher/JsLauncher;ILjava/lang/Runnable;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz p1, :cond_3

    check-cast p1, Lorg/cocos2dx/lib/js/birdge/IJsEngineBridge;

    invoke-interface {p1, v1}, Lorg/cocos2dx/lib/common/gl/IGlBridge;->onDestroy(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_0
    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestExit: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", js-instance: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
