.class public Lcom/yy/hiyo/game/base/config/GameWebSockectConfig;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# static fields
.field private static sData:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/base/config/GameWebSockectConfig;->parseConfigInner(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Lcom/yy/hiyo/game/base/config/GameWebSockectConfig;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/config/GameWebSockectConfig;->testData()V

    return-void
.end method

.method public static declared-synchronized getWebSockectType(Ljava/lang/String;)I
    .locals 9

    const-class v0, Lcom/yy/hiyo/game/base/config/GameWebSockectConfig;

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    :try_start_0
    sget-object v4, Lcom/yy/hiyo/game/base/config/GameWebSockectConfig;->sData:Lorg/json/JSONObject;

    if-eqz v4, :cond_1

    invoke-static {p0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/yy/hiyo/game/base/config/GameWebSockectConfig;->sData:Lorg/json/JSONObject;

    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/yy/hiyo/game/base/config/GameWebSockectConfig;->sData:Lorg/json/JSONObject;

    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v5, "type"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "type"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v3, :cond_0

    if-ne v4, v2, :cond_1

    :cond_0
    const-string v5, "GameWebSockectConfig"

    const-string v6, "game:%s configType:%d"

    new-array v7, v2, [Ljava/lang/Object;

    aput-object p0, v7, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v5, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v4

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception v4

    :try_start_1
    const-string v5, "GameWebSockectConfig"

    invoke-static {v5, v4}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    const-string v4, "GameWebSockectConfig"

    const-string v5, "game:%s defaultType:%d"

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v3

    invoke-static {v4, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return v3

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method private static declared-synchronized parseConfigInner(Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/game/base/config/GameWebSockectConfig;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    sput-object p0, Lcom/yy/hiyo/game/base/config/GameWebSockectConfig;->sData:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    sput-object p0, Lcom/yy/hiyo/game/base/config/GameWebSockectConfig;->sData:Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string v1, "GameWebSockectConfig"

    invoke-static {v1, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private testData()V
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "yumaoqiu_yn_dj"

    invoke-static {v0}, Lcom/yy/hiyo/game/base/config/GameWebSockectConfig;->getWebSockectType(Ljava/lang/String;)I

    const-string v0, "lianliankan_yn"

    invoke-static {v0}, Lcom/yy/hiyo/game/base/config/GameWebSockectConfig;->getWebSockectType(Ljava/lang/String;)I

    const-string v0, "llllllllll"

    invoke-static {v0}, Lcom/yy/hiyo/game/base/config/GameWebSockectConfig;->getWebSockectType(Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_WEBSOCKET_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/game/base/config/GameWebSockectConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/game/base/config/GameWebSockectConfig$1;-><init>(Lcom/yy/hiyo/game/base/config/GameWebSockectConfig;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/game/base/config/GameWebSockectConfig;->parseConfigInner(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/config/GameWebSockectConfig;->testData()V

    :goto_0
    return-void
.end method
