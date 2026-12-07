.class public abstract Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;
.super Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/cocos2dx/lib/common/IGameEngineBridge;",
        ">",
        "Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public mFrameRate:I

.field public mGameView:Landroid/view/ViewGroup;

.field public mOnAttachStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

.field public mSurfaceView:Lorg/cocos2dx/lib/js/widget/JsSurfaceView;

.field public mTextureView:Lorg/cocos2dx/lib/js/widget/JsTextureView;

.field public useTextureView:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;-><init>()V

    new-instance v0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher$1;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher$1;-><init>(Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;)V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->mOnAttachStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

    return-void
.end method

.method public static synthetic a(Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->lambda$notifyExitGameFailure$5(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->lambda$notifyStartGameFailure$1(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;I)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->lambda$notifyExitFailure$4(I)V

    return-void
.end method

.method public static synthetic d(Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->lambda$notifyStartGameSuccess$2()V

    return-void
.end method

.method public static synthetic e(Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->lambda$notifyExitSuccess$3()V

    return-void
.end method

.method public static synthetic f(Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->lambda$notifyStartRuntimeFailure$0(ILjava/lang/String;)V

    return-void
.end method

.method private isInDestroyStatus()Z
    .locals 2

    iget-byte v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mCurrentStage:B

    const/4 v1, 0x7

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic lambda$notifyExitFailure$4(I)V
    .locals 2

    const/4 v0, 0x7

    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->matchAndUpdateStage(BB)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->updateLauncherStage(B)V

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onExitGameError(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$notifyExitGameFailure$5(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x7

    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->matchAndUpdateStage(BB)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onExitGameFailure(ILjava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    :cond_0
    return-void
.end method

.method private synthetic lambda$notifyExitSuccess$3()V
    .locals 2

    const/4 v0, 0x7

    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->matchAndUpdateStage(BB)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onExitGameSuccess()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$notifyStartGameFailure$1(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x5

    invoke-virtual {p0, v0, v1}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->matchAndUpdateStage(BB)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onStartGameFailure(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->onDestroy()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$notifyStartGameSuccess$2()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onStartGameSuccess()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$notifyStartRuntimeFailure$0(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->matchAndUpdateStage(BB)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onStartRuntimeFailure(ILjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addGameResource(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/common/gl/IAppToEngine;->addGameResource(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public evalString(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/common/gl/IAppToEngine;->evalString(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getGameEngineBridge()Lorg/cocos2dx/lib/common/IGameEngineBridge;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    return-object v0
.end method

.method public getGameView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->mGameView:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getSurfaceProvider()Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->mTextureView:Lorg/cocos2dx/lib/js/widget/JsTextureView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->mSurfaceView:Lorg/cocos2dx/lib/js/widget/JsSurfaceView;

    return-object v0
.end method

.method public getSurfaceView()Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->useTextureView:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->mTextureView:Lorg/cocos2dx/lib/js/widget/JsTextureView;

    return-object v0

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->mSurfaceView:Lorg/cocos2dx/lib/js/widget/JsSurfaceView;

    return-object v0
.end method

.method public init(ILandroid/app/Activity;Ljava/util/Map;)Z
    .locals 6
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

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "JsLauncher init, launcherID: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->matchAndUpdateStage(BB)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1, p2}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->initLauncher(ILandroid/app/Activity;)V

    invoke-static {p3, v0, p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->doInit(Ljava/util/Map;ZLorg/cocos2dx/lib/js/launcher/AbsJsLauncher;)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "game_type"

    invoke-interface {p3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_1

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p3, p2, v0

    const-string p3, "Invalid config object: %s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Invalid config object"

    invoke-virtual {p0, v3, p1}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->notifyStartRuntimeFailure(ILjava/lang/String;)V

    return v0

    :cond_1
    iget-boolean v0, v2, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->isEnableRestart:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEnableRestart:Z

    iget v0, v2, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mFpsLimit:I

    iput v0, p0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->mFrameRate:I

    iget-object v0, v2, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mGameName:Ljava/lang/String;

    iput-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mGameId:Ljava/lang/String;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->initEngineBridge()Lorg/cocos2dx/lib/common/IGameEngineBridge;

    move-result-object v0

    iput-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    sget-object v0, Lcom/hiyo/gamebase/a;->a:Lcom/hiyo/gamebase/a;

    iget-object v3, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mGameId:Ljava/lang/String;

    const-string v4, "gId"

    invoke-virtual {v0, v4, v3}, Lcom/hiyo/gamebase/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->initGameLayout(Landroid/app/Activity;)V

    invoke-virtual {p0, p2, v2}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->initGameView(Landroid/app/Activity;Lorg/cocos2dx/lib/js/Cocos2dxHelperData;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    invoke-interface {v0, p2, p3, p1}, Lorg/cocos2dx/lib/common/gl/IGlBridge;->onStartRuntime(Landroid/app/Activity;Ljava/util/Map;I)Z

    return v1

    :cond_2
    return v0
.end method

.method public initEitBox()V
    .locals 3

    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->getLauncherId()I

    move-result v1

    iget-object v2, p0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->mGameView:Landroid/view/ViewGroup;

    invoke-direct {v0, v1, v2}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;-><init>(ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public abstract initEngineBridge()Lorg/cocos2dx/lib/common/IGameEngineBridge;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public initGameLayout(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c008e

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->mGameView:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->initEitBox()V

    return-void
.end method

.method public initGameView(Landroid/app/Activity;Lorg/cocos2dx/lib/js/Cocos2dxHelperData;)V
    .locals 3

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->useTextureView:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    const-string v2, "use GLTextureView"

    invoke-static {v0, v2}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/cocos2dx/lib/js/widget/JsTextureView;

    invoke-direct {v0, p1}, Lorg/cocos2dx/lib/js/widget/JsTextureView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->mTextureView:Lorg/cocos2dx/lib/js/widget/JsTextureView;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->getLauncherId()I

    move-result p1

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/js/widget/JsTextureView;->setLauncherId(I)V

    iget-boolean p1, p2, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsTransparentGLSurfaceView:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->mTextureView:Lorg/cocos2dx/lib/js/widget/JsTextureView;

    invoke-virtual {p1, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/cocos2dx/lib/js/widget/JsSurfaceView;

    invoke-direct {v0, p1}, Lorg/cocos2dx/lib/js/widget/JsSurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->mSurfaceView:Lorg/cocos2dx/lib/js/widget/JsSurfaceView;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->getLauncherId()I

    move-result p1

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/js/widget/JsSurfaceView;->setLauncherId(I)V

    iget-boolean p1, p2, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsTransparentGLSurfaceView:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->mSurfaceView:Lorg/cocos2dx/lib/js/widget/JsSurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    const/4 p2, -0x3

    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    iget-object p1, p0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->mSurfaceView:Lorg/cocos2dx/lib/js/widget/JsSurfaceView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    :cond_1
    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    const-string p2, "use GLSurfaceView"

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->getSurfaceProvider()Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/cocos2dx/lib/common/gl/IGlBridge;->onGameViewInit(Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;)V

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->getSurfaceView()Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->mOnAttachStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->mGameView:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->getSurfaceView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public initMaxFrameRate()V
    .locals 2

    iget v0, p0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->mFrameRate:I

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_0

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "window.fpsLimit = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->mFrameRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->evalString(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public notifyDownloadFileFailure(I)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->isInDestroyStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/common/gl/IAppToEngine;->notifyDownloadFileFailure(I)V

    :cond_1
    return-void
.end method

.method public notifyDownloadFileProgress(II[BI)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->isInDestroyStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/common/gl/IAppToEngine;->notifyDownloadFileProgress(II[BI)V

    :cond_1
    return-void
.end method

.method public notifyDownloadFileSuccess(Ljava/lang/String;ZI)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->isInDestroyStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lorg/cocos2dx/lib/common/gl/IAppToEngine;->notifyDownloadFileSuccess(Ljava/lang/String;ZI)V

    :cond_1
    return-void
.end method

.method public notifyExitFailure(I)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/launcher/b;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/js/launcher/b;-><init>(Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;I)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyExitGameFailure(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/launcher/a;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/js/launcher/a;-><init>(Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;ILjava/lang/String;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyExitSuccess()V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/launcher/d;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/launcher/d;-><init>(Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyHttpConnectionFailure(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->isInDestroyStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/common/gl/IAppToEngine;->notifyHttpConnectionFailure(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public notifyHttpConnectionResponse(ILjava/lang/String;[BI)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->isInDestroyStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/common/gl/IAppToEngine;->notifyHttpConnectionResponse(ILjava/lang/String;[BI)V

    :cond_1
    return-void
.end method

.method public notifyNotDownloadFileRequest(I)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->isInDestroyStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/common/gl/IAppToEngine;->notifyNotDownloadFileRequest(I)V

    :cond_1
    return-void
.end method

.method public notifyReceiveDataFromNetProxy(Ljava/lang/String;[B[B)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->isInDestroyStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lorg/cocos2dx/lib/common/gl/IAppToEngine;->notifyReceiveDataFromNetProxy(Ljava/lang/String;[B[B)V

    :cond_1
    return-void
.end method

.method public notifyStartGameFailure(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mGameStageCallbackInterceptor:Lorg/cocos2dx/lib/common/launcher/IGameStageCallbackInterceptor;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/common/launcher/IGameStageCallbackInterceptor;->onStartGameFailure(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->recordStartGameFailure()V

    new-instance v0, Lorg/cocos2dx/lib/js/launcher/e;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/js/launcher/e;-><init>(Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;ILjava/lang/String;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyStartGameSuccess()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mGameStageCallbackInterceptor:Lorg/cocos2dx/lib/common/launcher/IGameStageCallbackInterceptor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/launcher/IGameStageCallbackInterceptor;->onStartGameSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x6

    invoke-virtual {p0, v0, v1}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->matchAndUpdateStage(BB)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lorg/cocos2dx/lib/js/launcher/c;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/launcher/c;-><init>(Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public notifyStartRuntimeFailure(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mGameStageCallbackInterceptor:Lorg/cocos2dx/lib/common/launcher/IGameStageCallbackInterceptor;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/common/launcher/IGameStageCallbackInterceptor;->onStartRuntimeFailure(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lorg/cocos2dx/lib/js/launcher/f;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/js/launcher/f;-><init>(Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;ILjava/lang/String;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyStartRuntimeSuccess()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mGameStageCallbackInterceptor:Lorg/cocos2dx/lib/common/launcher/IGameStageCallbackInterceptor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/launcher/IGameStageCallbackInterceptor;->onStartRuntimeSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->initMaxFrameRate()V

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->matchAndUpdateStage(BB)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onStartRuntimeSuccess()V

    :cond_1
    return-void
.end method

.method public notifyWebSocketOnBinaryMessage([BI)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->isInDestroyStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/common/gl/IAppToEngine;->notifyWebSocketOnBinaryMessage([BI)V

    :cond_1
    return-void
.end method

.method public notifyWebSocketOnClose(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->isInDestroyStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/common/gl/IAppToEngine;->notifyWebSocketOnClose(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public notifyWebSocketOnError(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->isInDestroyStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/common/gl/IAppToEngine;->notifyWebSocketOnError(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public notifyWebSocketOnOpen(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->isInDestroyStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/common/gl/IAppToEngine;->notifyWebSocketOnOpen(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public notifyWebSocketOnStringMessage(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->isInDestroyStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/common/gl/IAppToEngine;->notifyWebSocketOnStringMessage(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->requestExit(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/gl/IGlBridge;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/gl/IGlBridge;->onResume()V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onWindowFocusChanged() mHasFocus="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public runOnGLThread(Ljava/lang/Runnable;)V
    .locals 0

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

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lorg/cocos2dx/lib/common/gl/IAppToEngine;->sendMessage(Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    :goto_0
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

    if-eqz v1, :cond_2

    const-string v1, "gamePath"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid config object: gamePath + :"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Invalid config object"

    invoke-virtual {p0, v0, p1}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->notifyStartGameFailure(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->getLauncherId()I

    move-result v0

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->putConfigToCache(Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/common/gl/IGlBridge;->onStartGame(Landroid/app/Activity;Ljava/util/Map;)Z

    :cond_2
    return-void
.end method
