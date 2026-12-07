.class public Lcom/yy/webgame/runtime/GameLauncher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/webgame/runtime/GameLauncher$ILogger;,
        Lcom/yy/webgame/runtime/GameLauncher$IAddGameResourceCallback;,
        Lcom/yy/webgame/runtime/GameLauncher$IExitGameCallback;,
        Lcom/yy/webgame/runtime/GameLauncher$IStartGameCallback;,
        Lcom/yy/webgame/runtime/GameLauncher$IStartRuntimeCallback;
    }
.end annotation


# static fields
.field private static sInstanceIDCounter:I = 0x0

.field private static sIsAutoLoadRuntimeSo:Z = true

.field private static sIsRuntimeSoLoaded:Z

.field private static sLogger:Lcom/yy/webgame/runtime/GameLauncher$ILogger;

.field private static sPreloadRuntimeCount:I

.field private static sStartGameCount:I

.field private static sVersion:Ljava/lang/String;


# instance fields
.field private mAddGameResourceCallbackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/webgame/runtime/GameLauncher$IAddGameResourceCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

.field private mExitGameCallback:Lcom/yy/webgame/runtime/GameLauncher$IExitGameCallback;

.field private mGameLauncherCallback:Lcom/yy/webgame/runtime/IGameLauncherCallback;

.field private mInstanceID:I

.field private mIsGameExited:Z

.field private mIsOnStartRuntimeSuccessInvoking:Z

.field private mIsRequestExit:Z

.field private mIsStartRuntimeInvoked:Z

.field private mStartGameCallback:Lcom/yy/webgame/runtime/GameLauncher$IStartGameCallback;

.field private mStartRuntimeCallback:Lcom/yy/webgame/runtime/GameLauncher$IStartRuntimeCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsOnStartRuntimeSuccessInvoking:Z

    iput-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsStartRuntimeInvoked:Z

    iput-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsGameExited:Z

    iput-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsRequestExit:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mAddGameResourceCallbackMap:Ljava/util/Map;

    sget v0, Lcom/yy/webgame/runtime/GameLauncher;->sInstanceIDCounter:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/yy/webgame/runtime/GameLauncher;->sInstanceIDCounter:I

    iput v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    return-void
.end method

.method public static synthetic a(Lcom/yy/webgame/runtime/GameLauncher;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/webgame/runtime/GameLauncher;->lambda$exitGame$0()V

    return-void
.end method

.method public static synthetic access$000(Lcom/yy/webgame/runtime/GameLauncher;)Lcom/yy/webgame/runtime/GameLauncher$IStartRuntimeCallback;
    .locals 0

    iget-object p0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mStartRuntimeCallback:Lcom/yy/webgame/runtime/GameLauncher$IStartRuntimeCallback;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/yy/webgame/runtime/GameLauncher;Lcom/yy/webgame/runtime/GameLauncher$IStartRuntimeCallback;)Lcom/yy/webgame/runtime/GameLauncher$IStartRuntimeCallback;
    .locals 0

    iput-object p1, p0, Lcom/yy/webgame/runtime/GameLauncher;->mStartRuntimeCallback:Lcom/yy/webgame/runtime/GameLauncher$IStartRuntimeCallback;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/yy/webgame/runtime/GameLauncher;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mAddGameResourceCallbackMap:Ljava/util/Map;

    return-object p0
.end method

.method public static destroyJavaScriptVM()V
    .locals 0

    invoke-static {}, Lcom/yy/webgame/runtime/GameLauncher;->nativeDestroyJavaScriptVM()V

    return-void
.end method

.method public static destroyScriptVM()V
    .locals 0

    invoke-static {}, Lcom/yy/webgame/runtime/GameLauncher;->destroyJavaScriptVM()V

    return-void
.end method

