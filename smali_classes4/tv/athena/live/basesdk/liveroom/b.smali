.class public final Ltv/athena/live/basesdk/liveroom/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static m:Ltv/athena/live/basesdk/liveroom/b;

.field private static final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ltv/athena/live/basesdk/thunderblotwrapper/e;

.field private b:Ltv/athena/live/player/IAthLivePlayerEngine;

.field private c:Ltv/athena/live/api/IChannelSDKManagerBridge;

.field private d:Ltv/athena/live/api/ILogDelegate;

.field private e:Landroid/app/Application;

.field private f:Ltv/athena/live/api/ChannelSDKConfig;

.field private g:Ljava/lang/String;

.field private h:Ltv/athena/live/api/LivePlatformConfig;

.field private i:Ltv/athena/live/api/ServiceSDKConfig;

.field private j:Ltv/athena/live/api/MediaSDKConfig;

.field private k:Ltv/athena/live/api/GslbSDKConfig;

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "lpfLiveRoomTemplateV2"

    const-string v1, "lpfHeartbeat"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltv/athena/live/basesdk/liveroom/b;->n:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltv/athena/live/basesdk/liveroom/b;->g:Ljava/lang/String;

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->h:Ltv/athena/live/basesdk/thunderblotwrapper/e;

    iput-object v0, p0, Ltv/athena/live/basesdk/liveroom/b;->a:Ltv/athena/live/basesdk/thunderblotwrapper/e;

    sget-object v0, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class v1, Ltv/athena/live/player/IAthLivePlayerEngine;

    invoke-virtual {v0, v1}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/live/player/IAthLivePlayerEngine;

    iput-object v1, p0, Ltv/athena/live/basesdk/liveroom/b;->b:Ltv/athena/live/player/IAthLivePlayerEngine;

    const-class v1, Ltv/athena/live/api/IChannelSDKManagerBridge;

    invoke-virtual {v0, v1}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/IChannelSDKManagerBridge;

    iput-object v0, p0, Ltv/athena/live/basesdk/liveroom/b;->c:Ltv/athena/live/api/IChannelSDKManagerBridge;

    return-void
.end method

