.class public Lcom/yy/hiyo/module/unifyconfig/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/f;
.implements Lcom/yy/base/metric/e;


# static fields
.field private static final l:Ljava/lang/Object;

.field private static final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/appbase/unifyconfig/BssCode;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/appbase/unifyconfig/config/a;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/unifyconfig/config/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/e<",
            "+",
            "Lcom/yy/appbase/unifyconfig/config/a;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private g:I

.field private h:Ljava/lang/String;

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lcom/yy/base/taskexecutor/j;

.field private final k:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-class v0, Lcom/yy/appbase/unifyconfig/config/bottomad/a;

    const-class v1, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/yy/hiyo/module/unifyconfig/b;->l:Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v2, Lcom/yy/hiyo/module/unifyconfig/b;->m:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "UnifyConfigController"

    const-string v8, "bss set init"

    invoke-static {v7, v8, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v6, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v8, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;

    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH_BUSINESS:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v8, Lcom/yy/appbase/unifyconfig/config/h5;

    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/yy/appbase/unifyconfig/BssCode;->AB_TEST_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v8, Lcom/yy/appbase/unifyconfig/config/e;

    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/yy/appbase/unifyconfig/BssCode;->APP_POLICY_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v8, Lcom/yy/appbase/unifyconfig/config/s;

    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/yy/appbase/unifyconfig/BssCode;->PERFORMANCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v8, Lcom/yy/appbase/unifyconfig/config/x8;

    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/yy/appbase/unifyconfig/BssCode;->LANGUAGE:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v8, Lcom/yy/appbase/unifyconfig/config/x0;

    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/yy/appbase/unifyconfig/BssCode;->I18N_STRING_COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v8, Lcom/yy/appbase/unifyconfig/config/y5;

    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v8, Lcom/yy/appbase/unifyconfig/config/q2;

    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/yy/appbase/unifyconfig/BssCode;->NETWORK:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v8, Lcom/yy/appbase/unifyconfig/config/d8;

    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/yy/appbase/unifyconfig/BssCode;->NETLIB:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v8, Lcom/yy/appbase/unifyconfig/config/c8;

    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/base/env/a;->c()Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v6, Lcom/yy/appbase/unifyconfig/BssCode;->HAGO_APP_BACKUP_HOST:Lcom/yy/appbase/unifyconfig/BssCode;

    goto :goto_0

    :cond_0
    sget-object v6, Lcom/yy/appbase/unifyconfig/BssCode;->PARTY_APP_BACKUP_HOST:Lcom/yy/appbase/unifyconfig/BssCode;

    :goto_0
    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->HOST_REPLACE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/v5;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->STATISTICS_SAMPLE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/StatisticsSampleConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GRACE_UNIQUE_REQUEST:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/b5;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CAMPAIGN_DP:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/a3;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PACKAGE_CHANNEL_DEEP_LINK:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/q8;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->DP_JUMP_OPT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/y2;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->DEFAULT_IP_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/e3;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->LOGIN_TYPE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->HIIDO_EVENT_FILTER:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/n5;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->WEB_PRELOAD_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/hiyo/game/base/config/WebPreloadConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->OSS_MATCH:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/n8;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->NET_PREVENTDUPLICATE:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->MEM_RECYCLE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->BUSSINESS_LOGIC_OPT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/y0;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->ANI_OPT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/opt/ani/a;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GENERAL_MONITOR_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/a;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->AF_FIREBASE_STAT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PUSH_CLEAR_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/n9;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->UNITY_RUNTIME_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/oc;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->AUDIO_RECORD_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/f0;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_SHARE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/hiyo/game/base/config/GameShareConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_GAME_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/pb;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->FAVOR_GAME:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/hiyo/game/base/config/FavorGameConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->SHARE_CHANNEL_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/bb;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_EMOJIS:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/hiyo/game/base/config/GameEmojiConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->ONLINE_FRIENDS_NUM:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/m8;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->SHARE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/ShareConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_GAME_MULTI_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_WEBSOCKET_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/hiyo/game/base/config/GameWebSockectConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_GAME_MATCH_MSGS:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/qb;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->HOME_PUSH_VIEW_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/HomePushViewConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RECOMMEND_GAMES:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/RecommendGameConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->REVENUE_DOMAIN_ROUTE:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/ha;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VOICE_ROOM_TAGS:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/sd;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VOICE_ROOM_PUBLIC_SCREEN_TIPS:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/l9;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VOICE_ROOM_CALCULATOR_INSTRUCTION:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/nd;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->UID_BELONG_SERVICE:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/nc;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VOICE_ROOM_SHARE:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/pd;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->ROOM_LIST_QUICK_JOIN:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHARM_VALUE_JUMP:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/i2;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RAMADAN:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/t9;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CONTRIBUTION_CHARSMA_JUMP:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/s2;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CRASH_PROTECT:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VOICE_ROOM_FOLLOW:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/od;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CUSTOMER_SERVICE_DOMAIN:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/x2;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->ROOM_ROLE_PERMISSION:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/RoomRolePermissionConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GANGUP_INVITE_INFO:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/hiyo/game/base/config/GangupInviteConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->ACCOUNT_ASYNC_TIME:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/f;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->HAGO_ALBUM_BLACK_LIST:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/album/a;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->FEEDBACK_ENTRY_SWITCH:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/x3;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->AI_DENOISE:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/b;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PK_PUNISH_TEXT:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/a9;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CATCH_SWITCH:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/TryCatchSwitchConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->EMOTICON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/q3;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RISK_TIPS_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/ja;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_PUBLIC:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/hiyo/game/base/config/GamePublicConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->HOME_PLAN:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/r5;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->BIRTHDAY_REG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/v0;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_SHORT_CUT:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/hiyo/game/base/config/GameShortCutConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/hiyo/game/base/config/GameCommonConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->AD_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/g;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->V3_LOCAL_AD_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/zc;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VOICE_FILTER_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VIETNAM_INVITE_FRIEND:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/ed;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_CRASH_BLACK:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/hiyo/game/base/config/GameCrashBlackConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->IM_COMMON_PUSH:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/h6;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->IM_GAME_CONTENT_LIST:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/i6;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->BEAUTY_FILTER:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/t0;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->USER_NATION_FLAG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/uc;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->ANCHOR_LEVEL:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/n;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RANDOM_GAME_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/hiyo/home/base/randomgame/a;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RECHARGE_RISK_TIPS:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/RechargeRiskTipsConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->WEB_INTENT_FILTER:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/p6;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PRE_RESOLVE_HOSTS:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/e9;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->IM_RECOM_CHANNEL_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/l6;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->HOME_SCROLL_TOP:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/s5;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RANDOM_AVATAR_LIST:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/w9;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->IM_INVITE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/a6;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_FOLLOW_GUIDE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/e1;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->ASSIST_GAME_JOIN_INVITE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/b0;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->ASSIST_GAME_FOLLOW_MSG_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/z;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->ASSIST_GAME_BTN_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/y;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->ASSIST_GAME_AUTO_DOWNLOAD_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/w;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->END_PAGE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/r3;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CROSS_REGION_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/v2;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GLOBAL_NATION_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/a5;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->BBS_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/w0;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->NO_POST_BTN_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/i8;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->AT_FANS_COUNT:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/d0;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RADIO_LIVE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/q9;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEXTURE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/TextureConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->IM_CHAT_SESSION_RECOMMEND_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/g6;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PAGE_CHANGE_REPORT:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/r8;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->BEAUTY_INTENSITY_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/u0;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->AR_BEAUTY_FILTER:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/ARBeautyFilterConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_LIST_TOP_TAB_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/k1;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->IM_MORE_OPTION:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/k6;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->HYPER_LINK_INTERCEPT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/w5;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->NOSOCIAL_GUIDE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/k8;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_DELETE_SHOW:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/d1;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROUP_OPT_COMPAT_GUIDE:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/e5;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROUP_CHAT_CLASSIFICATION:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/c5;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_GROUP_THEME_MAP:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/j4;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->MULTI_VIDEO_DIALOG_CONTROL:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/y7;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->BBS_POST_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/o0;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PROFILE_LABEL:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/h9;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RADIO_ENABLE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/o9;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CRAWLER_GROUP_THEME_DEFAULT:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/t2;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->IM_REVOKE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/d6;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TRANSLUCENT_BAR_BLACK:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/hiyo/game/base/config/TranslucentBarBlackConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->DEFAULT_AVATAR_LIST:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/b3;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VIDEO_COVER_SUPPORT_BLACK:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/hiyo/channel/base/config/b;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->NOTCH_BLACK:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/hiyo/game/base/config/NotchBlackConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->MULTIVIDEO_CHANNEL_LIGHT:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/v7;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->MULTIVIDEO_ENABLE_BUFFER_DEVICES_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/s7;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_OF_CRASH_DEVICES_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/p1;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_RADIO_CATON_CODE_RATE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/t1;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_NO_CUSTOM_CAMERA_CPU_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/n1;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->THREAD_PROXY_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->ROOM_GAME_MATCH_FLOAT_BUTTON_ENABLE_LINE:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/la;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PROFILE_CARD_GIFT_ENTRY_SWITCH:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/f9;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->KTV_WORKS_SAVE_ENTRANCE:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/w6;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->FAMILY_CHAT_BG_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/v3;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->YOUTUBE_SHARE:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/yd;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->BBS_SHARE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/q0;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PROFILE_PERSON_SIGN_LINES:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/i9;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROUP_VIDEO_MSG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/g5;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROUP_TOOLS_PLUG_IN:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/f5;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RECHARGE_TIPS_SWITCH:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/y9;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_COMMON:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/hiyo/channel/base/bean/l;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_TITLE_BG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/e2;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VOICE_ROOM_BILLBOARD_TIP:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/md;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VOICE_ROOM_SHARE_STRATEGY_TIP:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/rd;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_ZOMBIE_ACCOUNT:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/h2;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->SOCIAL_MATCH:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/kb;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PEOPLE_ENTER_ROOM_TIP:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/v8;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_NEARBY_PEOPLE_MSG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/m1;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RPC_RELATED_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/qa;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->MULTI_VIDEO_GUIDE:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/u7;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->REMINDER_GUIDE:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/aa;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VIDEO_PK_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/dd;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_LOADING_TIPS:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/GameLoadingTipsConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_ALPHA_VIDEO_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/b1;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->FLAG_SWITCH_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/y3;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->AGE_RESTRAIN_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/AgeRestrainConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->AUTO_INVITE_TRIGGER_TIME:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/g0;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->MINE_PAGE_FAMILY_ENTRY:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/p7;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->SHARE_GUIDE_TIME:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/cb;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VOICE_ROOM_PK_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/hiyo/channel/base/bean/f2;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->LOG_OPTIMIZATION_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/e7;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->USER_REMAIN_ACTIVE_NOTIFY:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/a4;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PUBLICSCREEN_TRANSLATE_GUIDE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/mc;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RADIO_GUIDE_BLACK_DEVICES_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/p9;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->POST_TAG_WARING:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/c9;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GUEST_LOGIN_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/i5;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RADIO_SHOW_END_PAGE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/s9;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->POST_VIDEO_DETAIL_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/b9;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->AMONG_US_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/m;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->KTV_GIFT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/t6;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->KTV_AUDIO_EFFECT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/q6;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->KTV_VIDEO_CODERATE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/u6;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->NOTIFY_FREQUENCY_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/opt/net/notify/a;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->SCENE_PERFORMANCE_OPT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/sa;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->ROOM_THEME_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/na;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PK_POINT_LUCK_BAG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/z8;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PARTY_GAME_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/data/e;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_JUMP_BACK_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/h1;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->ENTER_ROOM_SOURCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/t3;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->FOLLOW_SOURCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/d4;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->DIRECT_RENDER_TO_SURFACE_BLACK:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/h3;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->WEBVIEW_LAYER_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/WebViewLayerConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->BBS_ADD_TAG_PAGE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/BbsAggTagPageConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->BOOS_DELAY_PARSE:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TASK_OPT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/opt/task/a;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->LOOP_MIC_LABEL:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/m7;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->LOOP_MIC_FOLLOW_ROOM:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/l7;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->HOME_TOWN_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/HomeTownConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->HAGO_CDN_LIST:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/k5;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->BASE_ROOM_STATUS_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/l0;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->HOME_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/q5;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PRE_CONNECT:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/u5;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_TEAM_UP_GAME_AUTHORITY_METHOD:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/a2;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_TEAM_UP_GAME_FLOAT_WIN_SWITCH:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/c2;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_UP_DDL_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/y1;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_UP_SHARE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/eb;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_UP_MATCH_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/ac;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_UP_LIST_MATCH_WIN_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/cc;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_UP_GAME_ROOM_ELEMENT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/yb;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_UP_GAME_SHOW_FOLLOW_TIME_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/vb;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VOICE_ROOM_BG_CROP_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/kd;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->SECRET_CALL_ENTRANCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/va;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_RTC_TRANS_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/v1;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->INNER_PK_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/hiyo/channel/base/bean/m0;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROUP_INVITE_ENTRANCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/d5;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_TOP_VIDEO_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/v4;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TODAY_LIST_DATA_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/lc;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->BASIC_GROUP_ENTER_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/n0;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_TOOLS_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/f2;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_MATCH_ROOM_GAME_GROUP_THEME:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->SWORD_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/ob;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->NOTIFY_POST_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/l8;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PROFILE_INFO_PAGE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/g9;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_TAB_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/ChannelTabConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->AV_SYNC_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/c;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->IM_SOCIAL_ROOM_RECOMMEND_GANG_UP_ICON:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/e6;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PUBLIC_SCREEN_SCROLL_TEST:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/k9;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->IM_DRAG_GUIDE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/b6;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_PUSH_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/ChannelPushConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHAT_SWIPE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/k2;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_CATEGORY_SETTING_GUIDE:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/c1;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_UP_TOOLS_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/ic;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->SHARE_ROOM_TO_POST:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/db;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->SHOW_DISCOVER_NEARBY_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/gb;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->USER_GUIDE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/tc;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->DEFAULT_GENDER_DRESS:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/c3;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->SHOW_SQUARE_NEARBY_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/jb;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->SEX_MODIFY_WHITELIST_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/ab;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->SEARCH_TAB_ORDER:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/ua;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->SHOW_IP_LOCATION_DIALOG_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/hb;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->SHOW_IP_LOCATION_DIALOG_SETTING_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/ib;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GENDER_MODIFY_COUNT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/w4;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->WANGGUOJIZHAN_DEFAULT_GIFT:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/vd;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CLOUD_GAME_DEFAULT_GIFT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/o2;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CLOUD_GAME_INTRO_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/p2;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_AD_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/e4;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_SHARE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/ChannelShareConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->BACKFLOW_ENTRANCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/h0;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_RANK_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/t4;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->SHOW_IM_CHANNEL_DOUBLE_CLICK_GUIDE_AFTER_ENTER_TIMES:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/z5;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->WELFARE_CENTER_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/wd;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GIFT_SVGA_INTERVAL_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/hiyo/channel/base/bean/f0;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_AVATAR_SWITCH_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/hiyo/channel/base/bean/c0;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->SECRET_CALL_NET_QUALITY_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/xa;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_LIST_COLLECT_GUIDE:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/k4;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_UP_GAME_CARD_SHOW_INFO_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/tb;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_UP_GAME_PKG_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/wb;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_UP_RANDOM_TITLE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/gc;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_UP_COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/sb;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->WAIT_MIC_COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/td;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->APP_LIST_READ_REMIND_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/p;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->COUNT_OF_ARCHIVING_STRANGER_SESSION:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/v;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->IM_BOTTOM_RECOMMEND_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/f6;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->IM_COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/hiyo/channel/base/bean/k0;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEAMUP_PERF_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/ec;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PUBLIC_SCREEN_REPLY_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/j9;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_LEVEL_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/i1;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GUIDING_USER_TO_OTHER_TEAM_ROOM_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/j5;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->ENTER_ROOM_TIPS:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/d;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_UP_LIST_RELEVANCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/zb;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->LAUNCH_POSITION_TAB_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/LaunchPositionTabConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->MEDIA_ROOM_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CREATE_CHANNEL_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/u2;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_PARTY_3D_PLUGIN_SWITCH_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/r1;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CALCULATOR_ITEM_SWITCH:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/z0;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_NOTIFY_INTERCEPTOR:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RES_PRE_DOWNLOAD_PAUSE:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/ga;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VOICE_ROOM_BEAUTIFUL_VOICE:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/s0;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->EXTERNAL_PACKAGE:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/ExternalPackConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RES_PERSIST_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/da;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->DRESS_RES_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/p3;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_GROUP_HANDLER_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/h4;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PARTY_3D_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/s8;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_DELAY_NOTIFY_INTERCEPTOR:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/ChannelDelayNotifyInterceptorConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->SOLO_SHOW_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/lb;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->HIGH_POTENTIAL_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/l5;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->ACCOUNT_SECURITY:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/hiyo/login/security/setting/a;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->DIY_GIFT_CONTENT:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/l3;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->LOGIN_COMMON:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/k7;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VIRTUAL_ACTION_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/fd;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_PROCESS_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/q4;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->UPDATE_GAME_BRIEF_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/pc;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_PROCESS_CRASH_PROTECT:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/r4;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAMERESULT_AD:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/u4;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_MATCH_AD:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/o4;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_EXIT_DIALOG_AD:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/f4;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->LOADING_GAME_RETRY_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/c7;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->POTENTIAL_TAB_TIP:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/d9;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->APP_OPEN_AD:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/q;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VENUS_SDK_USED_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/ad;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->AGREEMENT_DIALOG_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/k;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VIRTUAL_GAME_MUSIC_RES:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/id;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->WEBVIEWX_SDK:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/WebViewXSdkConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->DEVICE_BLACK_LIST_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/f3;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->IM_SHARE_SMALL_CARD_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/m6;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->IM_NOT_FRIEND_SEND_IMAGE:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/j6;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->FAMILY_FLOAT_GUIDE:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/w3;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CIM_AI_SEND_LIMIT:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/n2;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->LOGIN_BG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/i7;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->FOLLOW_RECOMMEND_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/b4;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PK_RECOMMEND_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/p8;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_EXIT_RECOMMEND_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/g4;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->HOME_USER_EXPECTATION_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/rc;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->HOME_CHANNEL_COVER_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/o5;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->DISCOVER_MATCH_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/j3;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_LOADING_NATIVE_AD:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/n4;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GENDER_MODIFY_INTERVAL_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/x4;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->THUNDER_COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/jc;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->THREAD_POOL_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/opt/thread/b;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RISK_SDK:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/RiskSdkConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CRASH_SDK:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/CrashSdkConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->MATCH_MASK_IM_INPUT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/n7;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->REVENUE_SDK:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/RevenueSdkConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->REPORT_COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/ca;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->NEW_COMER_MSG_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/e8;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PK_GAME_TOOLS:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/o8;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->COCOS_SDK:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/CoCosSdkConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CIM_SDK:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/CIMSdkConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->HIIDO_SDK:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/HiidoSdkConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->DEL_ACCOUNT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->FEEDBACK_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/FeedbackConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->AAB_DFM_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->NEW_SVGA_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/h8;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->HAGO_SWIPE_CHANNEL_AD_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/ChannelSwipeAdConfig;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->BOTTOM_TAB_CLICK_AD:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GIFT_Ad_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/y4;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_HEART_BEAT:Lcom/yy/appbase/unifyconfig/BssCode;

    const-class v6, Lcom/yy/appbase/unifyconfig/config/f1;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->BOTTOM_TAB_AD:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v5

    const/4 v1, 0x1

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "bss set init cost %d ms, size: %d"

    invoke-static {v7, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/unifyconfig/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/unifyconfig/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/yy/hiyo/module/unifyconfig/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/yy/hiyo/module/unifyconfig/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/yy/hiyo/module/unifyconfig/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v0, p0, Lcom/yy/hiyo/module/unifyconfig/b;->g:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/module/unifyconfig/b;->h:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/unifyconfig/b;->i:Ljava/util/Map;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/module/unifyconfig/b;->j:Lcom/yy/base/taskexecutor/j;

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p1, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/module/unifyconfig/b;->k:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Lcom/yy/hiyo/module/unifyconfig/b;->init()V

    return-void
.end method

.method static synthetic AO(Lcom/yy/hiyo/module/unifyconfig/b;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/unifyconfig/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic BO(Lcom/yy/hiyo/module/unifyconfig/b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/module/unifyconfig/b;->g:I

    return p0
.end method

.method static synthetic CO(Lcom/yy/hiyo/module/unifyconfig/b;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/module/unifyconfig/b;->g:I

    return p1
.end method

.method static synthetic DO(Lcom/yy/hiyo/module/unifyconfig/b;)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/module/unifyconfig/b;->g:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/hiyo/module/unifyconfig/b;->g:I

    return v0
.end method

.method static synthetic EO(Lcom/yy/hiyo/module/unifyconfig/b;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/unifyconfig/b;->VO(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method static synthetic FO()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/module/unifyconfig/b;->m:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic GO(Lcom/yy/hiyo/module/unifyconfig/b;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/unifyconfig/b;->WO()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic HO(Lcom/yy/hiyo/module/unifyconfig/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/module/unifyconfig/b;->SO(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic IO(Lcom/yy/hiyo/module/unifyconfig/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/unifyconfig/b;->ZO(Ljava/lang/String;)V

    return-void
.end method

.method private JO(Ljava/util/List;Z)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/BssCode;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "UnifyConfigController"

    const-string v2, "checkCanRequestConfig fail, network is not available"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/module/unifyconfig/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/module/unifyconfig/b$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/module/unifyconfig/b$c;-><init>(Lcom/yy/hiyo/module/unifyconfig/b;Ljava/util/List;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private KO(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->BOOS_DELAY_PARSE:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/BssCode;->code()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_1
    invoke-static {v1}, Lcom/yy/hiyo/module/unifyconfig/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/BssCode;->hadDefault()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, v3, v0}, Lcom/yy/hiyo/module/unifyconfig/b;->aP(Lcom/yy/appbase/unifyconfig/config/a;Lcom/yy/appbase/unifyconfig/BssCode;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/module/unifyconfig/b;->NO(Lcom/yy/appbase/unifyconfig/BssCode;Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object v1, Lcom/yy/hiyo/module/unifyconfig/b;->m:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/BssCode;

    if-eq v2, v0, :cond_5

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/BssCode;->code()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_5

    :cond_6
    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/BssCode;->code()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/hiyo/module/unifyconfig/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/BssCode;->hadDefault()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {v4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    invoke-direct {p0, v3, v2}, Lcom/yy/hiyo/module/unifyconfig/b;->aP(Lcom/yy/appbase/unifyconfig/config/a;Lcom/yy/appbase/unifyconfig/BssCode;)V

    goto :goto_2

    :cond_8
    :goto_3
    const/4 v5, 0x1

    invoke-direct {p0, v2, v4, v5}, Lcom/yy/hiyo/module/unifyconfig/b;->OO(Lcom/yy/appbase/unifyconfig/BssCode;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_9
    return-void
.end method

.method private LO()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/module/unifyconfig/b;->k:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UnifyConfigController"

    const-string v2, "has read local config"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/module/unifyconfig/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/unifyconfig/a;-><init>(Lcom/yy/hiyo/module/unifyconfig/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private MO()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Product:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/filestorage/b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/config/unifyconfig"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/filestorage/b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/config/unifyconfig_dev"

    goto :goto_0
.end method

.method private NO(Lcom/yy/appbase/unifyconfig/BssCode;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/unifyconfig/BssCode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/module/unifyconfig/b;->OO(Lcom/yy/appbase/unifyconfig/BssCode;Ljava/lang/String;Z)V

    return-void
.end method

.method private OO(Lcom/yy/appbase/unifyconfig/BssCode;Ljava/lang/String;Z)V
    .locals 7
    .param p1    # Lcom/yy/appbase/unifyconfig/BssCode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hiyo/module/unifyconfig/b;->m:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/a;

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/a;->parseDefault()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/module/unifyconfig/b;->aP(Lcom/yy/appbase/unifyconfig/config/a;Lcom/yy/appbase/unifyconfig/BssCode;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yy/hiyo/module/unifyconfig/b$g;

    invoke-direct {v2, p0, v0, p2, p1}, Lcom/yy/hiyo/module/unifyconfig/b$g;-><init>(Lcom/yy/hiyo/module/unifyconfig/b;Lcom/yy/appbase/unifyconfig/config/a;Ljava/lang/String;Lcom/yy/appbase/unifyconfig/BssCode;)V

    if-eqz p3, :cond_1

    sget-object p3, Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig;->b:Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig$a;

    invoke-virtual {p3, p1}, Lcom/yy/appbase/unifyconfig/config/BossDelayParseConfig$a;->a(Lcom/yy/appbase/unifyconfig/BssCode;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p3, v3, v5

    if-lez p3, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/module/unifyconfig/b;->j:Lcom/yy/base/taskexecutor/j;

    invoke-interface {p3, v2, v3, v4}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/module/unifyconfig/b;->aP(Lcom/yy/appbase/unifyconfig/config/a;Lcom/yy/appbase/unifyconfig/BssCode;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v0, v2

    const/4 p2, 0x1

    aput-object p3, v0, p2

    const-string p2, "UnifyConfigController"

    const-string v2, "parseConfig %s"

    invoke-static {p2, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/module/unifyconfig/b;->aP(Lcom/yy/appbase/unifyconfig/config/a;Lcom/yy/appbase/unifyconfig/BssCode;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private PO(Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/BssCode;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/module/unifyconfig/b;->TO()V

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/module/unifyconfig/b;->k:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "UnifyConfigController"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->g()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/unifyconfig/b;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v1, "UnifyConfigController"

    const-string v4, "requestRegion not equal, current: %s, last: %s"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v3

    iget-object v6, p0, Lcom/yy/hiyo/module/unifyconfig/b;->h:Ljava/lang/String;

    aput-object v6, v5, v2

    invoke-static {v1, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_1
    iput-object v0, p0, Lcom/yy/hiyo/module/unifyconfig/b;->h:Ljava/lang/String;

    const-string v1, "bss_code_request_region"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/yy/hiyo/module/unifyconfig/b;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_0
    :goto_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v4}, Lcom/yy/appbase/unifyconfig/BssCode;->code()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    :goto_3
    sget-object p1, Lcom/yy/hiyo/module/unifyconfig/b;->m:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "all"

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/unifyconfig/BssCode;

    iget-object v1, p0, Lcom/yy/hiyo/module/unifyconfig/b;->i:Ljava/util/Map;

    invoke-virtual {p3}, Lcom/yy/appbase/unifyconfig/BssCode;->code()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p3}, Lcom/yy/appbase/unifyconfig/BssCode;->code()Ljava/lang/String;

    move-result-object p3

    if-nez v1, :cond_4

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    const-string p1, "keys"

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "UnifyConfigController"

    const-string p2, "getBssRequestParam end size: %d"

    new-array p3, v2, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/yy/base/utils/r;->u(Ljava/util/Map;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v3

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private QO()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->v()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private RO()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "app"

    const-string v2, "olaparty"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-Country"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/base/env/l;->J()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/base/env/l;->t()Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-Last-Config-App-Ver"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private SO(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;)Ljava/lang/String;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Lcom/yy/appbase/unifyconfig/BssCode;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p2}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "data"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-nez p2, :cond_1

    return-object v1

    :cond_1
    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "{}"

    :cond_2
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->BOOS_DELAY_PARSE:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/BssCode;->code()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, ""

    const-string v5, "value"

    if-eqz v3, :cond_4

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v3}, Lcom/yy/hiyo/module/unifyconfig/b;->NO(Lcom/yy/appbase/unifyconfig/BssCode;Ljava/lang/String;)V

    if-eqz p4, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/BssCode;->code()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, -0x1

    const-string v9, "version"

    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    iget-object v9, p0, Lcom/yy/hiyo/module/unifyconfig/b;->i:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v6, 0x1

    invoke-direct {p0, v0, v7, v6}, Lcom/yy/hiyo/module/unifyconfig/b;->OO(Lcom/yy/appbase/unifyconfig/BssCode;Ljava/lang/String;Z)V

    :cond_6
    if-eqz p4, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "handleParse end, configs size: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/yy/hiyo/module/unifyconfig/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "UnifyConfigController"

    invoke-static {p4, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private declared-synchronized TO()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/module/unifyconfig/b;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "bss_code_request_region"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/unifyconfig/b;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private synthetic UO()V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/module/unifyconfig/b;->m:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/module/unifyconfig/b;->WO()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {p0, v3, v2, v0, v1}, Lcom/yy/hiyo/module/unifyconfig/b;->SO(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-direct {p0, v1}, Lcom/yy/hiyo/module/unifyconfig/b;->KO(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/unifyconfig/b;->k:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_1
    const-string v2, "UnifyConfigController"

    const-string v3, "checkReadLocalConfig"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v0, v4}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    invoke-direct {p0, v1}, Lcom/yy/hiyo/module/unifyconfig/b;->KO(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/unifyconfig/b;->k:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method

.method private VO(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/BssCode;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "UnifyConfigController"

    const-string v2, "parseConfigResponse keys: %s, response: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/module/unifyconfig/b$f;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/module/unifyconfig/b$f;-><init>(Lcom/yy/hiyo/module/unifyconfig/b;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private WO()Ljava/lang/String;
    .locals 6

    const-string v0, "UnifyConfigController"

    const-string v1, "readLocalConfigString"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/module/unifyconfig/b;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/module/unifyconfig/b;->MO()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/w1;->l0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1}, Lcom/yy/base/utils/w1;->q0(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v1

    :cond_0
    :try_start_2
    const-string v3, "UnifyConfigController"

    const-string v4, "readLocalConfigString but path is not exist : %s"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v2

    invoke-static {v3, v4, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_3
    const-string v3, "UnifyConfigController"

    const-string v4, "readLocalConfigString"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v1, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method private XO()V
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getRequestBssCode()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/module/unifyconfig/b;->JO(Ljava/util/List;Z)V

    return-void
.end method

.method private YO(Ljava/util/List;Z)V
    .locals 15
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/BssCode;",
            ">;Z)V"
        }
    .end annotation

    move-object v8, p0

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, v8, Lcom/yy/hiyo/module/unifyconfig/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "UnifyConfigController"

    const-string v5, "requestConfigDataInner toRequestAll=%b, mRequesting=%s"

    invoke-static {v2, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/yy/hiyo/module/unifyconfig/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "requestConfigDataInner ignore, is requesting"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/module/unifyconfig/b;->QO()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "requestConfigData fail, url is null"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object v1, v8, Lcom/yy/hiyo/module/unifyconfig/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v8, Lcom/yy/hiyo/module/unifyconfig/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v4}, Ljava/util/HashMap;-><init>(I)V

    move-object/from16 v7, p1

    invoke-direct {p0, v7, v10, v5}, Lcom/yy/hiyo/module/unifyconfig/b;->PO(Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v9, v0, v3

    aput-object v10, v0, v4

    const-string v1, "requestConfigData url: %s, param: %s"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    new-instance v13, Lcom/yy/hiyo/module/unifyconfig/b$d;

    const-string v2, "requestConfig"

    move-object v0, v13

    move-object v1, p0

    move/from16 v3, p2

    move-object v4, v5

    move-wide v5, v11

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/module/unifyconfig/b$d;-><init>(Lcom/yy/hiyo/module/unifyconfig/b;Ljava/lang/String;ZLjava/util/List;JLjava/util/List;)V

    const/4 v11, 0x2

    invoke-direct {p0}, Lcom/yy/hiyo/module/unifyconfig/b;->RO()Ljava/util/Map;

    move-result-object v0

    new-instance v14, Lcom/yy/hiyo/module/unifyconfig/b$e;

    invoke-direct {v14, p0}, Lcom/yy/hiyo/module/unifyconfig/b$e;-><init>(Lcom/yy/hiyo/module/unifyconfig/b;)V

    move-object v12, v13

    move-object v13, v0

    invoke-static/range {v9 .. v14}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;Ljava/lang/Object;)V

    return-void
.end method

.method private ZO(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UnifyConfigController"

    const-string v2, "saveLocalConfigString"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->A()Lcom/yy/base/taskexecutor/h;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/unifyconfig/b$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/module/unifyconfig/b$a;-><init>(Lcom/yy/hiyo/module/unifyconfig/b;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/h;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private aP(Lcom/yy/appbase/unifyconfig/config/a;Lcom/yy/appbase/unifyconfig/BssCode;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/unifyconfig/config/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/unifyconfig/BssCode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/module/unifyconfig/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/BssCode;->code()Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/module/unifyconfig/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/BssCode;->code()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_1

    new-instance v0, Lcom/yy/hiyo/module/unifyconfig/b$j;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/module/unifyconfig/b$j;-><init>(Lcom/yy/hiyo/module/unifyconfig/b;Ljava/util/List;Lcom/yy/appbase/unifyconfig/config/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private init()V
    .locals 6

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    invoke-virtual {v0, p0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->initController(Lcom/yy/appbase/unifyconfig/f;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v1, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {v1, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/e;->j:I

    invoke-virtual {v1, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {p0}, Lcom/yy/base/metric/StatReporter;->l(Lcom/yy/base/metric/e;)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/unifyconfig/b;->LO()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    sget-boolean v1, Lcom/yy/base/env/l;->Z:Z

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getRequestBssCode()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/module/unifyconfig/b;->JO(Ljava/util/List;Z)V

    :cond_1
    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/module/unifyconfig/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/unifyconfig/b;->UO()V

    return-void
.end method

.method static synthetic uO(Lcom/yy/hiyo/module/unifyconfig/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/unifyconfig/b;->XO()V

    return-void
.end method

.method static synthetic vO(Lcom/yy/hiyo/module/unifyconfig/b;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/unifyconfig/b;->YO(Ljava/util/List;Z)V

    return-void
.end method

.method static synthetic wO(Lcom/yy/hiyo/module/unifyconfig/b;Lcom/yy/appbase/unifyconfig/config/a;Lcom/yy/appbase/unifyconfig/BssCode;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/unifyconfig/b;->aP(Lcom/yy/appbase/unifyconfig/config/a;Lcom/yy/appbase/unifyconfig/BssCode;)V

    return-void
.end method

.method static synthetic xO(Lcom/yy/hiyo/module/unifyconfig/b;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/unifyconfig/b;->MO()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic yO()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/module/unifyconfig/b;->l:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic zO(Lcom/yy/hiyo/module/unifyconfig/b;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/unifyconfig/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method public Hd()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/yy/appbase/unifyconfig/BssCode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/module/unifyconfig/b;->m:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public Xg(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lcom/yy/appbase/unifyconfig/config/a;",
            ">(",
            "Lcom/yy/appbase/unifyconfig/BssCode;",
            "Lcom/yy/appbase/unifyconfig/e<",
            "TD;>;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/module/unifyconfig/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/BssCode;->code()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/module/unifyconfig/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/BssCode;->code()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/unifyconfig/b;->ds(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v1, Lcom/yy/hiyo/module/unifyconfig/b$i;

    invoke-direct {v1, p0, p2, p1}, Lcom/yy/hiyo/module/unifyconfig/b$i;-><init>(Lcom/yy/hiyo/module/unifyconfig/b;Lcom/yy/appbase/unifyconfig/e;Lcom/yy/appbase/unifyconfig/config/a;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_3
    return v0

    :cond_4
    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    aput-object p2, v1, v0

    const-string p1, "UnifyConfigController"

    const-string p2, "registerListener bssCode(%s) == null or listener(%s) == null"

    invoke-static {p1, p2, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public a6(Lcom/yy/base/iboss/b;)Lcom/yy/base/iboss/a;
    .locals 1
    .param p1    # Lcom/yy/base/iboss/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/iboss/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/BssCode;->find(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/BssCode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/module/unifyconfig/b;->ds(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/unifyconfig/config/a;->answer(Lcom/yy/base/iboss/b;)Lcom/yy/base/iboss/a;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public ds(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/unifyconfig/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/BssCode;->code()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/module/unifyconfig/b;->NO(Lcom/yy/appbase/unifyconfig/BssCode;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/unifyconfig/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/BssCode;->code()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/a;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/a;->checkReportGet()V

    :cond_1
    return-object v0
.end method

.method public f2()V
    .locals 6

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->g()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/unifyconfig/b;->h:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "UnifyConfigController"

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/module/unifyconfig/b;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    iget-object v0, p0, Lcom/yy/hiyo/module/unifyconfig/b;->h:Ljava/lang/String;

    aput-object v0, v1, v3

    const-string v0, "requestRegion not equal, current: %s, last: %s"

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/unifyconfig/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->bssCodesNewCountryStrictMatch()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/BssCode;

    iget-object v5, p0, Lcom/yy/hiyo/module/unifyconfig/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/BssCode;->code()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/module/unifyconfig/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "login success, request configData mRequesting: %b"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/unifyconfig/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/module/unifyconfig/b$h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/unifyconfig/b$h;-><init>(Lcom/yy/hiyo/module/unifyconfig/b;)V

    const-wide/16 v1, 0x5dc

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/module/unifyconfig/b;->XO()V

    :goto_1
    return-void
.end method

.method public g9(Lcom/yy/appbase/unifyconfig/BssCode;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/unifyconfig/BssCode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "request config: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/BssCode;->code()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "UnifyConfigController"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/module/unifyconfig/b;->JO(Ljava/util/List;Z)V

    return-void
.end method

.method public iD(Lcom/yy/appbase/unifyconfig/BssCode;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/BssCode;->code()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/module/unifyconfig/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public kf(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lcom/yy/appbase/unifyconfig/config/a;",
            ">(",
            "Lcom/yy/appbase/unifyconfig/BssCode;",
            "Lcom/yy/appbase/unifyconfig/e<",
            "TD;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/unifyconfig/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/BssCode;->code()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "UnifyConfigController"

    const-string p2, "unregisterListener bssCode(%s) == null or listener(%s) == null"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->r:I

    const-string v1, "UnifyConfigController"

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "logout success"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/framework/core/e;->p:I

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "network available change"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/unifyconfig/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_2

    iput v2, p0, Lcom/yy/hiyo/module/unifyconfig/b;->g:I

    new-instance p1, Lcom/yy/hiyo/module/unifyconfig/b$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/unifyconfig/b$b;-><init>(Lcom/yy/hiyo/module/unifyconfig/b;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/framework/core/e;->j:I

    if-ne p1, v0, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "start up finish after 3 seconds"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/unifyconfig/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/module/unifyconfig/b;->XO()V

    :cond_2
    :goto_0
    return-void
.end method
