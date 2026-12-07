.class public Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$d;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/mobile/framework/revenuesdk/d;

.field private b:Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;

.field private c:Lcom/yy/mobile/framework/revenuesdk/b;

.field private debugNotify:Lcom/yy/framework/core/t;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lcom/yy/base/g;->q:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1388

    :goto_0
    new-instance v2, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$a;-><init>(Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->d()V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;ILjava/lang/String;Ljava/util/Map;[B)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->r(ILjava/lang/String;Ljava/util/Map;[B)V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->l(Ljava/lang/String;[B)V

    return-void
.end method

.method private d()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->b:Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;

    if-nez v0, :cond_5

    const-class v0, Lcom/yy/hiyo/wallet/prop/sdk/j;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->b:Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;

    if-nez v1, :cond_4

    const-string v1, "FTGiftRevenueSdkProxy"

    const-string v2, "init gift sdk start"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/base/g;->m:Ljava/lang/String;

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/d$b;->a()Lcom/yy/mobile/framework/revenuesdk/d$b;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/yy/mobile/framework/revenuesdk/d$b;->q(J)Lcom/yy/mobile/framework/revenuesdk/d$b;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/mobile/framework/revenuesdk/d$b;->k(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/d$b;

    sget-object v4, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v2, v4}, Lcom/yy/mobile/framework/revenuesdk/d$b;->d(Landroid/content/Context;)Lcom/yy/mobile/framework/revenuesdk/d$b;

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/mobile/framework/revenuesdk/d$b;->e(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/d$b;

    const/16 v4, 0x70d

    invoke-virtual {v2, v4}, Lcom/yy/mobile/framework/revenuesdk/d$b;->f(I)Lcom/yy/mobile/framework/revenuesdk/d$b;

    sget-object v4, Lcom/yy/hiyo/wallet/base/GiftChannel;->VOICE_ROOM_USED_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/GiftChannel;->getChannel()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/yy/mobile/framework/revenuesdk/d$b;->r(I)Lcom/yy/mobile/framework/revenuesdk/d$b;

    invoke-virtual {v2, p0}, Lcom/yy/mobile/framework/revenuesdk/d$b;->g(Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;)Lcom/yy/mobile/framework/revenuesdk/d$b;

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/mobile/framework/revenuesdk/d$b;->c(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/d$b;

    new-instance v4, Lcom/yy/hiyo/wallet/revenuesdk/b;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x70a

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v1}, Lcom/yy/hiyo/wallet/revenuesdk/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/yy/mobile/framework/revenuesdk/d$b;->o(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;)Lcom/yy/mobile/framework/revenuesdk/d$b;

    new-instance v1, Lcom/yy/base/taskexecutor/p;

    const/4 v4, 0x5

    const-string v5, "revenuesdk"

    invoke-direct {v1, v4, v5}, Lcom/yy/base/taskexecutor/p;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/mobile/framework/revenuesdk/d$b;->n(Ljava/util/concurrent/Executor;)Lcom/yy/mobile/framework/revenuesdk/d$b;

    sget-object v1, Lcom/yy/appbase/risk/RiskSdk;->a:Lcom/yy/appbase/risk/RiskSdk;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/yy/hiyo/wallet/revenuesdk/f;

    invoke-direct {v4, v1}, Lcom/yy/hiyo/wallet/revenuesdk/f;-><init>(Lcom/yy/appbase/risk/RiskSdk;)V

    invoke-virtual {v2, v4}, Lcom/yy/mobile/framework/revenuesdk/d$b;->p(Lcom/yy/mobile/framework/revenuesdk/payapi/g;)Lcom/yy/mobile/framework/revenuesdk/d$b;

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/config/a;

    new-instance v4, Ljava/io/File;

    sget-object v5, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v7, "filecache"

    invoke-direct {v4, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    invoke-direct {v1, v4, v7, v8}, Lcom/yy/mobile/framework/revenuesdk/baseapi/config/a;-><init>(Ljava/io/File;J)V

    invoke-virtual {v2, v1}, Lcom/yy/mobile/framework/revenuesdk/d$b;->j(Lcom/yy/mobile/framework/revenuesdk/baseapi/config/a;)Lcom/yy/mobile/framework/revenuesdk/d$b;

    invoke-static {}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/mobile/framework/revenuesdk/d$b;->m(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/d$b;

    const-string v1, "key_payment_failure_retries"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "revenue_sdk_payment_failure_retries"

    invoke-static {v5}, Lcom/yy/base/utils/d1;->k(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v4, :cond_1

    const/4 v7, 0x2

    if-eq v5, v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    invoke-virtual {v2, v1}, Lcom/yy/mobile/framework/revenuesdk/d$b;->i(Z)Lcom/yy/mobile/framework/revenuesdk/d$b;

    const-string v1, "key_revenue_sdk_order_report_filter"

    invoke-static {v1, v4}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yy/mobile/framework/revenuesdk/d$b;->h(Z)Lcom/yy/mobile/framework/revenuesdk/d$b;

    const-string v1, "key_revenue_sdk_setProfileId"

    invoke-static {v1, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_1
    invoke-virtual {v2, v4}, Lcom/yy/mobile/framework/revenuesdk/d$b;->l(Z)Lcom/yy/mobile/framework/revenuesdk/d$b;

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/d$b;->b()Lcom/yy/mobile/framework/revenuesdk/d;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->a:Lcom/yy/mobile/framework/revenuesdk/d;

    invoke-static {v6, v1}, Lcom/yy/mobile/framework/revenuesdk/f;->c(ILcom/yy/mobile/framework/revenuesdk/d;)Lcom/yy/mobile/framework/revenuesdk/b;

    new-instance v1, Lcom/yy/hiyo/wallet/revenuesdk/c;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/revenuesdk/c;-><init>()V

    invoke-static {v1}, Lcom/yy/mobile/framework/revenuesdk/f;->a(Lcom/yy/mobile/framework/revenuesdk/baseapi/log/a;)V

    invoke-static {v6}, Lcom/yy/mobile/framework/revenuesdk/f;->b(I)Lcom/yy/mobile/framework/revenuesdk/b;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->c:Lcom/yy/mobile/framework/revenuesdk/b;

    invoke-interface {v1}, Lcom/yy/mobile/framework/revenuesdk/b;->c()Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->b:Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;

    const-string v1, "FTGiftRevenueSdkProxy"

    const-string v2, "init gift sdk finish"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_5
    :goto_2
    return-void
.end method

.method public static h()Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$d;->a:Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;

    return-object v0
.end method

.method private l(Ljava/lang/String;[B)V
    .locals 1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;->INSTANCE:Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;

    invoke-virtual {v0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/RevenueDataParser;->parserRevenueResponseData(Ljava/lang/String;[B)V

    return-void
.end method

.method private static m()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "unknown"

    return-object v0

    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private r(ILjava/lang/String;Ljava/util/Map;[B)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B)V"
        }
    .end annotation

    const-string v0, "jsonMsg"

    const-string v1, "FTGiftRevenueSdkProxy"

    invoke-static {p4}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object p4

    const/4 v2, -0x1

    :try_start_0
    invoke-static {p4}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "cmd"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string v4, ""

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    move v7, v2

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-gtz v7, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p4, p1, v0

    const-string p2, "sendDataAsync had no cmd dataStr: %s"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "turnover"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/n0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/util/HashMap;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(I)V

    const-string v4, "sign"

    invoke-interface {v8, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "data"

    invoke-interface {v8, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "api"

    invoke-static {p4, v7}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getRevenueHeaderMap()Ljava/util/Map;

    move-result-object v10

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v10, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    sget-boolean p3, Lcom/yy/base/g;->f:Z

    if-eqz p3, :cond_3

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    goto :goto_1

    :cond_3
    new-array p3, v9, [Ljava/lang/Object;

    aput-object p2, p3, v0

    aput-object p4, p3, v2

    const-string v0, "sendDataAsync seq: %s, url: %s"

    invoke-static {v1, v0, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-static {p2, v7}, Lcom/yy/hiyo/wallet/revenuesdk/e;->b(Ljava/lang/String;I)V

    new-instance p3, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$c;

    move-object v2, p3

    move-object v3, p0

    move-object v4, p4

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$c;-><init>(Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-static {p4, v8, v9, p3, v10}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;)V

    return-void
.end method

.method private static s()Z
    .locals 2

    const-string v0, "key_revenue_sdk_visible_hot_props_only"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "revenue_sdk_visibleHotPropsOnly"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    return v0
.end method


# virtual methods
.method public e(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;[B)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B)V"
        }
    .end annotation

    if-nez p5, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTGiftRevenueSdkProxy"

    const-string p3, "sendData data is null"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->d()V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$b;

    move-object v0, p3

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$b;-><init>(Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;ILjava/lang/String;Ljava/util/Map;[B)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->r(ILjava/lang/String;Ljava/util/Map;[B)V

    :goto_0
    return-void
.end method

.method public f(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->b:Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;

    invoke-interface {v0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;->getClientChannelMapping(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/a;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V

    return-void
.end method

.method public g()Lcom/yy/mobile/framework/revenuesdk/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->a:Lcom/yy/mobile/framework/revenuesdk/d;

    return-object v0
.end method

.method public i(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/l;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/l;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->b:Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;

    invoke-interface {v0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;->getPropsDynamicResource(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/l;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V

    return-void
.end method

.method public j(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->b:Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;

    invoke-interface {v0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;->getPropsParts(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/c;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V

    return-void
.end method

.method public k()Lcom/yy/mobile/framework/revenuesdk/b;
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->c:Lcom/yy/mobile/framework/revenuesdk/b;

    return-object v0
.end method

.method public n(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Lcom/yy/mobile/framework/revenuesdk/gift/o;Z)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->d()V

    invoke-static {}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->s()Z

    move-result v0

    iput-boolean v0, p1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->r:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->b:Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;->loadAllGift(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Lcom/yy/mobile/framework/revenuesdk/gift/o;Z)V

    return-void
.end method

.method public o(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e;)Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->b:Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;

    invoke-interface {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;->loadAllGiftFromCache(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/e;)Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;

    move-result-object p1

    return-object p1
.end method

.method public p(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;Lcom/yy/mobile/framework/revenuesdk/gift/o;Z)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->b:Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;->loadAllGiftJsonData(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;Lcom/yy/mobile/framework/revenuesdk/gift/o;Z)V

    return-void
.end method

.method public q(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/f;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->b:Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;

    invoke-interface {v0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService;->loadGiftFromIdList(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/i;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V

    return-void
.end method
