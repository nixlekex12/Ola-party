.class public final Lcom/yy/hiyo/channel/service/request/discovery/a;
.super Lcom/yy/hiyo/channel/base/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/a;-><init>()V

    return-void
.end method

.method private final r()J
    .locals 2

    const-string v0, "key_first_enter_samecity_channel_time"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method private final s()Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;
    .locals 10

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PERFORMANCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const-string v3, "samecity_list_city_from_geocoder"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lcom/yy/appbase/unifyconfig/config/a;->getBoolValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/location/e;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_5

    invoke-virtual {v0}, Lcom/yy/location/e;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_2
    if-nez v1, :cond_5

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;

    invoke-virtual {v0}, Lcom/yy/location/e;->f()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/yy/location/e;->e()D

    move-result-wide v6

    invoke-virtual {v0}, Lcom/yy/location/e;->c()Ljava/lang/String;

    move-result-object v8

    const-string v2, "it.geocoderCity"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/location/e;->d()Ljava/lang/String;

    move-result-object v9

    const-string v0, "it.geocoderCountry"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;

    invoke-virtual {v0}, Lcom/yy/location/e;->f()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/yy/location/e;->e()D

    move-result-wide v6

    invoke-virtual {v0}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object v8

    const-string v1, "it.city"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/location/e;->b()Ljava/lang/String;

    move-result-object v9

    const-string v0, "it.country"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-object v2
.end method


# virtual methods
.method public final p(Lcom/yy/appbase/callback/b;)V
    .locals 5
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/j;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/request/discovery/a;->s()Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;->d()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;->longitude(Ljava/lang/Double;)Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;->c()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;->latitude(Ljava/lang/Double;)Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;->city(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;->country(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/request/discovery/a;->r()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;->first_city_time(Ljava/lang/Long;)Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;

    const-string v1, "key_deep_link"

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "deepLink"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    :try_start_0
    new-instance v2, Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo$Builder;

    invoke-direct {v2}, Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo$Builder;-><init>()V

    iput-object v1, v2, Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo$Builder;->url:Ljava/lang/String;

    invoke-virtual {v2}, Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo$Builder;->build()Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;->deeplink:Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v2, "DiscoveryGroupRequestManager"

    invoke-static {v2, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {v0}, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;->build()Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/service/request/discovery/a$a;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/service/request/discovery/a$a;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final q(JLcommon/Page;Lcom/yy/appbase/callback/b;)V
    .locals 4
    .param p3    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcommon/Page;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/recommend/bean/j;",
            ">;)V"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;-><init>()V

    invoke-virtual {v0, p3}, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;->page(Lcommon/Page;)Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/request/discovery/a;->s()Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;->d()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;->longitude(Ljava/lang/Double;)Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;

    move-result-object v1

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;->c()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;->latitude(Ljava/lang/Double;)Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;

    move-result-object v1

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;->city(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;

    move-result-object v1

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c0;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;->country(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/request/discovery/a;->r()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p3}, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;->first_city_time(Ljava/lang/Long;)Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;->tab_id(Ljava/lang/Long;)Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;

    const-string p1, "key_deep_link"

    const-string p2, ""

    invoke-static {p1, p2}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "deepLink"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    :try_start_0
    new-instance p2, Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo$Builder;

    invoke-direct {p2}, Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo$Builder;-><init>()V

    iput-object p1, p2, Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo$Builder;->url:Ljava/lang/String;

    invoke-virtual {p2}, Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo$Builder;->build()Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;

    move-result-object p1

    iput-object p1, v0, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;->deeplink:Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "DiscoveryGroupRequestManager"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {v0}, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;->build()Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/channel/service/request/discovery/a$b;

    invoke-direct {p3, p4}, Lcom/yy/hiyo/channel/service/request/discovery/a$b;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
