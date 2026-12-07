.class public Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mEventCallback:Lorg/cocos2dx/lib/common/launcher/LauncherEventCallback;

.field private final mLauncher:Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;

.field private restartStage:B

.field private startTime:J


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;Lorg/cocos2dx/lib/common/launcher/LauncherEventCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->mLauncher:Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;

    iput-object p2, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->mEventCallback:Lorg/cocos2dx/lib/common/launcher/LauncherEventCallback;

    return-void
.end method

.method public static synthetic access$002(Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;B)B
    .locals 0

    iput-byte p1, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->restartStage:B

    return p1
.end method

.method public static synthetic access$100(Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->doRestartStat()V

    return-void
.end method

.method public static synthetic access$200(Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;)Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->mLauncher:Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;

    return-object p0
.end method

.method public static synthetic access$300(Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;)Lorg/cocos2dx/lib/common/launcher/LauncherEventCallback;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->mEventCallback:Lorg/cocos2dx/lib/common/launcher/LauncherEventCallback;

    return-object p0
.end method

.method private doRestartStat()V
    .locals 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "function_id"

    const-string v2, "sp_restart"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "stage"

    :try_start_1
    iget-byte v2, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->restartStage:B

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "launcher_stage"

    :try_start_2
    iget-object v2, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->mLauncher:Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;

    iget-byte v2, v2, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mCurrentStage:B

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "gid"

    :try_start_3
    iget-object v2, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->mLauncher:Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;

    iget-object v2, v2, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mGameId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "use_time"

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->startTime:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->mEventCallback:Lorg/cocos2dx/lib/common/launcher/LauncherEventCallback;

    invoke-interface {v1, v0}, Lorg/cocos2dx/lib/common/launcher/LauncherEventCallback;->doReport(Lorg/json/JSONObject;)V

    return-void
.end method

.method private initRestartInterceptor(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->mLauncher:Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;

    new-instance v1, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper$1;

    invoke-direct {v1, p0, p1}, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper$1;-><init>(Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;Landroid/app/Activity;)V

    iput-object v1, v0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mGameStageCallbackInterceptor:Lorg/cocos2dx/lib/common/launcher/IGameStageCallbackInterceptor;

    return-void
.end method


# virtual methods
.method public doRestartLogic(Landroid/app/Activity;)Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->startTime:J

    const/4 v0, 0x1

    iput-byte v0, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->restartStage:B

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->initRestartInterceptor(Landroid/app/Activity;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->mEventCallback:Lorg/cocos2dx/lib/common/launcher/LauncherEventCallback;

    invoke-interface {v1}, Lorg/cocos2dx/lib/common/launcher/LauncherEventCallback;->beforeStartRuntime()V

    iget-object v1, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->mEventCallback:Lorg/cocos2dx/lib/common/launcher/LauncherEventCallback;

    invoke-interface {v1}, Lorg/cocos2dx/lib/common/launcher/LauncherEventCallback;->getStartRuntimeConfig()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v2, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->mLauncher:Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;

    iget-object v3, v2, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    invoke-virtual {v2}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->getLauncherId()I

    move-result v2

    invoke-interface {v3, p1, v1, v2}, Lorg/cocos2dx/lib/common/gl/IGlBridge;->onStartRuntime(Landroid/app/Activity;Ljava/util/Map;I)Z

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->mEventCallback:Lorg/cocos2dx/lib/common/launcher/LauncherEventCallback;

    invoke-interface {p1}, Lorg/cocos2dx/lib/common/launcher/LauncherEventCallback;->afterStartRuntime()V

    return v0
.end method
