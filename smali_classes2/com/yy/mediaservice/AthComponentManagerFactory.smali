.class public final Lcom/yy/mediaservice/AthComponentManagerFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaservice/AthComponentManagerFactory$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/mediaservice/AthComponentManagerFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:J

.field private static c:J

.field private static final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/mediaservice/AthComponentManagerFactory;

    invoke-direct {v0}, Lcom/yy/mediaservice/AthComponentManagerFactory;-><init>()V

    sput-object v0, Lcom/yy/mediaservice/AthComponentManagerFactory;->a:Lcom/yy/mediaservice/AthComponentManagerFactory;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/yy/mediaservice/AthComponentManagerFactory;->c:J

    sget-object v0, Lcom/yy/mediaservice/AthComponentManagerFactory$mComponentConfig$2;->INSTANCE:Lcom/yy/mediaservice/AthComponentManagerFactory$mComponentConfig$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/mediaservice/AthComponentManagerFactory;->d:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/mediaservice/AthComponentManagerFactory;->l(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic b()J
    .locals 2

    sget-wide v0, Lcom/yy/mediaservice/AthComponentManagerFactory;->b:J

    return-wide v0
.end method

.method public static final synthetic c(Lcom/yy/mediaservice/AthComponentManagerFactory;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaservice/AthComponentManagerFactory;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/mediaservice/AthComponentManagerFactory;)J
    .locals 2

    invoke-direct {p0}, Lcom/yy/mediaservice/AthComponentManagerFactory;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method private final e(Ltv/athena/live/api/broadcast/IBroadcastComponentApi;)V
    .locals 3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->enableAGC(Z)I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "disable agc "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "LiveComponentFactory"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "disable agc fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private final f()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Product:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne v0, v1, :cond_0

    const-string v0, "1164671593"

    goto :goto_0

    :cond_0
    const-string v0, "1365812526"

    :goto_0
    return-object v0
.end method

.method private final g()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Product:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne v0, v1, :cond_0

    const-string v0, "2147483726"

    goto :goto_0

    :cond_0
    const-string v0, "2147483725"

    :goto_0
    return-object v0
.end method

.method private final h()Ltv/athena/live/base/manager/b;
    .locals 1

    sget-object v0, Lcom/yy/mediaservice/AthComponentManagerFactory;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/base/manager/b;

    return-object v0
.end method

.method private final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "LiveComponentFactory"

    if-eqz v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "config host:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/BackupHostConfig;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hard code host:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method private final j()J
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/yy/mediaservice/AthComponentManagerFactory;->c:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sput-wide v0, Lcom/yy/mediaservice/AthComponentManagerFactory;->c:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, Lcom/yy/mediaservice/AthComponentManagerFactory;->c:J

    :goto_0
    sget-wide v0, Lcom/yy/mediaservice/AthComponentManagerFactory;->c:J

    return-wide v0
.end method

.method private final declared-synchronized k()V
    .locals 13

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v1, "sApplicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ltv/athena/util/g;->g(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-string v2, "LiveComponentFactory"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initCommon uid :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " last:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v4, Lcom/yy/mediaservice/AthComponentManagerFactory;->b:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    cmp-long v5, v0, v2

    if-lez v5, :cond_a

    sget-wide v5, Lcom/yy/mediaservice/AthComponentManagerFactory;->b:J

    cmp-long v7, v5, v0

    if-nez v7, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v5, "LiveComponentFactory"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "initCommon custom transport matchLiveCustomTransportTest: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/mediaservice/AthComponentManagerFactory;->m()Z

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    sput-wide v5, Lcom/yy/mediaservice/AthComponentManagerFactory;->b:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-direct {p0}, Lcom/yy/mediaservice/AthComponentManagerFactory;->f()Ljava/lang/String;

    move-result-object v7

    sget-boolean v8, Lcom/yy/base/g;->f:Z

    const/4 v9, 0x1

    if-eqz v8, :cond_1

    const-string v8, "LIVE_AREA_TYPE"

    invoke-static {v8, v9}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v8

    goto :goto_0

    :cond_1
    const/4 v8, 0x1

    :goto_0
    const-string v10, "key_live_cdn_codec_type"

    invoke-static {v10, v4}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_2

    sget-object v10, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory;->g:Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$a;

    invoke-virtual {v10, v9}, Ltv/athena/live/player/vodplayer/AthLiveMediaPlayerFactory$a;->b(Z)V

    :cond_2
    new-instance v10, Ltv/athena/live/api/MediaSDKConfig$Builder;

    invoke-direct {v10}, Ltv/athena/live/api/MediaSDKConfig$Builder;-><init>()V

    invoke-virtual {v10, v7}, Ltv/athena/live/api/MediaSDKConfig$Builder;->setAppId(Ljava/lang/String;)Ltv/athena/live/api/MediaSDKConfig$Builder;

    move-result-object v10

    sget-object v11, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v12, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/app/Application;

    invoke-virtual {v10, v11}, Ltv/athena/live/api/MediaSDKConfig$Builder;->setContext(Landroid/app/Application;)Ltv/athena/live/api/MediaSDKConfig$Builder;

    move-result-object v10

    const-class v11, Lcom/yy/hiyo/videorecord/s;

    invoke-static {v11}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v11

    check-cast v11, Lcom/yy/hiyo/videorecord/s;

    invoke-interface {v11}, Lcom/yy/hiyo/videorecord/s;->I9()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ltv/athena/live/api/MediaSDKConfig$Builder;->setCacheDirectory(Ljava/lang/String;)Ltv/athena/live/api/MediaSDKConfig$Builder;

    move-result-object v10

    sget-boolean v11, Lcom/yy/base/g;->f:Z

    if-eqz v11, :cond_3

    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    const/4 v11, 0x2

    :goto_1
    invoke-virtual {v10, v11}, Ltv/athena/live/api/MediaSDKConfig$Builder;->setThunderLogLevel(I)Ltv/athena/live/api/MediaSDKConfig$Builder;

    move-result-object v10

    new-instance v11, Lcom/yy/voice/mediav1impl/room/b;

    invoke-direct {v11}, Lcom/yy/voice/mediav1impl/room/b;-><init>()V

    invoke-virtual {v10, v11}, Ltv/athena/live/api/MediaSDKConfig$Builder;->setThunderLogCallback(Lcom/thunder/livesdk/IThunderLogCallback;)Ltv/athena/live/api/MediaSDKConfig$Builder;

    move-result-object v10

    invoke-static {}, Lcom/yy/voice/yyvoicemanager/b;->d()Landroid/os/Looper;

    move-result-object v11

    invoke-virtual {v10, v11}, Ltv/athena/live/api/MediaSDKConfig$Builder;->setLooper(Landroid/os/Looper;)Ltv/athena/live/api/MediaSDKConfig$Builder;

    move-result-object v10

    new-instance v11, Lcom/yy/mediaservice/a;

    invoke-direct {v11}, Lcom/yy/mediaservice/a;-><init>()V

    invoke-virtual {v10, v11}, Ltv/athena/live/api/MediaSDKConfig$Builder;->setMediaLoadNativeListener(Ltv/athena/live/api/MediaSDKConfig$MediaLoadNativeListener;)Ltv/athena/live/api/MediaSDKConfig$Builder;

    move-result-object v10

    invoke-virtual {v10, v2, v3}, Ltv/athena/live/api/MediaSDKConfig$Builder;->setSceneId(J)Ltv/athena/live/api/MediaSDKConfig$Builder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ltv/athena/live/api/MediaSDKConfig$Builder;->setAreaType(I)Ltv/athena/live/api/MediaSDKConfig$Builder;

    move-result-object v2

    invoke-direct {p0}, Lcom/yy/mediaservice/AthComponentManagerFactory;->m()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Lcom/yy/mediaservice/AthComponentManagerFactory$a;

    invoke-direct {v3}, Lcom/yy/mediaservice/AthComponentManagerFactory$a;-><init>()V

    invoke-virtual {v2, v3}, Ltv/athena/live/api/MediaSDKConfig$Builder;->setATHCustomTransport(Ltv/athena/service/transport/g;)Ltv/athena/live/api/MediaSDKConfig$Builder;

    :cond_4
    invoke-virtual {v2}, Ltv/athena/live/api/MediaSDKConfig$Builder;->build()Ltv/athena/live/api/MediaSDKConfig;

    move-result-object v2

    new-instance v3, Ltv/athena/live/api/LivePlatformConfig;

    invoke-direct {v3}, Ltv/athena/live/api/LivePlatformConfig;-><init>()V

    invoke-virtual {v3, v7}, Ltv/athena/live/api/LivePlatformConfig;->setCompAppId(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ltv/athena/live/api/LivePlatformConfig;->setMediaConfig(Ltv/athena/live/api/MediaSDKConfig;)V

    sget-object v2, Lcom/yy/mediaservice/AthComponentManagerFactory;->a:Lcom/yy/mediaservice/AthComponentManagerFactory;

    invoke-direct {v2}, Lcom/yy/mediaservice/AthComponentManagerFactory;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ltv/athena/live/api/LivePlatformConfig;->setChannelBroadcastGroupType(Ljava/lang/String;)V

    new-instance v7, Ltv/athena/live/api/ServiceSDKConfig;

    invoke-direct {v7}, Ltv/athena/live/api/ServiceSDKConfig;-><init>()V

    invoke-virtual {v7, v9}, Ltv/athena/live/api/ServiceSDKConfig;->setNeedInitService(Z)V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->q0()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ltv/athena/live/api/ServiceSDKConfig;->setRouteArgs(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getAuthToken()Ljava/lang/String;

    move-result-object v8

    const-string v10, "getAuthToken()"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ltv/athena/live/api/ServiceSDKConfig;->setLoginToken(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getHagoAppVer()Ljava/lang/String;

    move-result-object v8

    const-string v10, "getHagoAppVer()"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ltv/athena/live/api/ServiceSDKConfig;->setBusinessVersion(Ljava/lang/String;)V

    sget-wide v10, Lcom/yy/mediaservice/AthComponentManagerFactory;->b:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ltv/athena/live/api/ServiceSDKConfig;->setLoginUid(Ljava/lang/String;)V

    invoke-direct {v2}, Lcom/yy/mediaservice/AthComponentManagerFactory;->m()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lcom/yy/mediaservice/AthComponentManagerFactory$a;

    invoke-direct {v2}, Lcom/yy/mediaservice/AthComponentManagerFactory$a;-><init>()V

    const-string v8, "net.ihago.lpf.srv."

    invoke-virtual {v2, v8}, Ltv/athena/service/transport/ATHCustomTransport;->o(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ltv/athena/live/api/ServiceSDKConfig;->setMLpfTransport(Ltv/athena/service/transport/g;)V

    :cond_5
    invoke-virtual {v3, v7}, Ltv/athena/live/api/LivePlatformConfig;->setServiceSDKConfig(Ltv/athena/live/api/ServiceSDKConfig;)V

    new-instance v2, Ltv/athena/live/api/GslbSDKConfig;

    invoke-direct {v2}, Ltv/athena/live/api/GslbSDKConfig;-><init>()V

    sget-object v7, Lcom/yy/base/g;->b:Landroid/content/Context;

    instance-of v8, v7, Landroid/app/Application;

    if-eqz v8, :cond_6

    check-cast v7, Landroid/app/Application;

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v2, v7}, Ltv/athena/live/api/GslbSDKConfig;->setApplication(Landroid/app/Application;)V

    sget-boolean v7, Lcom/yy/base/g;->f:Z

    if-nez v7, :cond_8

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :cond_8
    :goto_3
    invoke-virtual {v2, v9}, Ltv/athena/live/api/GslbSDKConfig;->setShouldGslbPrintLog(Z)V

    sget-object v7, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->INSTANCE:Lcom/yy/appbase/http/dns/HTTPDnsUtils;

    invoke-virtual {v7}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->getAccountID()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ltv/athena/live/api/GslbSDKConfig;->setGslbAppId(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ltv/athena/live/api/LivePlatformConfig;->setGslbSDKConfig(Ltv/athena/live/api/GslbSDKConfig;)V

    new-instance v2, Lcom/yy/mediaservice/AthComponentManagerFactory$b;

    invoke-direct {v2}, Lcom/yy/mediaservice/AthComponentManagerFactory$b;-><init>()V

    invoke-virtual {v3, v2}, Ltv/athena/live/api/LivePlatformConfig;->setMIAthDnsHostResolve(Ltv/athena/live/api/IAthDnsHostResolve;)V

    new-instance v2, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/a;

    invoke-direct {v2}, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/a;-><init>()V

    invoke-virtual {v3, v2}, Ltv/athena/live/api/LivePlatformConfig;->setLogDelegate(Ltv/athena/live/api/ILogDelegate;)V

    sget-object v2, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class v7, Ltv/athena/live/api/ILivePlatformService;

    invoke-virtual {v2, v7}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/athena/live/api/ILivePlatformService;

    if-eqz v2, :cond_9

    invoke-interface {v2, v3}, Ltv/athena/live/api/ILivePlatformService;->init(Ltv/athena/live/api/LivePlatformConfig;)V

    const-string v3, "LiveComponentFactory"

    const-string v7, "init RtcConfig"

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v3, v7, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "rtctransdefault.json"

    invoke-interface {v2, v0, v1}, Ltv/athena/live/api/ILivePlatformService;->updateRtcConfig(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v0, "LiveComponentFactory"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cost "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_a
    :goto_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private static final l(Ljava/util/List;)V
    .locals 3

    const-string v0, "LiveComponentFactory"

    const-string v1, "setMediaLoadNativeListener "

    invoke-static {v0, v1, p0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/hiyo/aab/h;->a:Lcom/yy/hiyo/aab/h;

    const-string v2, "so"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/aab/h;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final m()Z
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const-string v0, "live_custom_transport_debug"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_1

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const-string v0, "live_custom_transport"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method


# virtual methods
.method public final declared-synchronized n()Ltv/athena/live/base/manager/LiveRoomComponentManager;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-string v4, "LiveComponentFactory"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "initEngine uid:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/mediaservice/AthComponentManagerFactory;->k()V

    sget-object v4, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class v5, Ltv/athena/live/api/ILivePlatformService;

    invoke-virtual {v4, v5}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/athena/live/api/ILivePlatformService;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/mediaservice/AthComponentManagerFactory;->h()Ltv/athena/live/base/manager/b;

    move-result-object v1

    sget-object v7, Ltv/athena/live/base/LiveRoomBzMode;->PURESDK:Ltv/athena/live/base/LiveRoomBzMode;

    invoke-interface {v4, v0, v1, v7}, Ltv/athena/live/api/ILivePlatformService;->createLiveRoomComponentManager(Ljava/lang/Long;Ltv/athena/live/base/manager/b;Ltv/athena/live/base/LiveRoomBzMode;)Ltv/athena/live/base/manager/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    instance-of v1, v0, Ltv/athena/live/base/manager/LiveRoomComponentManager;

    if-eqz v1, :cond_1

    check-cast v0, Ltv/athena/live/base/manager/LiveRoomComponentManager;

    goto :goto_1

    :cond_1
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltv/athena/live/base/manager/LiveRoomComponentManager;->h()V

    move-object v5, v0

    :cond_2
    const-string v0, "LiveComponentFactory"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cost :"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v2

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_3

    const-class v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {v5, v0}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/l;->b:Lcom/yy/hiyo/channel/base/bean/l$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/l$a;->i()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/yy/mediaservice/AthComponentManagerFactory;->a:Lcom/yy/mediaservice/AthComponentManagerFactory;

    invoke-direct {v1, v0}, Lcom/yy/mediaservice/AthComponentManagerFactory;->e(Ltv/athena/live/api/broadcast/IBroadcastComponentApi;)V

    :cond_3
    if-eqz v5, :cond_5

    const-class v0, Ltv/athena/live/api/wath/WatchComponentApi;

    invoke-virtual {v5, v0}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/wath/WatchComponentApi;

    if-eqz v0, :cond_5

    sget-object v1, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/b;->a:Lcom/yy/voice/yyvoicemanager/yyvoicesdk/b;

    invoke-virtual {v1}, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/b;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Ltv/athena/live/api/wath/WatchComponentApi$ATHPlayerMode;->MULTIINSTANCE:Ltv/athena/live/api/wath/WatchComponentApi$ATHPlayerMode;

    goto :goto_2

    :cond_4
    sget-object v1, Ltv/athena/live/api/wath/WatchComponentApi$ATHPlayerMode;->SINGLETON:Ltv/athena/live/api/wath/WatchComponentApi$ATHPlayerMode;

    :goto_2
    invoke-interface {v0, v1}, Ltv/athena/live/api/wath/WatchComponentApi;->setATHPlayerMode(Ltv/athena/live/api/wath/WatchComponentApi$ATHPlayerMode;)V

    new-instance v1, Lcom/yy/mediaservice/AthComponentManagerFactory$c;

    invoke-direct {v1}, Lcom/yy/mediaservice/AthComponentManagerFactory$c;-><init>()V

    invoke-interface {v0, v1}, Ltv/athena/live/api/wath/WatchComponentApi;->setATHRewriteListener(Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
