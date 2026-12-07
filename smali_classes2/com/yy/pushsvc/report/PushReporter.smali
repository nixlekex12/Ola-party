.class public Lcom/yy/pushsvc/report/PushReporter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final instance:Lcom/yy/pushsvc/report/PushReporter;

.field private static final mLifecycleRecords:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/pushsvc/report/PushLifecycleStatRecord;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mServiceBegin:J

.field private volatile statisAPI:Lcom/yy/hiidostatis/defs/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/pushsvc/report/PushReporter;

    invoke-direct {v0}, Lcom/yy/pushsvc/report/PushReporter;-><init>()V

    sput-object v0, Lcom/yy/pushsvc/report/PushReporter;->instance:Lcom/yy/pushsvc/report/PushReporter;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/pushsvc/report/PushReporter;->mLifecycleRecords:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/pushsvc/report/PushReporter;->lambda$uploadHttpResponseToHiido$15(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$000()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/report/PushReporter;->mLifecycleRecords:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic access$100(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/pushsvc/report/PushReporter;->handleReportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/pushsvc/report/PushReporter;->lambda$statLifecycleShow$4(Landroid/content/Context;J)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/pushsvc/report/PushReporter;->lambda$statLifecycleShow$5(Landroid/content/Context;JZ)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/pushsvc/report/PushReporter;->lambda$statLifecycleCallback$1(Landroid/content/Context;JZ)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/pushsvc/report/PushReporter;->lambda$newReportFailEvtToHiido$13(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->lambda$reportHmsVersionEventToHiido$20(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/pushsvc/report/PushReporter;->lambda$reportPermissionEventToHiido$16(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V

    return-void
.end method

.method public static getInstance()Lcom/yy/pushsvc/report/PushReporter;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/report/PushReporter;->instance:Lcom/yy/pushsvc/report/PushReporter;

    return-object v0
.end method

.method public static synthetic h(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/pushsvc/report/PushReporter;->lambda$statLifecycleProbe$3(Landroid/content/Context;J)V

    return-void
.end method

.method private handleReportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "PushReporter"

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    iget-object v4, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    if-eqz v4, :cond_0

    new-instance v4, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v4}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v5, "event"

    invoke-virtual {v4, v5, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "business_app"

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYKey(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v5, "business_appver"

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "net"

    invoke-static {p1}, Lcom/yy/pushsvc/util/NetUtil;->getNetWorkType(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v4, v5, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p1, "rom"

    invoke-static {}, Lcom/yy/pushsvc/util/RomUtils;->getRomInfo()Lcom/yy/pushsvc/util/RomUtils$RomInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/pushsvc/util/RomUtils$RomInfo;->display()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, p1, v5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "bak1"

    invoke-virtual {v4, p1, p3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "bak2"

    invoke-virtual {v4, p1, p4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "bak3"

    invoke-virtual {v4, p1, p5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    const-string v5, "pushevent"

    invoke-virtual {p1, v5, v4, v3, v3}, Lcom/yy/hiidostatis/defs/d;->m(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;ZZ)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    const-string v5, "%s handle report event: %s"

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v0, v6, v2

    aput-object v4, v6, v3

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v4

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v2

    aput-object p2, v5, v3

    aput-object p3, v5, v1

    const/4 p2, 0x3

    aput-object p4, v5, p2

    const/4 p2, 0x4

    aput-object p5, v5, p2

    const/4 p2, 0x5

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v5, p2

    const-string p1, "%s handle report event: %s bak1: %s bak2: %s bak3: %s fail: %s"

    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic i(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/pushsvc/report/PushReporter;->lambda$reportEvent$17(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->initHiidoSdk(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private initHiidoSdk(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getHiidoAppKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getHiidoAppId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "PushReporter.initHiidoSdk, appKey: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", appId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiidostatis/api/h;

    invoke-direct {v2}, Lcom/yy/hiidostatis/api/h;-><init>()V

    invoke-virtual {v2, v0}, Lcom/yy/hiidostatis/defs/a;->f(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiidostatis/defs/a;->e(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYKey(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/hiidostatis/defs/a;->g(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYPushVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/hiidostatis/defs/a;->h(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/api/HiidoSDK;->e()Lcom/yy/hiidostatis/defs/d;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    iget-object v0, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    invoke-virtual {v0, p1, v2}, Lcom/yy/hiidostatis/defs/d;->n(Landroid/content/Context;Lcom/yy/hiidostatis/api/h;)V

    iget-object p1, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiidostatis/defs/d;->w(J)V

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic j(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/pushsvc/report/PushReporter;->lambda$newReportSucEvtToHiido$12(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/pushsvc/report/PushReporter;->lambda$reportFetchOutlieMsgEventToHiido$21(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic l(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/pushsvc/report/PushReporter;->lambda$reportRegisterEventToHiido$18(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$newReportFailEvtToHiido$13(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->init(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/pushsvc/YYPush;->isExtReportEnble()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "PushReporter- newReportFailEvtToHiido: dont report aid="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PushReporter newReportFailEvtToHiido aid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/pushsvc/simplify/TokenStore;->getBindAccount()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object v8

    move-object v4, p2

    move-object v5, p3

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiidostatis/defs/d;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$newReportSucEvtToHiido$12(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->init(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/pushsvc/YYPush;->isExtReportEnble()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PushReporter- newReportSucEvtToHiido: dont report aid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PushReporter- newReportSucEvtToHiido aid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/pushsvc/simplify/TokenStore;->getBindAccount()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object v8

    const-string v5, "200"

    move-object v4, p2

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiidostatis/defs/d;->s(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$reportEvent$17(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->init(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/pushsvc/YYPush;->isExtReportEnble()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/pushsvc/report/PushReporter;->handleReportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$reportFetchOutlieMsgEventToHiido$21(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->init(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PushReporter.reportFetchOutlieMsgEventToHiido, label:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", eid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", property:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    new-instance v6, Lcom/yy/hiidostatis/defs/obj/Property;

    invoke-direct {v6}, Lcom/yy/hiidostatis/defs/obj/Property;-><init>()V

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {v6, v0, p4}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/pushsvc/simplify/TokenStore;->getBindAccount()J

    move-result-wide v2

    move-object v4, p3

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiidostatis/defs/d;->u(JLjava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$reportGooglePlayServiceToHiido$19(Landroid/content/Context;)V
    .locals 7

    :try_start_0
    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->init(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "com.google.android.gms"

    const/16 v1, 0x40

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    if-eqz v0, :cond_0

    new-instance v6, Lcom/yy/hiidostatis/defs/obj/Property;

    invoke-direct {v6}, Lcom/yy/hiidostatis/defs/obj/Property;-><init>()V

    const-string v0, "googlePlayServiceVersion"

    invoke-virtual {v6, v0, p1}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PushReporter.reportGooglePlayServiceToHiido label:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", googlePlayService version:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/pushsvc/simplify/TokenStore;->getBindAccount()J

    move-result-wide v2

    const-string v4, "googlePlayServiceEventId"

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiidostatis/defs/d;->u(JLjava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reportGooglePlayServiceToHiido exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PushReporter"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method private synthetic lambda$reportHmsVersionEventToHiido$20(Landroid/content/Context;)V
    .locals 6

    :try_start_0
    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->init(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "com.huawei.hwid"

    const/16 v1, 0x10

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    new-instance v5, Lcom/yy/hiidostatis/defs/obj/Property;

    invoke-direct {v5}, Lcom/yy/hiidostatis/defs/obj/Property;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "hmsversion"

    if-nez p1, :cond_0

    :try_start_1
    const-string p1, "0"

    invoke-virtual {v5, v0, p1}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    const-string v0, "PushReporter.reportHmsVersionEventToHiido packageInfo is null"

    invoke-virtual {p1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget v1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PushReporter.reportHmsVersionEventToHiido hms version:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    const-string v0, "PushReporter.reportHmsVersionEventToHiido"

    invoke-virtual {p1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/pushsvc/util/AppPackageUtil;->getEmuiVersion()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/pushsvc/simplify/TokenStore;->getBindAccount()J

    move-result-wide v1

    const-string v3, "HuaweiHmsVersion"

    invoke-static {p1}, Lcom/yy/pushsvc/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string p1, "ro.build.version.emui"

    invoke-static {p1}, Lcom/yy/pushsvc/util/AppPackageUtil;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiidostatis/defs/d;->u(JLjava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PushReporter.uploadHmsVersion exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic lambda$reportNotificationEventToHiido$14(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->init(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PushReporter.reportNotificationEventToHiido, label:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", eid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/pushsvc/simplify/TokenStore;->getBindAccount()J

    move-result-wide v2

    move-object v4, p3

    move-object v5, p2

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiidostatis/defs/d;->u(JLjava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$reportPermissionEventToHiido$16(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->init(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PushReporter.reportPermissionEventToHiido, label:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", eid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/pushsvc/simplify/TokenStore;->getBindAccount()J

    move-result-wide v2

    move-object v4, p3

    move-object v5, p2

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiidostatis/defs/d;->u(JLjava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$reportRegisterEventToHiido$18(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    :try_start_0
    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->init(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    if-eqz v0, :cond_2

    new-instance v6, Lcom/yy/hiidostatis/defs/obj/Property;

    invoke-direct {v6}, Lcom/yy/hiidostatis/defs/obj/Property;-><init>()V

    const-string v0, "registerPushSdkEventId"

    invoke-virtual {v6, v0, p2}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PushReporter.reportRegisterEventToHiido state:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const-string v0, "huaWeiNotRegisterHuaWeiPushSdkState"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/pushsvc/simplify/TokenStore;->getBindAccount()J

    move-result-wide v2

    const-string v4, "registerPushSdkEventId"

    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hms/api/HuaweiApiAvailability;->isHuaweiMobileServicesAvailable(Landroid/content/Context;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiidostatis/defs/d;->u(JLjava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V

    goto :goto_1

    :cond_0
    const-string v0, "OppoNotRegisterOppoPushSdkState"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/pushsvc/simplify/TokenStore;->getBindAccount()J

    move-result-wide v2

    const-string v4, "registerPushSdkEventId"

    invoke-static {p1}, Lcom/heytap/mcssdk/PushManager;->isSupportPush(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/pushsvc/simplify/TokenStore;->getBindAccount()J

    move-result-wide v2

    const-string v4, "registerPushSdkEventId"

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reportRegisterEventToHiido state:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",exception:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PushReporter"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic lambda$statHttpRequest$10(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->init(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->matchStat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "push_stat_http_request"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/pushsvc/report/PushReporter;->handleReportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$statHttpResponse$11(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->init(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->matchStat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const/4 v5, 0x0

    const-string v2, "push_stat_http_response_success"

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/pushsvc/report/PushReporter;->handleReportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    const-string v8, "push_stat_http_response_failure"

    move-object v6, p0

    move-object v7, p1

    move-object v9, p3

    move-object/from16 v10, p4

    invoke-direct/range {v6 .. v11}, Lcom/yy/pushsvc/report/PushReporter;->handleReportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$statLifecycleCallback$1(Landroid/content/Context;JZ)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->init(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->matchStat(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/pushsvc/report/PushReporter;->mLifecycleRecords:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;

    if-eqz p1, :cond_1

    if-eqz p4, :cond_0

    const-string p2, "push_stat_message_callback"

    goto :goto_0

    :cond_0
    const-string p2, "push_stat_message_callback_null"

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->update(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$statLifecycleCallback$2(Landroid/content/Context;Lorg/json/JSONArray;Z)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->init(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->matchStat(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-virtual {p2, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    const-string v3, "msgid"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    sget-object v2, Lcom/yy/pushsvc/report/PushReporter;->mLifecycleRecords:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    const-string v1, "push_stat_message_callback"

    goto :goto_1

    :cond_0
    const-string v1, "push_stat_message_callback_null"

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->update(Ljava/lang/String;)V

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private synthetic lambda$statLifecycleProbe$3(Landroid/content/Context;J)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->init(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->matchStat(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/pushsvc/report/PushReporter;->mLifecycleRecords:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;

    if-eqz p1, :cond_0

    const-string p2, "push_stat_message_callback_probe"

    invoke-virtual {p1, p2}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->update(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$statLifecycleReceive$0(Landroid/content/Context;JLjava/lang/String;Z)V
    .locals 15

    invoke-direct/range {p0 .. p1}, Lcom/yy/pushsvc/report/PushReporter;->init(Landroid/content/Context;)V

    invoke-static/range {p1 .. p1}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->matchStat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/pushsvc/YYPush;->hadInit()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "push_stat_sdk_awake"

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/pushsvc/report/PushReporter;->handleReportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/pushsvc/report/PushReporter;->mLifecycleRecords:Ljava/util/Map;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->getEventDetail()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, "push_stat_message_receive_duplicate"

    move-object v2, p0

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/yy/pushsvc/report/PushReporter;->handleReportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;

    new-instance v14, Lcom/yy/pushsvc/report/PushReporter$1;

    move-object v2, p0

    move-object/from16 v3, p1

    invoke-direct {v14, p0, v3}, Lcom/yy/pushsvc/report/PushReporter$1;-><init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;)V

    const-string v13, "push_stat_message_receive"

    move-object v8, v1

    move-wide/from16 v9, p2

    move-object/from16 v11, p4

    move/from16 v12, p5

    invoke-direct/range {v8 .. v14}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;-><init>(JLjava/lang/String;ZLjava/lang/String;Lcom/yy/pushsvc/report/PushLifecycleStatRecord$PushLifecycleStatListener;)V

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_0
    return-void
.end method

.method private synthetic lambda$statLifecycleShow$4(Landroid/content/Context;J)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->init(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->matchStat(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/pushsvc/report/PushReporter;->mLifecycleRecords:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;

    if-eqz p1, :cond_0

    const-string p2, "push_stat_message_show"

    invoke-virtual {p1, p2}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->update(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$statLifecycleShow$5(Landroid/content/Context;JZ)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->init(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->matchStat(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/pushsvc/report/PushReporter;->mLifecycleRecords:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;

    if-eqz p1, :cond_1

    if-eqz p4, :cond_0

    const-string p2, "push_stat_message_third_show"

    goto :goto_0

    :cond_0
    const-string p2, "push_stat_message_sdk_show"

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->update(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$statOutlineServiceDestroy$9(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->init(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->matchStat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/pushsvc/report/PushReporter;->mServiceBegin:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PushReporter stat outline service destroy: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, "push_stat_service_destroy"

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/yy/pushsvc/report/PushReporter;->handleReportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$statOutlineServiceFailure$8(Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->init(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->matchStat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PushReporter stat outline service failure: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "push_stat_service_open_failure"

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/pushsvc/report/PushReporter;->handleReportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$statOutlineServiceStart$6(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->init(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->matchStat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/pushsvc/report/PushReporter;->mServiceBegin:J

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "PushReporter stat outline service start"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, "push_stat_service_open_begin"

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/yy/pushsvc/report/PushReporter;->handleReportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$statOutlineServiceSuccess$7(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->init(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/yy/pushsvc/report/PushLifecycleStatRecord;->matchStat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/pushsvc/report/PushReporter;->mServiceBegin:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PushReporter stat outline service success: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, "push_stat_service_open_success"

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/yy/pushsvc/report/PushReporter;->handleReportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$uploadHttpResponseToHiido$15(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->init(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/pushsvc/YYPush;->isExtReportEnble()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PushReporter- uploadHttpResponseToHiido: dont report aid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "PushReporter.uploadHttpResponseToHiido begin to upload aid = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    if-nez p3, :cond_1

    iget-object v0, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/pushsvc/simplify/TokenStore;->getBindAccount()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object v7

    const-string v4, "200"

    move-object v3, p2

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiidostatis/defs/d;->s(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    if-ne p3, v1, :cond_2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PushReporter.uploadHttpResponseToHiido begin to upload failMsg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/pushsvc/simplify/TokenStore;->getBindAccount()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object v7

    const-string v4, "401"

    const-string v5, "401"

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/pushsvc/report/PushReporter;->statisAPI:Lcom/yy/hiidostatis/defs/d;

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/pushsvc/simplify/TokenStore;->getBindAccount()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object v7

    const-string v4, "0"

    const-string v5, "0"

    :goto_0
    move-object v3, p2

    move-object v6, p4

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiidostatis/defs/d;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic m(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Lorg/json/JSONArray;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/pushsvc/report/PushReporter;->lambda$statLifecycleCallback$2(Landroid/content/Context;Lorg/json/JSONArray;Z)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/pushsvc/report/PushReporter;->lambda$reportNotificationEventToHiido$14(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V

    return-void
.end method

.method public static synthetic o(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->lambda$reportGooglePlayServiceToHiido$19(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic p(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;JLjava/lang/String;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/pushsvc/report/PushReporter;->lambda$statLifecycleReceive$0(Landroid/content/Context;JLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic q(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->lambda$statOutlineServiceStart$6(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/pushsvc/report/PushReporter;->lambda$statHttpRequest$10(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->lambda$statOutlineServiceSuccess$7(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/pushsvc/report/PushReporter;->lambda$statHttpResponse$11(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->lambda$statOutlineServiceDestroy$9(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic v(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/pushsvc/report/PushReporter;->lambda$statOutlineServiceFailure$8(Landroid/content/Context;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public newReportFailEvtToHiido(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->statExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object v0

    new-instance v7, Lcom/yy/pushsvc/report/r;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/pushsvc/report/r;-><init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public newReportSucEvtToHiido(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->statExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/report/c;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/pushsvc/report/c;-><init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reportEvent(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/pushsvc/report/PushReporter;->reportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->statExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/report/n;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/pushsvc/report/n;-><init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reportFetchOutlieMsgEventToHiido(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->statExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object v0

    new-instance v7, Lcom/yy/pushsvc/report/o;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/pushsvc/report/o;-><init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reportGooglePlayServiceToHiido(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->statExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/report/g;

    invoke-direct {v1, p0, p1}, Lcom/yy/pushsvc/report/g;-><init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reportHmsVersionEventToHiido(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->statExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/report/t;

    invoke-direct {v1, p0, p1}, Lcom/yy/pushsvc/report/t;-><init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reportNotificationEventToHiido(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V
    .locals 8

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->statExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object v0

    new-instance v7, Lcom/yy/pushsvc/report/m;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/pushsvc/report/m;-><init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reportPermissionEventToHiido(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V
    .locals 8

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->statExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object v0

    new-instance v7, Lcom/yy/pushsvc/report/u;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/pushsvc/report/u;-><init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reportRegisterEventToHiido(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->statExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/report/v;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/pushsvc/report/v;-><init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public statHttpRequest(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->statExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/report/e;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/pushsvc/report/e;-><init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public statHttpResponse(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->statExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object v0

    new-instance v7, Lcom/yy/pushsvc/report/q;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p3

    move-object v5, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/pushsvc/report/q;-><init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public statLifecycleCallback(Landroid/content/Context;JZ)V
    .locals 8

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->statExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object v0

    new-instance v7, Lcom/yy/pushsvc/report/a;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/pushsvc/report/a;-><init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;JZ)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public statLifecycleCallback(Landroid/content/Context;Lorg/json/JSONArray;Z)V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->statExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/report/i;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/pushsvc/report/i;-><init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Lorg/json/JSONArray;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public statLifecycleProbe(Landroid/content/Context;J)V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->statExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/report/p;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/pushsvc/report/p;-><init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public statLifecycleReceive(Landroid/content/Context;JLjava/lang/String;Z)V
    .locals 9

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->statExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object v0

    new-instance v8, Lcom/yy/pushsvc/report/d;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/yy/pushsvc/report/d;-><init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;JLjava/lang/String;Z)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public statLifecycleShow(Landroid/content/Context;J)V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->statExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/report/j;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/pushsvc/report/j;-><init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public statLifecycleShow(Landroid/content/Context;JZ)V
    .locals 8

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->statExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object v0

    new-instance v7, Lcom/yy/pushsvc/report/l;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/pushsvc/report/l;-><init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;JZ)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public statOutlineServiceDestroy(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->statExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/report/h;

    invoke-direct {v1, p0, p1}, Lcom/yy/pushsvc/report/h;-><init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public statOutlineServiceFailure(Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->statExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/report/b;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/pushsvc/report/b;-><init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public statOutlineServiceStart(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->statExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/report/s;

    invoke-direct {v1, p0, p1}, Lcom/yy/pushsvc/report/s;-><init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public statOutlineServiceSuccess(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->statExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/report/k;

    invoke-direct {v1, p0, p1}, Lcom/yy/pushsvc/report/k;-><init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public uploadHttpResponseToHiido(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->statExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object v0

    new-instance v7, Lcom/yy/pushsvc/report/f;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move v5, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/pushsvc/report/f;-><init>(Lcom/yy/pushsvc/report/PushReporter;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