.method public static synthetic a(Ltv/athena/service/transport/g;Ltv/athena/service/transport/a;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Ltv/athena/live/basesdk/liveroom/b;->w(Ltv/athena/service/transport/g;Ltv/athena/service/transport/a;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Ltv/athena/live/basesdk/liveroom/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/live/basesdk/liveroom/b;->n(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c(Ltv/athena/live/basesdk/liveroom/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/live/basesdk/liveroom/b;->o(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic d(Ltv/athena/live/basesdk/liveroom/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/live/basesdk/liveroom/b;->i(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic e(Ltv/athena/live/basesdk/liveroom/b;)Ltv/athena/live/api/LivePlatformConfig;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/basesdk/liveroom/b;->h:Ltv/athena/live/api/LivePlatformConfig;

    return-object p0
.end method

.method static synthetic f(Ltv/athena/live/basesdk/liveroom/b;)Ltv/athena/live/player/IAthLivePlayerEngine;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/basesdk/liveroom/b;->b:Ltv/athena/live/player/IAthLivePlayerEngine;

    return-object p0
.end method

.method private i(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ltv/athena/live/basesdk/liveroom/b$c;

    invoke-direct {v0, p0}, Ltv/athena/live/basesdk/liveroom/b$c;-><init>(Ltv/athena/live/basesdk/liveroom/b;)V

    invoke-static {v0, p1}, Ltv/athena/live/basesdk/config/BaseDataConfig;->p(Ltv/athena/live/api/IDataCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static final k()Ltv/athena/live/basesdk/liveroom/b;
    .locals 2

    sget-object v0, Ltv/athena/live/basesdk/liveroom/b;->m:Ltv/athena/live/basesdk/liveroom/b;

    if-nez v0, :cond_1

    const-class v0, Ltv/athena/live/basesdk/liveroom/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltv/athena/live/basesdk/liveroom/b;->m:Ltv/athena/live/basesdk/liveroom/b;

    if-nez v1, :cond_0

    new-instance v1, Ltv/athena/live/basesdk/liveroom/b;

    invoke-direct {v1}, Ltv/athena/live/basesdk/liveroom/b;-><init>()V

    sput-object v1, Ltv/athena/live/basesdk/liveroom/b;->m:Ltv/athena/live/basesdk/liveroom/b;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Ltv/athena/live/basesdk/liveroom/b;->m:Ltv/athena/live/basesdk/liveroom/b;

    return-object v0
.end method

.method private n(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ltv/athena/live/basesdk/liveroom/b$b;

    invoke-direct {v0, p0}, Ltv/athena/live/basesdk/liveroom/b$b;-><init>(Ltv/athena/live/basesdk/liveroom/b;)V

    invoke-static {v0, p1}, Ltv/athena/live/basesdk/config/BaseDataConfig;->D(Ltv/athena/live/api/IDataCallback;Ljava/lang/String;)V

    return-void
.end method

.method private o(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/b;->i:Ltv/athena/live/api/ServiceSDKConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/api/ServiceSDKConfig;->getLoginUid()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ltv/athena/live/basesdk/liveroom/b$d;

    invoke-direct {v1, p0}, Ltv/athena/live/basesdk/liveroom/b$d;-><init>(Ltv/athena/live/basesdk/liveroom/b;)V

    invoke-static {v0, v1, p1}, Ltv/athena/live/basesdk/config/BaseDataConfig;->s(Ljava/lang/String;Ltv/athena/live/api/IDataCallback;Ljava/lang/String;)V

    return-void
.end method

.method private s(Ltv/athena/live/api/MediaSDKConfig;)V
    .locals 8

    invoke-virtual {p1}, Ltv/athena/live/api/MediaSDKConfig;->getContext()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p1}, Ltv/athena/live/api/MediaSDKConfig;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ltv/athena/live/api/MediaSDKConfig;->getSceneId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Ltv/athena/live/api/MediaSDKConfig;->getCacheDirectory()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Ltv/athena/live/api/MediaSDKConfig;->getLooper()Landroid/os/Looper;

    move-result-object v7

    iget-object p1, p0, Ltv/athena/live/basesdk/liveroom/b;->b:Ltv/athena/live/player/IAthLivePlayerEngine;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Ltv/athena/live/player/b;->a()I

    move-result v5

    move-object v0, p1

    invoke-interface/range {v0 .. v7}, Ltv/athena/live/player/IAthLivePlayerEngine;->initialize(Landroid/content/Context;Ljava/lang/String;JILjava/lang/String;Landroid/os/Looper;)V

    return-void
.end method

.method private t(Ltv/athena/live/api/MediaSDKConfig;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/b;->a:Ltv/athena/live/basesdk/thunderblotwrapper/e;

    invoke-virtual {v0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->g(Ltv/athena/live/api/MediaSDKConfig;)V

    invoke-direct {p0, p1}, Ltv/athena/live/basesdk/liveroom/b;->s(Ltv/athena/live/api/MediaSDKConfig;)V

    return-void
.end method

.method private u(Ltv/athena/live/api/ServiceSDKConfig;Ljava/lang/String;)V
    .locals 7

    const-string v0, "LivePlatformSdk"

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ltv/athena/live/api/ServiceSDKConfig;->isNeedInitService()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ltv/athena/live/api/ServiceSDKConfig;->getMLpfTransport()Ltv/athena/service/transport/g;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v2, Ltv/athena/service/custom/AthCustomServiceImpl;

    new-instance v3, Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper;

    invoke-direct {v3, v1}, Ltv/athena/live/basesdk/liveroom/ATHCustomTransportWrapper;-><init>(Ltv/athena/service/transport/g;)V

    invoke-direct {v2, v3}, Ltv/athena/service/custom/AthCustomServiceImpl;-><init>(Ltv/athena/service/transport/g;)V

    instance-of v3, v1, Ltv/athena/service/transport/ATHCustomTransport;

    if-eqz v3, :cond_1

    sget-object v3, Ltv/athena/live/basesdk/liveroom/b;->n:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object v5, v1

    check-cast v5, Ltv/athena/service/transport/ATHCustomTransport;

    new-instance v6, Ltv/athena/live/basesdk/liveroom/a;

    invoke-direct {v6, v1}, Ltv/athena/live/basesdk/liveroom/a;-><init>(Ltv/athena/service/transport/g;)V

    invoke-virtual {v5, v4, v6}, Ltv/athena/service/transport/ATHCustomTransport;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    return-void

    :cond_2
    sget-object v1, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class v3, Ltv/athena/service/api/ISvcService;

    invoke-virtual {v1, v3}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/service/api/ISvcService;

    if-eqz v1, :cond_3

    :try_start_0
    const-string v3, "initService()"

    invoke-static {v0, v3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ltv/athena/service/api/ISvcService;->config()Ltv/athena/service/api/ISvcConfig;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Ltv/athena/service/api/ISvcConfig;->setAppId(J)Ltv/athena/service/api/ISvcConfig;

    move-result-object p2

    invoke-virtual {p1}, Ltv/athena/live/api/ServiceSDKConfig;->getRouteArgs()Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p2, p1}, Ltv/athena/service/api/ISvcConfig;->setDefaultRouteArgs(Ljava/util/Map;)Ltv/athena/service/api/ISvcConfig;

    move-result-object p1

    invoke-interface {p1, v2}, Ltv/athena/service/api/ISvcConfig;->setIService(Ltv/athena/service/api/hide/IService;)Ltv/athena/service/api/ISvcConfig;

    move-result-object p1

    invoke-interface {p1}, Ltv/athena/service/api/ISvcConfig;->apply()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initService error: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static synthetic w(Ltv/athena/service/transport/g;Ltv/athena/service/transport/a;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    check-cast p0, Ltv/athena/service/transport/ATHCustomTransport;

    invoke-virtual {p0, p1, p2}, Ltv/athena/service/transport/ATHCustomTransport;->h(Ltv/athena/service/transport/a;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private x(Ltv/athena/live/api/ILogDelegate;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/basesdk/liveroom/b;->d:Ltv/athena/live/api/ILogDelegate;

    return-void
.end method


# virtual methods
.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/b;->j:Ltv/athena/live/api/MediaSDKConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/api/MediaSDKConfig;->getAppId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "0"

    return-object v0
.end method

.method public h()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/b;->e:Landroid/app/Application;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public l()Ltv/athena/live/api/LivePlatformConfig;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/b;->h:Ltv/athena/live/api/LivePlatformConfig;

    return-object v0
.end method

.method public m()Ltv/athena/live/api/ILogDelegate;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/b;->d:Ltv/athena/live/api/ILogDelegate;

    return-object v0
.end method

.method public p(Ltv/athena/live/api/LivePlatformConfig;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Ltv/athena/live/basesdk/liveroom/b;->h:Ltv/athena/live/api/LivePlatformConfig;

    invoke-virtual {p1}, Ltv/athena/live/api/LivePlatformConfig;->getMediaConfig()Ltv/athena/live/api/MediaSDKConfig;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/basesdk/liveroom/b;->j:Ltv/athena/live/api/MediaSDKConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/live/api/MediaSDKConfig;->getContext()Landroid/app/Application;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Ltv/athena/live/basesdk/liveroom/b;->e:Landroid/app/Application;

    invoke-virtual {p1}, Ltv/athena/live/api/LivePlatformConfig;->getChannelConfig()Ltv/athena/live/api/ChannelSDKConfig;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/basesdk/liveroom/b;->f:Ltv/athena/live/api/ChannelSDKConfig;

    invoke-virtual {p1}, Ltv/athena/live/api/LivePlatformConfig;->getCompAppId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/basesdk/liveroom/b;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ltv/athena/live/api/LivePlatformConfig;->getServiceSDKConfig()Ltv/athena/live/api/ServiceSDKConfig;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/basesdk/liveroom/b;->i:Ltv/athena/live/api/ServiceSDKConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltv/athena/live/api/ServiceSDKConfig;->getLoginUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/b;->i:Ltv/athena/live/api/ServiceSDKConfig;

    invoke-virtual {v0}, Ltv/athena/live/api/ServiceSDKConfig;->getLoginUid()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ltv/athena/live/utils/n;->g:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1}, Ltv/athena/live/api/LivePlatformConfig;->getGslbSDKConfig()Ltv/athena/live/api/GslbSDKConfig;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/basesdk/liveroom/b;->k:Ltv/athena/live/api/GslbSDKConfig;

    invoke-virtual {p1}, Ltv/athena/live/api/LivePlatformConfig;->getLogDelegate()Ltv/athena/live/api/ILogDelegate;

    move-result-object v0

    invoke-direct {p0, v0}, Ltv/athena/live/basesdk/liveroom/b;->x(Ltv/athena/live/api/ILogDelegate;)V

    invoke-virtual {p1}, Ltv/athena/live/api/LivePlatformConfig;->getChannelBroadcastGroupType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltv/athena/live/basesdk/config/BaseDataConfig;->P(Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/basesdk/liveroom/b;->j:Ltv/athena/live/api/MediaSDKConfig;

    invoke-direct {p0, p1}, Ltv/athena/live/basesdk/liveroom/b;->t(Ltv/athena/live/api/MediaSDKConfig;)V

    iget-object p1, p0, Ltv/athena/live/basesdk/liveroom/b;->f:Ltv/athena/live/api/ChannelSDKConfig;

    invoke-virtual {p0, p1}, Ltv/athena/live/basesdk/liveroom/b;->q(Ltv/athena/live/api/ChannelSDKConfig;)V

    iget-object p1, p0, Ltv/athena/live/basesdk/liveroom/b;->i:Ltv/athena/live/api/ServiceSDKConfig;

    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/b;->g:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Ltv/athena/live/basesdk/liveroom/b;->u(Ltv/athena/live/api/ServiceSDKConfig;Ljava/lang/String;)V

    invoke-static {}, Ltv/athena/live/ntp/e;->e()Ltv/athena/live/ntp/e;

    move-result-object p1

    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/b;->e:Landroid/app/Application;

    invoke-virtual {p1, v0}, Ltv/athena/live/ntp/e;->n(Landroid/content/Context;)Ltv/athena/live/ntp/e;

    new-instance p1, Ltv/athena/live/basesdk/liveroom/b$a;

    invoke-direct {p1, p0}, Ltv/athena/live/basesdk/liveroom/b$a;-><init>(Ltv/athena/live/basesdk/liveroom/b;)V

    invoke-static {p1}, Ltv/athena/live/utils/k;->n(Ltv/athena/live/utils/k$b;)V

    invoke-direct {p0, v1}, Ltv/athena/live/basesdk/liveroom/b;->o(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Ltv/athena/live/basesdk/liveroom/b;->i(Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/basesdk/liveroom/b;->i:Ltv/athena/live/api/ServiceSDKConfig;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ltv/athena/live/api/ServiceSDKConfig;->getLoginUid()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltv/athena/live/basesdk/config/BaseDataConfig;->R(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public q(Ltv/athena/live/api/ChannelSDKConfig;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ltv/athena/live/api/ChannelSDKConfig;->getChatRoomRegion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "chn"

    :cond_1
    move-object v8, v0

    iget-object v1, p0, Ltv/athena/live/basesdk/liveroom/b;->c:Ltv/athena/live/api/IChannelSDKManagerBridge;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ltv/athena/live/api/ChannelSDKConfig;->getContext()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {p1}, Ltv/athena/live/api/ChannelSDKConfig;->getAppId()J

    move-result-wide v3

    invoke-virtual {p1}, Ltv/athena/live/api/ChannelSDKConfig;->getToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ltv/athena/live/api/ChannelSDKConfig;->getOpenRegion()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Ltv/athena/live/api/ChannelSDKConfig;->getNeedInitHMR()Z

    move-result v7

    invoke-interface/range {v1 .. v8}, Ltv/athena/live/api/IChannelSDKManagerBridge;->init(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public r(Ltv/athena/live/api/LivePlatformConfig;)V
    .locals 6

    const-string v0, "LivePlatformSdk"

    if-nez p1, :cond_0

    const-string p1, "initGslbSDKConfig config == null"

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->r()[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p1, "initGslbSDKConfig values == null"

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    array-length v2, v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_0
    add-int/lit8 v5, v2, -0x1

    if-ge v4, v5, :cond_2

    aget-object v5, v1, v4

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ltv/athena/live/api/LivePlatformConfig;->getMIAthDnsHostResolve()Ltv/athena/live/api/IAthDnsHostResolve;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, v3}, Ltv/athena/live/api/IAthDnsHostResolve;->onPreResolveHost(Ljava/util/ArrayList;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "use IAthDnsHostResolve ="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Ltv/athena/live/utils/f;->d:Ltv/athena/live/utils/f;

    invoke-virtual {v0, p1}, Ltv/athena/live/utils/f;->b(Ltv/athena/live/api/LivePlatformConfig;)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v3, v1, v2}, Ltv/athena/live/utils/f;->d(Ljava/util/ArrayList;J)V

    return-void
.end method

.method public v()Z
    .locals 1

    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/b;->i:Ltv/athena/live/api/ServiceSDKConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/live/api/ServiceSDKConfig;->getMLpfTransport()Ltv/athena/service/transport/g;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public y()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tryLoadTransvodSo --------------- mHasLoadTransvodSo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltv/athena/live/basesdk/liveroom/b;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LivePlatformSdk"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Ltv/athena/live/basesdk/liveroom/b;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltv/athena/live/basesdk/liveroom/b;->l:Z

    iget-object v0, p0, Ltv/athena/live/basesdk/liveroom/b;->j:Ltv/athena/live/api/MediaSDKConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/api/MediaSDKConfig;->getMediaLoadNativeListener()Ltv/athena/live/api/MediaSDKConfig$MediaLoadNativeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "tryLoadTransvodSo --------------- load"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "ffmpeg-neon"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "yydec265"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "crypto.1.1"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "ssl.1.1"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "transvod"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ltv/athena/live/basesdk/liveroom/b;->j:Ltv/athena/live/api/MediaSDKConfig;

    invoke-virtual {v1}, Ltv/athena/live/api/MediaSDKConfig;->getMediaLoadNativeListener()Ltv/athena/live/api/MediaSDKConfig$MediaLoadNativeListener;

    move-result-object v1

    invoke-interface {v1, v0}, Ltv/athena/live/api/MediaSDKConfig$MediaLoadNativeListener;->onLoadMediaNatviceSo(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, Ltv/athena/live/utils/k;->d(Ljava/lang/String;)V

    invoke-static {p1}, Ltv/athena/live/basesdk/config/BaseDataConfig;->R(Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/basesdk/liveroom/b;->i:Ltv/athena/live/api/ServiceSDKConfig;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ltv/athena/live/basesdk/liveroom/b;->n(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
