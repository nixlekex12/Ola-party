.class public Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;
.super Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/IEngineBridgeCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher<",
        "Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;",
        ">;",
        "Lorg/cocos2dx/lib/common/IEngineBridgeCallback;"
    }
.end annotation


# instance fields
.field private final mGameConfigs:Lorg/cocos2dx/lib/lua/data/GameConfigs;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;-><init>()V

    new-instance v0, Lorg/cocos2dx/lib/lua/data/GameConfigs;

    invoke-direct {v0}, Lorg/cocos2dx/lib/lua/data/GameConfigs;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;->mGameConfigs:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    return-void
.end method

.method public static synthetic access$000(Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;)Lorg/cocos2dx/lib/lua/data/GameConfigs;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;->mGameConfigs:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    return-object p0
.end method

.method private clean(Ljava/lang/Runnable;I)V
    .locals 2

    iget-byte v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mCurrentStage:B

    const/4 v1, 0x7

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v1}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->updateLauncherStage(B)V

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxAudioFocusManager;->unregisterAudioFocusListener(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->clear()V

    new-instance v0, Lorg/cocos2dx/lib/lua/launcher/o;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/lua/launcher/o;-><init>(Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;Ljava/lang/Runnable;I)V

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz p1, :cond_1

    check-cast p1, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-virtual {p1, v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->onDestroy(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    return-void
.end method

.method private doRestartLogic(Landroid/app/Activity;I)V
    .locals 3

    iget v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mCurRestartTime:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mCurRestartTime:I

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->mSurfaceView:Lorg/cocos2dx/lib/lua/widget/LuaSurfaceView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->mOnAttachStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->mGameView:Lorg/cocos2dx/lib/lua/widget/LuaGameLayout;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->mSurfaceView:Lorg/cocos2dx/lib/lua/widget/LuaSurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    new-instance v0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;

    new-instance v1, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher$1;

    invoke-direct {v1, p0, p1}, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher$1;-><init>(Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;Landroid/app/Activity;)V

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

    invoke-direct {p0, p1, p2}, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;->clean(Ljava/lang/Runnable;I)V

    :cond_2
    return-void
.end method

.method public static synthetic h(Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;Ljava/lang/Runnable;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;->lambda$clean$1(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public static synthetic i(Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;Ljava/lang/Runnable;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;->lambda$null$0(Ljava/lang/Runnable;I)V

    return-void
.end method

.method private synthetic lambda$clean$1(Ljava/lang/Runnable;I)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/launcher/p;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/lua/launcher/p;-><init>(Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;Ljava/lang/Runnable;I)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$null$0(Ljava/lang/Runnable;I)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->notifyExitSuccess()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->notifyExitFailure(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public init(ILandroid/app/Activity;Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const-string p1, "SepLuaLauncher"

    const-string p2, "init error, activity is null"

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->matchAndUpdateStage(BB)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1, p2}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->initLauncher(ILandroid/app/Activity;)V

    invoke-virtual {p0}, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;->initEngineBridge()Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    move-result-object v2

    iput-object v2, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    invoke-virtual {p0, p2, p3}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->initGameLayout(Landroid/app/Activity;Ljava/util/Map;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "game_type"

    invoke-interface {p3, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;->mGameConfigs:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    invoke-virtual {v2, p3}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->parseInitConfig(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;->mGameConfigs:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->isEnableAutoRestart()Z

    move-result v0

    iput-boolean v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEnableRestart:Z

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;->mGameConfigs:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->getGameName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mGameId:Ljava/lang/String;

    sget-object v2, Lcom/hiyo/gamebase/a;->a:Lcom/hiyo/gamebase/a;

    const-string v3, "gId"

    invoke-virtual {v2, v3, v0}, Lcom/hiyo/gamebase/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    check-cast v0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-virtual {v0, p2, p3, p1}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->onStartRuntime(Landroid/app/Activity;Ljava/util/Map;I)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    const-string p2, "initEngine: Config object is invalid!"

    invoke-virtual {p0, p1, p2}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->notifyStartRuntimeFailure(ILjava/lang/String;)V

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public bridge synthetic initEngineBridge()Lorg/cocos2dx/lib/common/IGameEngineBridge;
    .locals 1

    invoke-virtual {p0}, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;->initEngineBridge()Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    move-result-object v0

    return-object v0
.end method

.method public initEngineBridge()Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-direct {v0, p0, p0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;-><init>(Lorg/cocos2dx/lib/common/IEngineBridgeCallback;Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;)V

    return-object v0
.end method

.method public initLogTag()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SepLuaLauncher_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLauncherId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;->clean(Ljava/lang/Runnable;I)V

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

    invoke-direct {p0, v0, p1}, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;->doRestartLogic(Landroid/app/Activity;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;->clean(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public onExitFailure(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->notifyExitFailure(I)V

    return-void
.end method

.method public onExitSuccess()V
    .locals 0

    invoke-virtual {p0}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->notifyExitSuccess()V

    return-void
.end method

.method public onStartGameFailure(I)V
    .locals 1

    invoke-static {p1}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->getInitErrorString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->notifyStartGameFailure(ILjava/lang/String;)V

    return-void
.end method

.method public onStartGameFailure(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->notifyStartGameFailure(ILjava/lang/String;)V

    return-void
.end method

.method public onStartGameSuccess()V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    check-cast v0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->getWrapper()Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;

    iget-object v2, p0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->mGameView:Lorg/cocos2dx/lib/lua/widget/LuaGameLayout;

    invoke-virtual {v2}, Lorg/cocos2dx/lib/lua/widget/LuaGameLayout;->getEditBox()Lorg/cocos2dx/lib/lua/widget/LuaEditBox;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/cocos2dx/lib/lua/sep/MainLuaEditBoxEventListener;-><init>(Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;)V

    invoke-virtual {v0, v1}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->initLuaEditBoxEvent(Lorg/cocos2dx/lib/LuaEditBoxEventListener;)Lorg/cocos2dx/lib/LuaEditBoxEventCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->getLuaEditBoxDelegate()Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;

    move-result-object v1

    new-instance v2, Lorg/cocos2dx/lib/lua/sep/LuaEditBoxEventCallbackImpl;

    invoke-direct {v2, v0}, Lorg/cocos2dx/lib/lua/sep/LuaEditBoxEventCallbackImpl;-><init>(Lorg/cocos2dx/lib/LuaEditBoxEventCallback;)V

    invoke-interface {v1, v2}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;->setEventCallback(Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;)V

    goto :goto_0

    :cond_0
    const-string v0, "SepLuaLauncher"

    const-string v1, "initLuaEditBoxEvent but result is null"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->notifyStartGameSuccess()V

    return-void
.end method

.method public onStartRuntimeFailure(I)V
    .locals 1

    invoke-static {p1}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->getInitErrorString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->notifyStartRuntimeFailure(ILjava/lang/String;)V

    return-void
.end method

.method public onStartRuntimeSuccess()V
    .locals 0

    invoke-virtual {p0}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->notifyStartRuntimeSuccess()V

    return-void
.end method

.method public requestExit(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;->clean(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public startGame(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->matchAndUpdateStage(BB)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x3

    const-string p2, "call init first"

    invoke-virtual {p0, p1, p2}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->notifyStartGameFailure(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->initGameView(Landroid/app/Activity;Ljava/util/Map;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;->mGameConfigs:Lorg/cocos2dx/lib/lua/data/GameConfigs;

    invoke-virtual {v1, p2}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->parseStartGameConfig(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    check-cast v0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;

    invoke-virtual {v0, p1, p2}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->onStartGame(Landroid/app/Activity;Ljava/util/Map;)Z

    goto :goto_0

    :cond_1
    const-string p1, "startGame: Config object is invalid!"

    invoke-virtual {p0, v0, p1}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->notifyStartGameFailure(ILjava/lang/String;)V

    :goto_0
    return-void
.end method
