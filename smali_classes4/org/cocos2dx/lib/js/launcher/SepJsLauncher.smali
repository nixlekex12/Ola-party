.class public Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;
.super Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/IEngineBridgeCallback;
.implements Lorg/cocos2dx/lib/js/common/IJsEditBoxEventCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher<",
        "Lorg/cocos2dx/lib/js/sep/JsSepGameEngineBridge;",
        ">;",
        "Lorg/cocos2dx/lib/common/IEngineBridgeCallback;",
        "Lorg/cocos2dx/lib/js/common/IJsEditBoxEventCallback;"
    }
.end annotation


# instance fields
.field private mDebugView:Lorg/cocos2dx/lib/js/debugHelper/DebugView;

.field private mJsEditBoxEventCallback:Lorg/cocos2dx/lib/js/common/IJsEditBoxEventCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;)Lorg/cocos2dx/lib/js/debugHelper/DebugView;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;->mDebugView:Lorg/cocos2dx/lib/js/debugHelper/DebugView;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;->openDebugView()V

    return-void
.end method

.method private doExit(Ljava/lang/Runnable;I)V
    .locals 4

    iget-byte v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mCurrentStage:B

    const/4 v1, 0x7

    if-ge v0, v1, :cond_5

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

    if-eqz v2, :cond_0

    sget-object v3, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sStatisticsID:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onStatisticEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v1, :cond_1

    check-cast v1, Lorg/cocos2dx/lib/js/sep/JsSepGameEngineBridge;

    new-instance v2, Lorg/cocos2dx/lib/js/launcher/l;

    invoke-direct {v2, p0, v0, p2, p1}, Lorg/cocos2dx/lib/js/launcher/l;-><init>(Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;IILjava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Lorg/cocos2dx/lib/js/sep/JsSepGameEngineBridge;->onDestroy(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Before invoking onExitGameSuccess, js-instance: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_2

    iget-object p2, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    invoke-interface {p2}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onExitGameSuccess()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    invoke-interface {v1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onExitGameError(I)V

    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_4
    :goto_1
    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestExit: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", js-instance: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private doRestartLogic(Landroid/app/Activity;I)V
    .locals 3

    iget v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mCurRestartTime:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mCurRestartTime:I

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->mSurfaceView:Lorg/cocos2dx/lib/js/widget/JsSurfaceView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->mOnAttachStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->mGameView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    new-instance v0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;

    new-instance v1, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher$2;

    invoke-direct {v1, p0, p1}, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher$2;-><init>(Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;Landroid/app/Activity;)V

    invoke-direct {v0, p0, v1}, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;-><init>(Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;Lorg/cocos2dx/lib/common/launcher/LauncherEventCallback;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    const-string v2, "doRestartLogic"

    invoke-static {v1, v2}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->doRestartLogic(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    const-string v0, "doRestartLogic failed"

    invoke-static {p1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1, p2}, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;->doExit(Ljava/lang/Runnable;I)V

    :cond_2
    return-void
.end method

.method public static synthetic g(Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;IILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;->lambda$doExit$0(IILjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic h(Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;->lambda$openDebugView$1()V

    return-void
.end method

.method private synthetic lambda$doExit$0(IILjava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    if-eqz v0, :cond_1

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

    if-nez p2, :cond_0

    invoke-interface {p1}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onExitGameSuccess()V

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onExitGameError(I)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mLauncherCallback is null, js-instance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    :cond_2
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

    iput-object v1, p0, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;->mDebugView:Lorg/cocos2dx/lib/js/debugHelper/DebugView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private openDebugView()V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/launcher/k;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/launcher/k;-><init>(Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public initEitBox()V
    .locals 3

    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->getLauncherId()I

    move-result v1

    iget-object v2, p0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->mGameView:Landroid/view/ViewGroup;

    invoke-direct {v0, v1, v2, p0}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;-><init>(ILandroid/view/ViewGroup;Lorg/cocos2dx/lib/js/common/IJsEditBoxEventCallback;)V

    return-void
.end method

.method public bridge synthetic initEngineBridge()Lorg/cocos2dx/lib/common/IGameEngineBridge;
    .locals 1

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;->initEngineBridge()Lorg/cocos2dx/lib/js/sep/JsSepGameEngineBridge;

    move-result-object v0

    return-object v0
.end method

.method public initEngineBridge()Lorg/cocos2dx/lib/js/sep/JsSepGameEngineBridge;
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/sep/JsSepGameEngineBridge;

    invoke-direct {v0, p0, p0}, Lorg/cocos2dx/lib/js/sep/JsSepGameEngineBridge;-><init>(Lorg/cocos2dx/lib/common/IEngineBridgeCallback;Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;)V

    return-object v0
.end method

.method public initLogTag()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SepJsLauncher_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->getLauncherId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public initMaxFrameRate()V
    .locals 0

    return-void
.end method

.method public onExceptionAndReqExit(I)V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onExceptionAndReqExit,code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->isEnableRestart(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0, p1}, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;->doRestartLogic(Landroid/app/Activity;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;->doExit(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public onExitFailure(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->notifyExitFailure(I)V

    return-void
.end method

.method public onExitSuccess()V
    .locals 0

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->notifyExitSuccess()V

    return-void
.end method

.method public onKeyboardComplete(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;->mJsEditBoxEventCallback:Lorg/cocos2dx/lib/js/common/IJsEditBoxEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/js/common/IJsEditBoxEventCallback;->onKeyboardComplete(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onKeyboardConfirm(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;->mJsEditBoxEventCallback:Lorg/cocos2dx/lib/js/common/IJsEditBoxEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/js/common/IJsEditBoxEventCallback;->onKeyboardConfirm(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onKeyboardInput(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;->mJsEditBoxEventCallback:Lorg/cocos2dx/lib/js/common/IJsEditBoxEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/js/common/IJsEditBoxEventCallback;->onKeyboardInput(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStartGameFailure(I)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->notifyStartGameFailure(ILjava/lang/String;)V

    return-void
.end method

.method public onStartGameFailure(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->notifyStartGameFailure(ILjava/lang/String;)V

    return-void
.end method

.method public onStartGameSuccess()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    check-cast v0, Lorg/cocos2dx/lib/js/sep/JsSepGameEngineBridge;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->getWrapper()Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lorg/cocos2dx/lib/js/sep/MainJsEditBoxEventListener;

    invoke-direct {v1}, Lorg/cocos2dx/lib/js/sep/MainJsEditBoxEventListener;-><init>()V

    invoke-virtual {v0, v1}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->initJsEditBoxEvent(Lorg/cocos2dx/lib/JsEditBoxEventListener;)Lorg/cocos2dx/lib/JsEditBoxEventCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/cocos2dx/lib/js/sep/JsEditBoxEventCallbackWrapper;

    invoke-direct {v1, v0}, Lorg/cocos2dx/lib/js/sep/JsEditBoxEventCallbackWrapper;-><init>(Lorg/cocos2dx/lib/JsEditBoxEventCallback;)V

    iput-object v1, p0, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;->mJsEditBoxEventCallback:Lorg/cocos2dx/lib/js/common/IJsEditBoxEventCallback;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    const-string v1, "init editBox callback but is null"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->notifyStartGameSuccess()V

    return-void
.end method

.method public onStartRuntimeFailure(I)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->notifyStartRuntimeFailure(ILjava/lang/String;)V

    return-void
.end method

.method public onStartRuntimeSuccess()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    check-cast v0, Lorg/cocos2dx/lib/js/sep/JsSepGameEngineBridge;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->getWrapper()Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher$1;

    invoke-direct {v1, p0}, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher$1;-><init>(Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;)V

    invoke-virtual {v0, v1}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->setJsDebugInfoListener(Lorg/cocos2dx/lib/JsDebugInfoListener;)V

    :cond_0
    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->notifyStartRuntimeSuccess()V

    return-void
.end method

.method public requestExit(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;->doExit(Ljava/lang/Runnable;I)V

    return-void
.end method
