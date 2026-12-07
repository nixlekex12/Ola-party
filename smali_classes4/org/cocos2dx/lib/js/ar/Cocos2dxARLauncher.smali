.class public Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/ICocos2dxLauncher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;,
        Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;
    }
.end annotation


# instance fields
.field private mDebugViewHandler:Landroid/os/Handler;

.field private mEngineLogic:Lorg/cocos2dx/lib/js/EngineLogic;

.field private mFrameLayout:Landroid/view/ViewGroup;

.field private mGameLauncherID:I

.field private mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

.field private mUseAudioFocus:Z

.field private mWasOnDestroyCalled:Z

.field private mWasRequestExit:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasRequestExit:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasOnDestroyCalled:Z

    iput v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mUseAudioFocus:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mDebugViewHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic access$000(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;)Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    return-object p0
.end method

.method public static synthetic access$002(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;)Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    return-object p1
.end method

.method public static synthetic access$100(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->releaseEngine()V

    return-void
.end method

.method public static synthetic access$1000(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mDebugViewHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$1002(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mDebugViewHandler:Landroid/os/Handler;

    return-object p1
.end method

.method public static synthetic access$200(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;)I
    .locals 0

    iget p0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    return p0
.end method

.method public static synthetic access$300(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mFrameLayout:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static synthetic access$302(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mFrameLayout:Landroid/view/ViewGroup;

    return-object p1
.end method

.method private notifyExitGameFailure(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$2;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$2;-><init>(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;ILjava/lang/String;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private notifyStartGameFailure(ILjava/lang/String;)V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->recordStartGameFailure()V

    new-instance v0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$1;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$1;-><init>(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;ILjava/lang/String;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private releaseEngine()V
    .locals 6

    iget v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getAvailableMemory(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[memory] releaseEngine: available memory: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cocos2dxARLauncher"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "{\"function_Id\":\"6\",\"event_time\":\""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "\"}"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    if-eqz v4, :cond_0

    sget-object v5, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sStatisticsID:Ljava/lang/String;

    invoke-interface {v4, v5, v0}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onStatisticEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->getRendererLogic()Lorg/cocos2dx/lib/js/ar/RendererLogic;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->getRendererLogic()Lorg/cocos2dx/lib/js/ar/RendererLogic;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->handleDestroy()V

    :cond_1
    iget v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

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

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Cocos2dxARLauncher"

    const-string v0, "addGameResource : gameResPath is empty"

    invoke-static {p1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->addGameResource(ILjava/lang/String;)V

    return-void
.end method

.method public evalString(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->evalString(ILjava/lang/String;)V

    return-void
.end method

.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public getCocos2dxLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    return-object v0
.end method

.method public getEngineLogic()Lorg/cocos2dx/lib/js/EngineLogic;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mEngineLogic:Lorg/cocos2dx/lib/js/EngineLogic;

    return-object v0
.end method

.method public getGameView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mFrameLayout:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getRendererLogic()Lorg/cocos2dx/lib/js/ar/RendererLogic;
    .locals 1

    invoke-static {}, Lcom/yy/webgame/ar/ARGameRenderer;->getInstance()Lcom/yy/webgame/ar/ARGameRenderer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/webgame/ar/ARGameRenderer;->getInstance()Lcom/yy/webgame/ar/ARGameRenderer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/webgame/ar/ARGameRenderer;->getRendererLogic()Lorg/cocos2dx/lib/js/ar/RendererLogic;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSurfaceView()Landroid/view/View;
    .locals 2

    const-string v0, "Cocos2dxARLauncher"

    const-string v1, "Can not getSurfaceView on argame from engine"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public init(ILandroid/app/Activity;Ljava/util/Map;)Z
    .locals 29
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

    move-object/from16 v15, p0

    move/from16 v0, p1

    move-object/from16 v14, p2

    move-object/from16 v1, p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cocos2dxARLauncher init, launcherID: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v13, "Cocos2dxARLauncher"

    invoke-static {v13, v2}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez v14, :cond_0

    return v2

    :cond_0
    iput v0, v15, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    const-string v3, "runtime_shared"

    const-string v4, "sharedWritableDir"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "gameUrl"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "gamePath"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "gameCacheDir"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "gameWritablePath"

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "fixLuaWebSocket"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    const/16 v22, 0x1

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_0

    :cond_1
    const/4 v9, 0x1

    :goto_0
    const-string v10, "transparentGLSurfaceView"

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move v11, v10

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    const-string v10, "useTextureView"

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v23, v10

    goto :goto_2

    :cond_3
    const/16 v23, 0x0

    :goto_2
    const-string v10, "useAudioFocus"

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_3

    :cond_4
    const/4 v10, 0x1

    :goto_3
    iput-boolean v10, v15, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mUseAudioFocus:Z

    const-string v10, "useWebAudio"

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v16, v10

    goto :goto_4

    :cond_5
    const/16 v16, 0x0

    :goto_4
    const-string v10, "logLevel"

    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    const/16 v17, -0x1

    if-eqz v12, :cond_6

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move v12, v10

    goto :goto_5

    :cond_6
    const/4 v12, -0x1

    :goto_5
    const-string v10, "separateThread"

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v24, v10

    goto :goto_6

    :cond_7
    const/16 v24, 0x0

    :goto_6
    const-string v10, "enableThreadInspector"

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v18, v10

    goto :goto_7

    :cond_8
    const/16 v18, 0x0

    :goto_7
    const-string v10, "isOpenDebugView"

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v19, v10

    goto :goto_8

    :cond_9
    const/16 v19, 0x0

    :goto_8
    const-string v10, "localStorageInSubThread"

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_9

    :cond_a
    const/4 v10, 0x1

    :goto_9
    if-eqz v24, :cond_b

    if-eqz v10, :cond_b

    const/16 v21, 0x0

    goto :goto_a

    :cond_b
    move/from16 v21, v10

    :goto_a
    const-string v10, "asyncDestroySLObject"

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v25, v10

    goto :goto_b

    :cond_c
    const/16 v25, 0x1

    :goto_b
    const-string v10, "asyncWriteV8Bytecode"

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v26, v10

    goto :goto_c

    :cond_d
    const/16 v26, 0x1

    :goto_c
    const-string v10, "invalidataFrameBuffer"

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v27, v10

    goto :goto_d

    :cond_e
    const/16 v27, 0x0

    :goto_d
    xor-int/lit8 v9, v9, 0x1

    const-string v10, "gameMode"

    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_f

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move v10, v1

    goto :goto_e

    :cond_f
    const/4 v10, -0x1

    :goto_e
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_10

    :cond_10
    const/16 v20, 0x1

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v28, v13

    move/from16 v13, v16

    move/from16 v14, v24

    move/from16 v15, v18

    move/from16 v16, v19

    move/from16 v17, v21

    move/from16 v18, v25

    move/from16 v19, v26

    move/from16 v21, v27

    invoke-static/range {v0 .. v21}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->initOnUiThread(ILandroid/app/Activity;Lorg/cocos2dx/lib/ICocos2dxLauncher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZIZZZZZZZZZ)V

    invoke-static/range {p2 .. p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->registerBatteryLevelReceiver(Landroid/content/Context;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    invoke-virtual/range {p2 .. p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c008e

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    move-object/from16 v9, p0

    iput-object v0, v9, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mFrameLayout:Landroid/view/ViewGroup;

    if-eqz v23, :cond_11

    const-string v0, "not support GLTextureView in ARGame"

    move-object/from16 v11, v28

    goto :goto_f

    :cond_11
    move-object/from16 v11, v28

    const-string v0, "use GLSurfaceView"

    :goto_f
    invoke-static {v11, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v24, :cond_12

    new-instance v0, Lorg/cocos2dx/lib/js/EngineLogic;

    invoke-direct {v0}, Lorg/cocos2dx/lib/js/EngineLogic;-><init>()V

    iput-object v0, v9, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mEngineLogic:Lorg/cocos2dx/lib/js/EngineLogic;

    :cond_12
    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;

    iget v2, v9, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    iget-object v3, v9, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mFrameLayout:Landroid/view/ViewGroup;

    invoke-direct {v0, v2, v3}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;-><init>(ILandroid/view/ViewGroup;)V

    iget-boolean v0, v9, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mUseAudioFocus:Z

    if-eqz v0, :cond_13

    iget v0, v9, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxAudioFocusManager;->registerAudioFocusListener(ILandroid/content/Context;)V

    :cond_13
    iget v0, v9, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    new-instance v1, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-direct {v1, v9}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;-><init>(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;)V

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->setOnGameInfoUpdatedListener(ILorg/cocos2dx/lib/js/Cocos2dxHelper$OnGameInfoUpdatedListener;)V

    iget v0, v9, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v0}, Lcom/yy/webgame/ar/ARGameRenderer;->setGameLauncherID(I)V

    return v22

    :cond_14
    :goto_10
    move-object v11, v13

    move-object v9, v15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid config object: sharedDir: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sharedWritableDir: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gameUrl: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gamePath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gameCacheDir: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gameWritablePath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gameMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    const-string v1, "Invalid config object"

    invoke-direct {v9, v0, v1}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->notifyStartGameFailure(ILjava/lang/String;)V

    return v2
.end method

.method public notifyDownloadFileFailure(I)V
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasRequestExit:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasOnDestroyCalled:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyDownloadFileFailure(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public notifyDownloadFileProgress(II[BI)V
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasRequestExit:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasOnDestroyCalled:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyDownloadFileProgress(III[BI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public notifyDownloadFileSuccess(Ljava/lang/String;ZI)V
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasRequestExit:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasOnDestroyCalled:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v0, p1, p2, p3}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyDownloadFileSuccess(ILjava/lang/String;ZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public notifyHttpConnectionFailure(Ljava/lang/String;I)V
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasRequestExit:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasOnDestroyCalled:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v0, p1, p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyHttpConnectionFailure(ILjava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public notifyHttpConnectionResponse(ILjava/lang/String;[BI)V
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasRequestExit:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasOnDestroyCalled:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyHttpConnectionResponse(IILjava/lang/String;[BI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public notifyNotDownloadFileRequest(I)V
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasRequestExit:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasOnDestroyCalled:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyNotDownloadFileRequest(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public notifyReceiveDataFromNetProxy(Ljava/lang/String;[B[B)V
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasRequestExit:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasOnDestroyCalled:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v0, p1, p2, p3}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyReceiveDataFromNetProxy(ILjava/lang/String;[B[B)V

    :cond_1
    :goto_0
    return-void
.end method

.method public notifyWebSocketOnBinaryMessage([BI)V
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasRequestExit:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasOnDestroyCalled:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v0, p1, p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyWebSocketOnBinaryMessage(I[BI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public notifyWebSocketOnClose(Ljava/lang/String;I)V
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasRequestExit:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasOnDestroyCalled:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v0, p1, p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyWebSocketOnClose(ILjava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public notifyWebSocketOnError(Ljava/lang/String;I)V
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasRequestExit:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasOnDestroyCalled:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v0, p1, p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyWebSocketOnError(ILjava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public notifyWebSocketOnOpen(Ljava/lang/String;I)V
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasRequestExit:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasOnDestroyCalled:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v0, p1, p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyWebSocketOnOpen(ILjava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public notifyWebSocketOnStringMessage(Ljava/lang/String;I)V
    .locals 1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasRequestExit:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasOnDestroyCalled:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v0, p1, p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->notifyWebSocketOnStringMessage(ILjava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDestroy: start fail count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getStartGameFailureCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cocos2dxARLauncher"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasRequestExit:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasOnDestroyCalled:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasOnDestroyCalled:Z

    const-string v2, "onDestroy begin ..."

    invoke-static {v1, v2}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getActivity(I)Landroid/app/Activity;

    move-result-object v2

    iget-object v3, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mDebugViewHandler:Landroid/os/Handler;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iget-boolean v3, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mUseAudioFocus:Z

    if-eqz v3, :cond_3

    iget v3, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v3, v2}, Lorg/cocos2dx/lib/js/Cocos2dxAudioFocusManager;->unregisterAudioFocusListener(ILandroid/content/Context;)V

    :cond_3
    invoke-static {v2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->unregisterBatteryLevelReceiver(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/webgame/ar/ARGameRenderer;->getInstance()Lcom/yy/webgame/ar/ARGameRenderer;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v2, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    new-instance v3, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$3;

    invoke-direct {v3, p0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$3;-><init>(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;)V

    invoke-static {v2, v3}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->_runOnGLThread(ILjava/lang/Runnable;)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->getRendererLogic()Lorg/cocos2dx/lib/js/ar/RendererLogic;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->getRendererLogic()Lorg/cocos2dx/lib/js/ar/RendererLogic;

    move-result-object v2

    invoke-virtual {v2}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_5

    :try_start_0
    const-string v2, "Sleeping ..."

    invoke-static {v1, v2}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x32

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_5
    const-string v2, "After ARGameRenderer.destroy ..."

    invoke-static {v1, v2}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->end(I)V

    iget v2, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->destroyCocos2dxHelperInstance(I)V

    iput-object v4, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mFrameLayout:Landroid/view/ViewGroup;

    iget-object v2, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    if-eqz v2, :cond_6

    invoke-interface {v2, v0}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onExitGameError(I)V

    goto :goto_1

    :cond_6
    const-string v0, "onDestroy: mLauncherCallback is null"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxUtils;->pauseStrictMode()V

    const-string v0, "onDestroy end ..."

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    return-void
.end method

.method public onPause()V
    .locals 2

    const-string v0, "Cocos2dxARLauncher"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getActivity(I)Landroid/app/Activity;

    move-result-object v0

    iget-boolean v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mUseAudioFocus:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/js/Cocos2dxAudioFocusManager;->unregisterAudioFocusListener(ILandroid/content/Context;)V

    :cond_0
    iget v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->onPause(I)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const-string v0, "Cocos2dxARLauncher"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getActivity(I)Landroid/app/Activity;

    move-result-object v0

    iget-boolean v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mUseAudioFocus:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/js/Cocos2dxAudioFocusManager;->registerAudioFocusListener(ILandroid/content/Context;)V

    :cond_0
    iget v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->onResume(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWindowFocusChanged() mHasFocus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Cocos2dxARLauncher"

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public requestExit(Ljava/lang/Runnable;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestExit begin: start fail count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getStartGameFailureCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cocos2dxARLauncher"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->isInitialized(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "requestExit: Cocos2dxHelper.isInitialized: false"

    invoke-static {v1, p1}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x3

    const-string v0, "Cocos2dxHelper is not initialized"

    invoke-direct {p0, p1, v0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->notifyExitGameFailure(ILjava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getActivity(I)Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string p1, "requestExit: Cocos2dxHelper.getActivity(): null"

    invoke-static {v1, p1}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Activity is null"

    invoke-direct {p0, v2, p1}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->notifyExitGameFailure(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v3, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasRequestExit:Z

    if-nez v3, :cond_5

    iget-boolean v3, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasOnDestroyCalled:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasRequestExit:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestExit: activity: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mDebugViewHandler:Landroid/os/Handler;

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v2, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mUseAudioFocus:Z

    if-eqz v2, :cond_4

    iget v2, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v2, v0}, Lorg/cocos2dx/lib/js/Cocos2dxAudioFocusManager;->unregisterAudioFocusListener(ILandroid/content/Context;)V

    :cond_4
    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->unregisterBatteryLevelReceiver(Landroid/content/Context;)V

    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getInstanceIndex()I

    move-result v0

    const-string v2, "requestExit before runOnGLThread"

    invoke-static {v1, v2}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    new-instance v3, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;

    invoke-direct {v3, p0, v0, p1}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$4;-><init>(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;ILjava/lang/Runnable;)V

    invoke-static {v2, v3}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->_runOnGLThread(ILjava/lang/Runnable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestExit: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", js-instance: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestExit: mWasRequestExit: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasRequestExit:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mWasOnDestroyCalled: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mWasOnDestroyCalled:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x8

    const-string v0, "GameLauncher has already exited!"

    invoke-direct {p0, p1, v0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->notifyExitGameFailure(ILjava/lang/String;)V

    return-void
.end method

.method public runOnGLThread(Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "Cocos2dxARLauncher"

    const-string v1, "runOnGLThread"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->_runOnGLThread(ILjava/lang/Runnable;)V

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
    iget v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {v0, p1, p2, p3}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->sendMessageToGame(ILjava/lang/String;Ljava/util/Map;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setCocos2dxLauncherCallback(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    return-void
.end method

.method public startGame(Landroid/app/Activity;Ljava/util/Map;)V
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

    const-string p1, "gamePath"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid config object: gamePath + :"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Cocos2dxARLauncher"

    invoke-static {p2, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    const-string p2, "Invalid config object"

    invoke-direct {p0, p1, p2}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->notifyStartGameFailure(ILjava/lang/String;)V

    return-void

    :cond_0
    iget p2, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {p2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object p2

    invoke-virtual {p2, p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->setGamePath(Ljava/lang/String;)V

    iget p1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->mGameLauncherID:I

    invoke-static {p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->setStartGameInvoked(I)V

    return-void
.end method
