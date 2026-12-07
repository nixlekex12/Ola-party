.class public Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;
.super Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher<",
        "Lorg/cocos2dx/lib/lua/bridge/ILuaEngineBridge;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;-><init>()V

    invoke-static {}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->getInstance()Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/cocos2dx/lib/lua/common/LuaLauncherManager;->setLauncherEvnContext(Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;)Lorg/cocos2dx/lib/common/IGameEngineBridge;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;)Lorg/cocos2dx/lib/common/IGameEngineBridge;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    return-object p0
.end method

.method public static synthetic access$200(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;)Lorg/cocos2dx/lib/common/IGameEngineBridge;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    return-object p0
.end method

.method public static synthetic access$300(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;)Lorg/cocos2dx/lib/common/IGameEngineBridge;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    return-object p0
.end method

.method public static synthetic access$400(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;)Lorg/cocos2dx/lib/common/IGameEngineBridge;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    return-object p0
.end method

.method public static synthetic access$500(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;)Lorg/cocos2dx/lib/common/IGameEngineBridge;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    return-object p0
.end method

.method public static synthetic access$600(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;)Lorg/cocos2dx/lib/common/IGameEngineBridge;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    return-object p0
.end method

.method public static synthetic access$700(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;)Lorg/cocos2dx/lib/common/IGameEngineBridge;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    return-object p0
.end method

.method public static synthetic access$800(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;)Lorg/cocos2dx/lib/common/IGameEngineBridge;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    return-object p0
.end method

.method public static synthetic access$900(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;)Lorg/cocos2dx/lib/common/IGameEngineBridge;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    return-object p0
.end method

.method private cleanEngine(Ljava/lang/Runnable;)V
    .locals 2

    iget-byte v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mCurrentStage:B

    const/4 v1, 0x7

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v1}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->updateLauncherStage(B)V

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->mSurfaceView:Lorg/cocos2dx/lib/lua/widget/LuaSurfaceView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->mSurfaceView:Lorg/cocos2dx/lib/lua/widget/LuaSurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    new-instance v0, Lorg/cocos2dx/lib/lua/launcher/h;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/lua/launcher/h;-><init>(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz p1, :cond_1

    check-cast p1, Lorg/cocos2dx/lib/lua/bridge/ILuaEngineBridge;

    invoke-interface {p1, v0}, Lorg/cocos2dx/lib/common/gl/IGlBridge;->onDestroy(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    const-string v1, "clean engine but mEngineBridge is null"

    invoke-static {p1, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic h(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;->lambda$null$0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic i(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;->lambda$cleanEngine$1(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$cleanEngine$1(Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/launcher/i;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/lua/launcher/i;-><init>(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$null$0(Ljava/lang/Runnable;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-virtual {p0}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->notifyExitSuccess()V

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

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    const-string p2, "init error, activity is null"

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->matchAndUpdateStage(BB)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1, p2}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->initLauncher(ILandroid/app/Activity;)V

    invoke-virtual {p0}, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;->initEngineBridge()Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;

    move-result-object v2

    iput-object v2, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    invoke-virtual {p0, p2, p3}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->initGameLayout(Landroid/app/Activity;Ljava/util/Map;)V

    invoke-virtual {p0}, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;->initEditBoxView()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "game_type"

    invoke-interface {p3, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    check-cast v2, Lorg/cocos2dx/lib/lua/bridge/ILuaEngineBridge;

    invoke-interface {v2, p2, p3, p1}, Lorg/cocos2dx/lib/common/gl/IGlBridge;->onStartRuntime(Landroid/app/Activity;Ljava/util/Map;I)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x2

    const-string p2, "initEngine: Config object is invalid!"

    invoke-virtual {p0, p1, p2}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->notifyStartRuntimeFailure(ILjava/lang/String;)V

    return v0

    :cond_1
    const-string p1, "gameName"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mGameId:Ljava/lang/String;

    sget-object p2, Lcom/hiyo/gamebase/a;->a:Lcom/hiyo/gamebase/a;

    const-string p3, "gId"

    invoke-virtual {p2, p3, p1}, Lcom/hiyo/gamebase/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->notifyStartRuntimeSuccess()V

    return v1

    :cond_2
    return v0
.end method

.method public initEditBoxView()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->mGameView:Lorg/cocos2dx/lib/lua/widget/LuaGameLayout;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/widget/LuaGameLayout;->getEditBox()Lorg/cocos2dx/lib/lua/widget/LuaEditBox;

    move-result-object v0

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->setEditBoxHelperDelegate(Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;)V

    new-instance v1, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher$1;

    invoke-direct {v1, p0}, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher$1;-><init>(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;)V

    invoke-virtual {v0, v1}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->setEventCallback(Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;)V

    return-void
.end method

.method public bridge synthetic initEngineBridge()Lorg/cocos2dx/lib/common/IGameEngineBridge;
    .locals 1

    invoke-virtual {p0}, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;->initEngineBridge()Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;

    move-result-object v0

    return-object v0
.end method

.method public initEngineBridge()Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/lua/bridge/LuaEngineBridge;-><init>(Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;)V

    return-object v0
.end method

.method public initLogTag()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LuaLauncher_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLauncherId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;->cleanEngine(Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestExit(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;->cleanEngine(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startGame(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 3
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

    iget-object v1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    check-cast v1, Lorg/cocos2dx/lib/lua/bridge/ILuaEngineBridge;

    new-instance v2, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher$2;

    invoke-direct {v2, p0}, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher$2;-><init>(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;)V

    invoke-interface {v1, v2}, Lorg/cocos2dx/lib/lua/bridge/ILuaEngineBridge;->setFirstFrameListener(Lorg/cocos2dx/lib/common/gl/RenderCallback;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    check-cast v1, Lorg/cocos2dx/lib/lua/bridge/ILuaEngineBridge;

    invoke-interface {v1, p1, p2}, Lorg/cocos2dx/lib/common/gl/IGlBridge;->onStartGame(Landroid/app/Activity;Ljava/util/Map;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "startGame: Config object is invalid!"

    invoke-virtual {p0, v0, p1}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->notifyStartGameFailure(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
