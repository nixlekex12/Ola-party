.class public abstract Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;
.super Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/cocos2dx/lib/common/IGameEngineBridge;",
        ">",
        "Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher<",
        "TT;>;",
        "Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;"
    }
.end annotation


# instance fields
.field public mGameView:Lorg/cocos2dx/lib/lua/widget/LuaGameLayout;

.field public mOnAttachStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

.field public mSurfaceView:Lorg/cocos2dx/lib/lua/widget/LuaSurfaceView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;-><init>()V

    new-instance v0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher$1;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher$1;-><init>(Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;)V

    iput-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->mOnAttachStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

    new-instance v0, Lorg/cocos2dx/lib/lua/launcher/e;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/lua/launcher/e;-><init>(Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;)V

    invoke-virtual {p0, v0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->addStageObserver(Lorg/cocos2dx/lib/common/LauncherStageObserver;)V

    return-void
.end method

.method public static synthetic a(Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->lambda$notifyExitSuccess$5()V

    return-void
.end method

.method public static synthetic access$000(Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->lambda$notifyStartGameFailure$3(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->lambda$notifyStartGameSuccess$4()V

    return-void
.end method

.method public static synthetic d(Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->lambda$notifyStartRuntimeFailure$2(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;B)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->lambda$new$0(B)V

    return-void
.end method

.method public static synthetic f(Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;I)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->lambda$notifyExitFailure$6(I)V

    return-void
.end method

.method public static synthetic g(Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->lambda$notifyStartRuntimeSuccess$1()V

    return-void
.end method

.method public static getInitErrorString(I)Ljava/lang/String;
    .locals 2

    packed-switch p0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Init lua game unknownError:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "start runtime failed by remote exception."

    return-object p0

    :pswitch_1
    const-string p0, "Null lz4EntryUtils."

    return-object p0

    :pswitch_2
    const-string p0, "Data is wrong in pkg file."

    return-object p0

    :pswitch_3
    const-string p0, "pkg file not exist."

    return-object p0

    :pswitch_4
    const-string p0, "FileUtil init error."

    return-object p0

    :pswitch_5
    const-string p0, "Load main.lua error."

    return-object p0

    :pswitch_6
    const-string p0, "Can not open pkg file."

    return-object p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic lambda$new$0(B)V
    .locals 3

    const-string v0, "luaEngine"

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

.method private synthetic lambda$notifyExitFailure$6(I)V
    .locals 2

    const/4 v0, 0x7

    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->matchAndUpdateStage(BB)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onExitGameError(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$notifyExitSuccess$5()V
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

.method private synthetic lambda$notifyStartGameFailure$3(ILjava/lang/String;)V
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
    invoke-interface {p0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->onDestroy()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$notifyStartGameSuccess$4()V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x6

    invoke-virtual {p0, v0, v1}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->matchAndUpdateStage(BB)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    const-string v1, "notifyStartGameSuccess: mLauncherCallback is null"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onStartGameSuccess()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$notifyStartRuntimeFailure$2(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->matchAndUpdateStage(BB)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onStartRuntimeFailure(ILjava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->onDestroy()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$notifyStartRuntimeSuccess$1()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->matchAndUpdateStage(BB)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onStartRuntimeSuccess()V

    :cond_0
    return-void
.end method


# virtual methods
.method public addGameResource(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addGameResource not implemented in lua engine, gameResPath="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public evalString(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "evalString not implemented in lua engine, codeStr="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getGameLayoutView()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->mGameView:Lorg/cocos2dx/lib/lua/widget/LuaGameLayout;

    return-object v0
.end method

.method public getGameView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->mGameView:Lorg/cocos2dx/lib/lua/widget/LuaGameLayout;

    return-object v0
.end method

.method public getLuaEditBoxDelegate()Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->mGameView:Lorg/cocos2dx/lib/lua/widget/LuaGameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/widget/LuaGameLayout;->getEditBox()Lorg/cocos2dx/lib/lua/widget/LuaEditBox;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSurfaceProvider()Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->mSurfaceView:Lorg/cocos2dx/lib/lua/widget/LuaSurfaceView;

    return-object v0
.end method

.method public getSurfaceView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->mSurfaceView:Lorg/cocos2dx/lib/lua/widget/LuaSurfaceView;

    return-object v0
.end method

.method public abstract initEngineBridge()Lorg/cocos2dx/lib/common/IGameEngineBridge;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public initGameLayout(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 1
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

    new-instance v0, Lorg/cocos2dx/lib/lua/widget/LuaGameLayout;

    invoke-direct {v0, p1}, Lorg/cocos2dx/lib/lua/widget/LuaGameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->mGameView:Lorg/cocos2dx/lib/lua/widget/LuaGameLayout;

    const-string p1, "horizontalScreen"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->mGameView:Lorg/cocos2dx/lib/lua/widget/LuaGameLayout;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/widget/LuaGameLayout;->getEditBox()Lorg/cocos2dx/lib/lua/widget/LuaEditBox;

    move-result-object v0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->setHorizontalScreen(Z)V

    :cond_0
    const-string p1, "fitKeyboardHeight"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->mGameView:Lorg/cocos2dx/lib/lua/widget/LuaGameLayout;

    invoke-virtual {p2}, Lorg/cocos2dx/lib/lua/widget/LuaGameLayout;->getEditBox()Lorg/cocos2dx/lib/lua/widget/LuaEditBox;

    move-result-object p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2, p1}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->setFitKeyBoardHeight(Z)V

    :cond_1
    iget-object p1, p0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->mGameView:Lorg/cocos2dx/lib/lua/widget/LuaGameLayout;

    invoke-virtual {p1}, Lorg/cocos2dx/lib/lua/widget/LuaGameLayout;->getEditBox()Lorg/cocos2dx/lib/lua/widget/LuaEditBox;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->setEnvContext(Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;)V

    return-void
.end method

.method public initGameView(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 1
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

    new-instance p2, Lorg/cocos2dx/lib/lua/widget/LuaSurfaceView;

    invoke-direct {p2, p1}, Lorg/cocos2dx/lib/lua/widget/LuaSurfaceView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->mSurfaceView:Lorg/cocos2dx/lib/lua/widget/LuaSurfaceView;

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->mOnAttachStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    iget-object p2, p0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->mSurfaceView:Lorg/cocos2dx/lib/lua/widget/LuaSurfaceView;

    invoke-interface {p1, p2}, Lorg/cocos2dx/lib/common/gl/IGlBridge;->onGameViewInit(Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->mGameView:Lorg/cocos2dx/lib/lua/widget/LuaGameLayout;

    iget-object p2, p0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->mSurfaceView:Lorg/cocos2dx/lib/lua/widget/LuaSurfaceView;

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public isEngineActive()Z
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-virtual {p0, v0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->matchStage([B)Z

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        0x2t
        0x4t
        0x6t
    .end array-data
.end method

.method public isLauncherCanWorkNormal()Z
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x6

    aput-byte v2, v0, v1

    invoke-virtual {p0, v0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->matchStage([B)Z

    move-result v0

    return v0
.end method

.method public isLauncherInInitOrDestroy()Z
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-virtual {p0, v0}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->matchLauncherState([B)Z

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
    .end array-data
.end method

.method public varargs matchLauncherState([B)Z
    .locals 0

    invoke-virtual {p0, p1}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->matchStage([B)Z

    move-result p1

    return p1
.end method

.method public notifyDownloadFileFailure(I)V
    .locals 1

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    const-string v0, "notifyDownloadFileFailure is supported for lua engine, please check your code!"

    invoke-static {p1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyDownloadFileProgress(II[BI)V
    .locals 0

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    const-string p2, "notifyDownloadFileProgress is supported for lua engine, please check your code!"

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyDownloadFileSuccess(Ljava/lang/String;ZI)V
    .locals 0

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    const-string p2, "notifyDownloadFileSuccess is supported for lua engine, please check your code!"

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyExitFailure(I)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/launcher/c;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/lua/launcher/c;-><init>(Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;I)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyExitSuccess()V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/lua/launcher/b;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/lua/launcher/b;-><init>(Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyHttpConnectionFailure(Ljava/lang/String;I)V
    .locals 0

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    const-string p2, "notifyHttpConnectionFailure is supported for lua engine, please check your code!"

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyHttpConnectionResponse(ILjava/lang/String;[BI)V
    .locals 0

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    const-string p2, "notifyHttpConnectionResponse is supported for lua engine, please check your code!"

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyNotDownloadFileRequest(I)V
    .locals 1

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    const-string v0, "notifyNotDownloadFileRequest is supported for lua engine, please check your code!"

    invoke-static {p1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyReceiveDataFromNetProxy(Ljava/lang/String;[B[B)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lorg/cocos2dx/lib/common/gl/IAppToEngine;->notifyReceiveDataFromNetProxy(Ljava/lang/String;[B[B)V

    :cond_0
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
    new-instance v0, Lorg/cocos2dx/lib/lua/launcher/f;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/lua/launcher/f;-><init>(Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;ILjava/lang/String;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyStartGameSuccess()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mGameStageCallbackInterceptor:Lorg/cocos2dx/lib/common/launcher/IGameStageCallbackInterceptor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/launcher/IGameStageCallbackInterceptor;->onStartGameSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lorg/cocos2dx/lib/lua/launcher/a;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/lua/launcher/a;-><init>(Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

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
    new-instance v0, Lorg/cocos2dx/lib/lua/launcher/d;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/lua/launcher/d;-><init>(Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;ILjava/lang/String;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyStartRuntimeSuccess()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mGameStageCallbackInterceptor:Lorg/cocos2dx/lib/common/launcher/IGameStageCallbackInterceptor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/launcher/IGameStageCallbackInterceptor;->onStartRuntimeSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lorg/cocos2dx/lib/lua/launcher/g;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/lua/launcher/g;-><init>(Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyWebSocketOnBinaryMessage([BI)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/common/gl/IAppToEngine;->notifyWebSocketOnBinaryMessage([BI)V

    :cond_0
    return-void
.end method

.method public notifyWebSocketOnClose(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/common/gl/IAppToEngine;->notifyWebSocketOnClose(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public notifyWebSocketOnError(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/common/gl/IAppToEngine;->notifyWebSocketOnError(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public notifyWebSocketOnOpen(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/common/gl/IAppToEngine;->notifyWebSocketOnOpen(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public notifyWebSocketOnStringMessage(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/common/gl/IAppToEngine;->notifyWebSocketOnStringMessage(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->isEngineActive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    const-string v1, "onPause: engine is not active"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxAudioFocusManager;->unregisterAudioFocusListener(Landroid/content/Context;)V

    :cond_1
    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/gl/IGlBridge;->onPause()V

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->isEngineActive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    const-string v1, "onResume: engine is not active"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxAudioFocusManager;->registerAudioFocusListener(Landroid/content/Context;)Z

    :cond_1
    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/gl/IGlBridge;->onResume()V

    :cond_2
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

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public postToEndQueue(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    instance-of v1, v0, Lorg/cocos2dx/lib/lua/bridge/ILuaEngineBridge;

    if-eqz v1, :cond_0

    check-cast v0, Lorg/cocos2dx/lib/lua/bridge/ILuaEngineBridge;

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/lua/bridge/ILuaEngineBridge;->postToEndQueue(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public postToEventQueue(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    instance-of v1, v0, Lorg/cocos2dx/lib/lua/bridge/ILuaEngineBridge;

    if-eqz v1, :cond_0

    check-cast v0, Lorg/cocos2dx/lib/lua/bridge/ILuaEngineBridge;

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/lua/bridge/ILuaEngineBridge;->postToEventQueue(Ljava/lang/Runnable;)V

    :cond_0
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

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lorg/cocos2dx/lib/common/gl/IAppToEngine;->sendMessage(Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method