.method public static getFileListInPKG(Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/yy/webgame/runtime/GameLauncher;->nativeOpenPKG(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0, v1}, Lcom/yy/webgame/runtime/GameLauncher;->nativeGetFileListInPKG(J)[Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Lcom/yy/webgame/runtime/GameLauncher;->nativeClosePKG(J)V

    return-object p0
.end method

.method public static getLogger()Lcom/yy/webgame/runtime/GameLauncher$ILogger;
    .locals 1

    sget-object v0, Lcom/yy/webgame/runtime/GameLauncher;->sLogger:Lcom/yy/webgame/runtime/GameLauncher$ILogger;

    return-object v0
.end method

.method private hasSoftInputResize()Z
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/webgame/runtime/GameLauncher;->getGameView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "GameLauncher"

    const-string v3, "hasSoftInputResize"

    invoke-static {v2, v3, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return v0
.end method

.method public static initJavaScriptVM(Landroid/content/res/AssetManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/webgame/runtime/GameLauncher;->nativeInitJavaScriptVM(Landroid/content/res/AssetManager;)V

    return-void
.end method

.method public static initScriptVM(Landroid/content/res/AssetManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/webgame/runtime/GameLauncher;->initJavaScriptVM(Landroid/content/res/AssetManager;)V

    return-void
.end method

.method private synthetic lambda$exitGame$0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mGameLauncherCallback:Lcom/yy/webgame/runtime/IGameLauncherCallback;

    iput-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mStartGameCallback:Lcom/yy/webgame/runtime/GameLauncher$IStartGameCallback;

    iput-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    return-void
.end method

.method private static loadRuntimeSo()Z
    .locals 7

    sget-boolean v0, Lcom/yy/webgame/runtime/GameLauncher;->sIsRuntimeSoLoaded:Z

    const-string v1, "GameLauncher"

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string v0, "Runtime so was loaded, no need to load again!"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxUtils;->pauseStrictMode()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    :try_start_0
    const-string v0, "yyruntime"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxUtils;->resumeStrictMode()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "System.loadLibrary wastes: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/32 v3, 0xf4240

    div-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v2, Lcom/yy/webgame/runtime/GameLauncher;->sIsRuntimeSoLoaded:Z

    return v2

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxUtils;->resumeStrictMode()V

    const/4 v0, 0x0

    return v0

    :goto_0
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxUtils;->resumeStrictMode()V

    throw v0
.end method

.method public static native nativeClosePKG(J)V
.end method

.method private static native nativeDestroyJavaScriptVM()V
.end method

.method public static native nativeGetFileListInPKG(J)[Ljava/lang/String;
.end method

.method private static native nativeInitJavaScriptVM(Landroid/content/res/AssetManager;)V
.end method

.method public static native nativeIsFileExistInPKG(JLjava/lang/String;)Z
.end method

.method public static native nativeOpenPKG(Ljava/lang/String;)J
.end method

.method public static native nativeReadFileBinaryInPKG(JLjava/lang/String;)[B
.end method

.method public static native nativeReadFileTextInPKG(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public static readFileBinaryInPKG(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 4

    invoke-static {p0}, Lcom/yy/webgame/runtime/GameLauncher;->nativeOpenPKG(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0, v1, p1}, Lcom/yy/webgame/runtime/GameLauncher;->nativeReadFileBinaryInPKG(JLjava/lang/String;)[B

    move-result-object p0

    invoke-static {v0, v1}, Lcom/yy/webgame/runtime/GameLauncher;->nativeClosePKG(J)V

    return-object p0
.end method

.method public static readFileTextInPKG(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/yy/webgame/runtime/GameLauncher;->nativeOpenPKG(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0, v1, p1}, Lcom/yy/webgame/runtime/GameLauncher;->nativeReadFileTextInPKG(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Lcom/yy/webgame/runtime/GameLauncher;->nativeClosePKG(J)V

    return-object p0
.end method

.method public static setAutoLoadRuntimeSo(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/webgame/runtime/GameLauncher;->sIsAutoLoadRuntimeSo:Z

    return-void
.end method

.method public static setLogger(Lcom/yy/webgame/runtime/GameLauncher$ILogger;)V
    .locals 0

    sput-object p0, Lcom/yy/webgame/runtime/GameLauncher;->sLogger:Lcom/yy/webgame/runtime/GameLauncher$ILogger;

    return-void
.end method


# virtual methods
.method public _closePKG(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const-string p1, "GameLauncher"

    const-string p2, "_closePKG, pkg is not opened"

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, p2}, Lcom/yy/webgame/runtime/GameLauncher;->nativeClosePKG(J)V

    return-void
.end method

.method public _openPKG(Ljava/lang/String;)J
    .locals 2

    invoke-static {p1}, Lcom/yy/webgame/runtime/GameLauncher;->nativeOpenPKG(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public addGameResource(Ljava/lang/String;Lcom/yy/webgame/runtime/GameLauncher$IAddGameResourceCallback;)V
    .locals 2

    invoke-static {}, Lcom/yy/webgame/runtime/GameLauncherUtils;->assertIfNotMainThread()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addGameResource: instanceID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gameResPath : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameLauncher"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsGameExited:Z

    if-eqz v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addGameResource, GameLauncher was exited, instanceID: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gameResPath: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mAddGameResourceCallbackMap:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mAddGameResourceCallbackMap:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mAddGameResourceCallbackMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p2, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    invoke-interface {p2, p1}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->addGameResource(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/yy/webgame/runtime/GameLauncher$7;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/webgame/runtime/GameLauncher$7;-><init>(Lcom/yy/webgame/runtime/GameLauncher;Lcom/yy/webgame/runtime/GameLauncher$IAddGameResourceCallback;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public evalString(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsGameExited:Z

    const-string v1, "GameLauncher"

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsRequestExit:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_2

    iget-boolean v2, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsOnStartRuntimeSuccessInvoking:Z

    if-eqz v2, :cond_1

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->evalString(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "Don\'t evalString outside onRuntimeReady callback!"

    invoke-static {v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "evalString, GameLauncher was exited, instanceID: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public exitGame(Lcom/yy/webgame/runtime/GameLauncher$IExitGameCallback;)V
    .locals 9

    invoke-static {}, Lcom/yy/webgame/runtime/GameLauncherUtils;->assertIfNotMainThread()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exitGame, instanceID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameLauncher"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsRequestExit:Z

    if-eqz v0, :cond_0

    const-string p1, "exitGame was invoked, no need to call it again!"

    invoke-static {v1, p1}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsRequestExit:Z

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsGameExited:Z

    if-eqz v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "exitGame, GameLauncher was exited, instanceID: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x100000

    div-long/2addr v2, v4

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v6

    div-long/2addr v6, v4

    sub-long v4, v6, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[memory] exitGame: Used heap: "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "MB, max heap size: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "MB, available heap size: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "MB"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/webgame/runtime/GameLauncher;->mExitGameCallback:Lcom/yy/webgame/runtime/GameLauncher$IExitGameCallback;

    iget-object p1, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/yy/webgame/runtime/a;

    invoke-direct {v0, p0}, Lcom/yy/webgame/runtime/a;-><init>(Lcom/yy/webgame/runtime/GameLauncher;)V

    invoke-interface {p1, v0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->requestExit(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "exitGame: mCocos2dxLauncher is null, instanceID: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/webgame/runtime/GameLauncher;->mStartGameCallback:Lcom/yy/webgame/runtime/GameLauncher$IStartGameCallback;

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mExitGameCallback:Lcom/yy/webgame/runtime/GameLauncher$IExitGameCallback;

    if-eqz v0, :cond_3

    const/4 v1, 0x5

    const-string v2, "Cocos2dxLauncher is null"

    invoke-interface {v0, v1, v2}, Lcom/yy/webgame/runtime/GameLauncher$IExitGameCallback;->onExitGameFailure(ILjava/lang/String;)V

    iput-object p1, p0, Lcom/yy/webgame/runtime/GameLauncher;->mExitGameCallback:Lcom/yy/webgame/runtime/GameLauncher$IExitGameCallback;

    :cond_3
    iput-object p1, p0, Lcom/yy/webgame/runtime/GameLauncher;->mGameLauncherCallback:Lcom/yy/webgame/runtime/IGameLauncherCallback;

    :goto_0
    return-void
.end method

.method public getGameLauncherCallback()Lcom/yy/webgame/runtime/IGameLauncherCallback;
    .locals 1

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mGameLauncherCallback:Lcom/yy/webgame/runtime/IGameLauncherCallback;

    return-object v0
.end method

.method public getGameView()Landroid/view/View;
    .locals 4

    invoke-static {}, Lcom/yy/webgame/runtime/GameLauncherUtils;->assertIfNotMainThread()V

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsGameExited:Z

    const/4 v1, 0x0

    const-string v2, "GameLauncher"

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsRequestExit:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->getGameView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "getGameView return null!"

    :goto_0
    invoke-static {v2, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getGameView, GameLauncher was exited, instanceID: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getInstanceID()I
    .locals 1

    iget v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    return v0
.end method

.method public getSurfaceView()Landroid/view/View;
    .locals 4

    invoke-static {}, Lcom/yy/webgame/runtime/GameLauncherUtils;->assertIfNotMainThread()V

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsGameExited:Z

    const/4 v1, 0x0

    const-string v2, "GameLauncher"

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsRequestExit:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->getSurfaceView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "getSurfaceView return null!"

    :goto_0
    invoke-static {v2, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getSurfaceView, GameLauncher was exited, instanceID: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public isFileExistInPKG(JLjava/lang/String;)Z
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/yy/webgame/runtime/GameLauncher;->nativeIsFileExistInPKG(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public notifyDownloadFileFailure(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsGameExited:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsRequestExit:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->notifyDownloadFileFailure(I)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notifyDownloadFileFailure, GameLauncher was exited, instanceID: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GameLauncher"

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyDownloadFileProgress(II[BI)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsGameExited:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsRequestExit:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->notifyDownloadFileProgress(II[BI)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "notifyDownloadFileProgress, GameLauncher was exited, instanceID: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GameLauncher"

    invoke-static {p2, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyDownloadFileSuccess(Ljava/lang/String;ZI)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsGameExited:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsRequestExit:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->notifyDownloadFileSuccess(Ljava/lang/String;ZI)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "notifyDownloadFileSuccess, GameLauncher was exited, instanceID: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GameLauncher"

    invoke-static {p2, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyHttpConnectionFailure(Ljava/lang/String;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsGameExited:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsRequestExit:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->notifyHttpConnectionFailure(Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "notifyHttpConnectionFailure, GameLauncher was exited, instanceID: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GameLauncher"

    invoke-static {p2, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyHttpConnectionResponse(ILjava/lang/String;[BI)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsGameExited:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsRequestExit:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->notifyHttpConnectionResponse(ILjava/lang/String;[BI)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "notifyHttpConnectionResponse, GameLauncher was exited, instanceID: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GameLauncher"

    invoke-static {p2, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyNotDownloadFileRequest(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsGameExited:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsRequestExit:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->notifyNotDownloadFileRequest(I)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notifyNotDownloadFileRequest, GameLauncher was exited, instanceID: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GameLauncher"

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyReceiveDataFromNetProxy(Ljava/lang/String;[B[B)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsGameExited:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsRequestExit:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->notifyReceiveDataFromNetProxy(Ljava/lang/String;[B[B)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "notifyReceiveDataFromNetProxy, GameLauncher was exited, instanceID: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GameLauncher"

    invoke-static {p2, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyWebSocketOnBinaryMessage([BI)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsGameExited:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsRequestExit:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->notifyWebSocketOnBinaryMessage([BI)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "notifyWebSocketOnBinaryMessage, GameLauncher was exited, instanceID: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GameLauncher"

    invoke-static {p2, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyWebSocketOnClose(Ljava/lang/String;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsGameExited:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsRequestExit:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->notifyWebSocketOnClose(Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "notifyWebSocketOnClose, GameLauncher was exited, instanceID: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GameLauncher"

    invoke-static {p2, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyWebSocketOnError(Ljava/lang/String;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsGameExited:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsRequestExit:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->notifyWebSocketOnError(Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "notifyWebSocketOnError, GameLauncher was exited, instanceID: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GameLauncher"

    invoke-static {p2, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyWebSocketOnOpen(Ljava/lang/String;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsGameExited:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsRequestExit:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->notifyWebSocketOnOpen(Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "notifyWebSocketOnOpen, GameLauncher was exited, instanceID: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GameLauncher"

    invoke-static {p2, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyWebSocketOnStringMessage(Ljava/lang/String;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsGameExited:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsRequestExit:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->notifyWebSocketOnStringMessage(Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "notifyWebSocketOnStringMessage, GameLauncher was exited, instanceID: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GameLauncher"

    invoke-static {p2, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAddGameResourceFailure(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/webgame/runtime/GameLauncher$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/webgame/runtime/GameLauncher$3;-><init>(Lcom/yy/webgame/runtime/GameLauncher;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAddGameResourceSuccess(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/webgame/runtime/GameLauncher$2;

    invoke-direct {v0, p0, p1}, Lcom/yy/webgame/runtime/GameLauncher$2;-><init>(Lcom/yy/webgame/runtime/GameLauncher;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-static {}, Lcom/yy/webgame/runtime/GameLauncherUtils;->assertIfNotMainThread()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDestroy, instanceID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameLauncher"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsGameExited:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsRequestExit:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->onDestroy()V

    iput-object v1, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    :cond_1
    iput-object v1, p0, Lcom/yy/webgame/runtime/GameLauncher;->mStartGameCallback:Lcom/yy/webgame/runtime/GameLauncher$IStartGameCallback;

    iput-object v1, p0, Lcom/yy/webgame/runtime/GameLauncher;->mExitGameCallback:Lcom/yy/webgame/runtime/GameLauncher$IExitGameCallback;

    iput-object v1, p0, Lcom/yy/webgame/runtime/GameLauncher;->mGameLauncherCallback:Lcom/yy/webgame/runtime/IGameLauncherCallback;

    return-void

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDestroy, GameLauncher was exited, instanceID: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onExitGameError(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsGameExited:Z

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mGameLauncherCallback:Lcom/yy/webgame/runtime/IGameLauncherCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/webgame/runtime/IGameLauncherCallback;->onExitGameError(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/webgame/runtime/GameLauncher;->mGameLauncherCallback:Lcom/yy/webgame/runtime/IGameLauncherCallback;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onExitGameError: mGameLauncherCallback is null, instanceID: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GameLauncher"

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onExitGameFailure(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsGameExited:Z

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mExitGameCallback:Lcom/yy/webgame/runtime/GameLauncher$IExitGameCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/webgame/runtime/GameLauncher$IExitGameCallback;->onExitGameFailure(ILjava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/webgame/runtime/GameLauncher;->mExitGameCallback:Lcom/yy/webgame/runtime/GameLauncher$IExitGameCallback;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onExitGameFailure: mExitGameCallback is null, instanceID: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GameLauncher"

    invoke-static {p2, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/yy/webgame/runtime/GameLauncher;->onExitGameError(I)V

    :goto_0
    return-void
.end method

.method public onExitGameSuccess()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsGameExited:Z

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mExitGameCallback:Lcom/yy/webgame/runtime/GameLauncher$IExitGameCallback;

    const-string v1, "GameLauncher"

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/webgame/runtime/GameLauncher$IExitGameCallback;->onExitGameSuccess()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Set mExitGameCallback to null, instanceID: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mExitGameCallback:Lcom/yy/webgame/runtime/GameLauncher$IExitGameCallback;

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mStartGameCallback:Lcom/yy/webgame/runtime/GameLauncher$IStartGameCallback;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mStartGameCallback isn\'t null, instanceID: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onExitGameSuccess: mExitGameCallback is null, instanceID: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/yy/webgame/runtime/GameLauncher;->onExitGameError(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onGameReady()V
    .locals 2

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mStartGameCallback:Lcom/yy/webgame/runtime/GameLauncher$IStartGameCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/webgame/runtime/GameLauncher$IStartGameCallback;->onGameReady()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGameReady: mStartGameCallback is null, instanceID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameLauncher"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onHttpConnectionAbort(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mGameLauncherCallback:Lcom/yy/webgame/runtime/IGameLauncherCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/webgame/runtime/IGameLauncherCallback;->onHttpConnectionAbort(I)V

    :cond_0
    return-void
.end method

.method public onHttpConnectionSend(ILjava/lang/String;[BLjava/lang/String;IIII)V
    .locals 10

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/webgame/runtime/GameLauncher;->mGameLauncherCallback:Lcom/yy/webgame/runtime/IGameLauncherCallback;

    if-eqz v1, :cond_0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-interface/range {v1 .. v9}, Lcom/yy/webgame/runtime/IGameLauncherCallback;->onHttpConnectionSend(ILjava/lang/String;[BLjava/lang/String;IIII)V

    :cond_0
    return-void
.end method

.method public onNotifyNetProxySendData(Ljava/lang/String;[B[B)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mGameLauncherCallback:Lcom/yy/webgame/runtime/IGameLauncherCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/webgame/runtime/IGameLauncherCallback;->onNotifyNetProxySendData(Ljava/lang/String;[B[B)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3

    invoke-static {}, Lcom/yy/webgame/runtime/GameLauncherUtils;->assertIfNotMainThread()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPause, instanceID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameLauncher"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsGameExited:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPause, GameLauncher was exited, instanceID: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->onPause()V

    :cond_1
    return-void
.end method

.method public onPreHandleTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mGameLauncherCallback:Lcom/yy/webgame/runtime/IGameLauncherCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/webgame/runtime/IGameLauncherCallback;->onPreHandleTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onReceiveMessage(Ljava/lang/String;Ljava/util/Map;I)V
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

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mGameLauncherCallback:Lcom/yy/webgame/runtime/IGameLauncherCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/webgame/runtime/IGameLauncherCallback;->onReceiveMessage(Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public onReceiveMessageSync(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mGameLauncherCallback:Lcom/yy/webgame/runtime/IGameLauncherCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/webgame/runtime/IGameLauncherCallback;->onReceiveMessageSync(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onReportException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] onReportException: type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", location: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", content: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extJson: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameLauncher"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/webgame/runtime/GameLauncher;->mGameLauncherCallback:Lcom/yy/webgame/runtime/IGameLauncherCallback;

    if-eqz v2, :cond_0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Lcom/yy/webgame/runtime/IGameLauncherCallback;->onReportException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-static {}, Lcom/yy/webgame/runtime/GameLauncherUtils;->assertIfNotMainThread()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResume, instanceID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameLauncher"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsGameExited:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResume, GameLauncher was exited, instanceID: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->onResume()V

    :cond_1
    return-void
.end method

.method public onSetCrashExtensionField(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mGameLauncherCallback:Lcom/yy/webgame/runtime/IGameLauncherCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/webgame/runtime/IGameLauncherCallback;->onSetCrashExtensionField(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStartGameFailure(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mStartGameCallback:Lcom/yy/webgame/runtime/GameLauncher$IStartGameCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/webgame/runtime/GameLauncher$IStartGameCallback;->onStartGameFailure(ILjava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/webgame/runtime/GameLauncher;->mStartGameCallback:Lcom/yy/webgame/runtime/GameLauncher$IStartGameCallback;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onStartGameFailure: mStartGameCallback is null, instanceID: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GameLauncher"

    invoke-static {p2, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onStartGameSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mStartGameCallback:Lcom/yy/webgame/runtime/GameLauncher$IStartGameCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/webgame/runtime/GameLauncher$IStartGameCallback;->onStartGameSuccess()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mStartGameCallback:Lcom/yy/webgame/runtime/GameLauncher$IStartGameCallback;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStartGameSuccess: mStartGameCallback is null, instanceID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameLauncher"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/webgame/runtime/GameLauncher;->hasSoftInputResize()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "context"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7fffffff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "seqId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "appKeyBoardAdjustPan"

    invoke-virtual {p0, v2, v0, v1}, Lcom/yy/webgame/runtime/GameLauncher;->sendMessage(Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    return-void
.end method

.method public onStartRuntimeFailure(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mStartRuntimeCallback:Lcom/yy/webgame/runtime/GameLauncher$IStartRuntimeCallback;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/webgame/runtime/GameLauncher$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/webgame/runtime/GameLauncher$1;-><init>(Lcom/yy/webgame/runtime/GameLauncher;ILjava/lang/String;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onStartRuntimeFailure: mStartRuntimeCallback is null, instanceID: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GameLauncher"

    invoke-static {p2, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onStartRuntimeSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mStartRuntimeCallback:Lcom/yy/webgame/runtime/GameLauncher$IStartRuntimeCallback;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsOnStartRuntimeSuccessInvoking:Z

    invoke-interface {v0}, Lcom/yy/webgame/runtime/GameLauncher$IStartRuntimeCallback;->onStartRuntimeSuccess()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsOnStartRuntimeSuccessInvoking:Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStartRuntimeSuccess: mStartRuntimeCallback is null, instanceID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameLauncher"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onStatisticEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mGameLauncherCallback:Lcom/yy/webgame/runtime/IGameLauncherCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/webgame/runtime/IGameLauncherCallback;->onStatisticEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onTryDownloadFile(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mGameLauncherCallback:Lcom/yy/webgame/runtime/IGameLauncherCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/webgame/runtime/IGameLauncherCallback;->onTryDownloadFile(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onWebSocketRequestClose(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mGameLauncherCallback:Lcom/yy/webgame/runtime/IGameLauncherCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/webgame/runtime/IGameLauncherCallback;->onWebSocketRequestClose(I)V

    :cond_0
    return-void
.end method

.method public onWebSocketRequestOpen(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mGameLauncherCallback:Lcom/yy/webgame/runtime/IGameLauncherCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/webgame/runtime/IGameLauncherCallback;->onWebSocketRequestOpen(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onWebSocketRequestSendBinary([BI)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mGameLauncherCallback:Lcom/yy/webgame/runtime/IGameLauncherCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/webgame/runtime/IGameLauncherCallback;->onWebSocketRequestSendBinary([BI)V

    :cond_0
    return-void
.end method

.method public onWebSocketRequestSendString(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mGameLauncherCallback:Lcom/yy/webgame/runtime/IGameLauncherCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/webgame/runtime/IGameLauncherCallback;->onWebSocketRequestSendString(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    invoke-static {}, Lcom/yy/webgame/runtime/GameLauncherUtils;->assertIfNotMainThread()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWindowFocusChanged, hasFocus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", instanceID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameLauncher"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsGameExited:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsRequestExit:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->onWindowFocusChanged(Z)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onWindowFocusChanged, GameLauncher was exited, instanceID: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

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

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsGameExited:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsRequestExit:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->sendMessage(Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "sendMessage, GameLauncher was exited, instanceID: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GameLauncher"

    invoke-static {p2, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setGameLauncherCallback(Lcom/yy/webgame/runtime/IGameLauncherCallback;)V
    .locals 0

    invoke-static {}, Lcom/yy/webgame/runtime/GameLauncherUtils;->assertIfNotMainThread()V

    iput-object p1, p0, Lcom/yy/webgame/runtime/GameLauncher;->mGameLauncherCallback:Lcom/yy/webgame/runtime/IGameLauncherCallback;

    return-void
.end method

.method public startGame(Landroid/app/Activity;Ljava/util/Map;Lcom/yy/webgame/runtime/GameLauncher$IStartGameCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yy/webgame/runtime/GameLauncher$IStartGameCallback;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/webgame/runtime/GameLauncherUtils;->assertIfNotMainThread()V

    sget v0, Lcom/yy/webgame/runtime/GameLauncher;->sStartGameCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/yy/webgame/runtime/GameLauncher;->sStartGameCount:I

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsStartRuntimeInvoked:Z

    const-string v1, "GameLauncher"

    if-nez v0, :cond_0

    const-string p1, "startGame fail, It needs to invoke startRuntime first!"

    invoke-static {v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsGameExited:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsRequestExit:Z

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-nez v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "startRuntime has invoked, but mCocos2dxLauncher is null, instanceID: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "StartGame: start game count: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/yy/webgame/runtime/GameLauncher;->sStartGameCount:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", instanceID: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/webgame/runtime/GameLauncher;->mStartGameCallback:Lcom/yy/webgame/runtime/GameLauncher$IStartGameCallback;

    iget-object p3, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    invoke-interface {p3, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->startGame(Landroid/app/Activity;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide p2

    invoke-virtual {p1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v2

    sub-long/2addr p2, v2

    const-wide/32 v2, 0x100000

    div-long/2addr p2, v2

    invoke-virtual {p1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    div-long/2addr v4, v2

    sub-long v2, v4, p2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[memory] startGame: Used heap: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "MB, max heap size: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "MB, available heap size: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "MB"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "startGame, GameLauncher was exited, instanceID: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startRuntime(Landroid/app/Activity;Ljava/util/Map;Lcom/yy/webgame/runtime/GameLauncher$IStartRuntimeCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yy/webgame/runtime/GameLauncher$IStartRuntimeCallback;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/webgame/runtime/GameLauncherUtils;->assertIfNotMainThread()V

    sget v0, Lcom/yy/webgame/runtime/GameLauncher;->sPreloadRuntimeCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lcom/yy/webgame/runtime/GameLauncher;->sPreloadRuntimeCount:I

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsGameExited:Z

    const-string v2, "GameLauncher"

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsRequestExit:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    if-eqz v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "GameLauncher was initialized, but destroy method isn\'t called, instanceID: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startRuntime instanceID: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/yy/webgame/runtime/GameLauncher;->mIsStartRuntimeInvoked:Z

    iput-object p3, p0, Lcom/yy/webgame/runtime/GameLauncher;->mStartRuntimeCallback:Lcom/yy/webgame/runtime/GameLauncher$IStartRuntimeCallback;

    if-nez p1, :cond_2

    new-instance p1, Lcom/yy/webgame/runtime/GameLauncher$4;

    invoke-direct {p1, p0}, Lcom/yy/webgame/runtime/GameLauncher$4;-><init>(Lcom/yy/webgame/runtime/GameLauncher;)V

    invoke-static {p1}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const-string p3, "sepProcess"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    const-string v0, "engineType"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "luaEngine"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;

    invoke-direct {p3}, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;-><init>()V

    goto :goto_0

    :cond_3
    new-instance p3, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;

    invoke-direct {p3}, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;-><init>()V

    :goto_0
    iput-object p3, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    goto :goto_1

    :cond_4
    const-string v1, "jsEngine"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    new-instance p3, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;

    invoke-direct {p3}, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;-><init>()V

    goto :goto_0

    :cond_5
    new-instance p3, Lorg/cocos2dx/lib/js/launcher/JsLauncher;

    invoke-direct {p3}, Lorg/cocos2dx/lib/js/launcher/JsLauncher;-><init>()V

    goto :goto_0

    :cond_6
    const-string p3, "js_ar"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    new-instance p3, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    invoke-direct {p3}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;-><init>()V

    goto :goto_0

    :goto_1
    iget-object p3, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    invoke-interface {p3, p0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->setCocos2dxLauncherCallback(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;)V

    sget-boolean p3, Lcom/yy/webgame/runtime/GameLauncher;->sIsAutoLoadRuntimeSo:Z

    if-eqz p3, :cond_7

    invoke-static {}, Lcom/yy/webgame/runtime/GameLauncher;->loadRuntimeSo()Z

    move-result p3

    if-nez p3, :cond_7

    new-instance p1, Lcom/yy/webgame/runtime/GameLauncher$6;

    invoke-direct {p1, p0}, Lcom/yy/webgame/runtime/GameLauncher$6;-><init>(Lcom/yy/webgame/runtime/GameLauncher;)V

    invoke-static {p1}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    iget-object p3, p0, Lcom/yy/webgame/runtime/GameLauncher;->mCocos2dxLauncher:Lorg/cocos2dx/lib/ICocos2dxLauncher;

    iget v0, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-interface {p3, v0, p1, p2}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->init(ILandroid/app/Activity;Ljava/util/Map;)Z

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide p2

    invoke-virtual {p1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr p2, v0

    const-wide/32 v0, 0x100000

    div-long/2addr p2, v0

    invoke-virtual {p1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide p1

    div-long/2addr p1, v0

    return-void

    :cond_8
    new-instance p1, Lcom/yy/webgame/runtime/GameLauncher$5;

    invoke-direct {p1, p0}, Lcom/yy/webgame/runtime/GameLauncher$5;-><init>(Lcom/yy/webgame/runtime/GameLauncher;)V

    invoke-static {p1}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void

    :cond_9
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "startRuntime, GameLauncher was exited, instanceID: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/webgame/runtime/GameLauncher;->mInstanceID:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
