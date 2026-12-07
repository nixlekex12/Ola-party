.class public final Lcom/yy/hiyo/channel/service/recommend/StrategyChannel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/service/recommend/StrategyChannel;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel;->c(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/service/recommend/StrategyChannel;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel;->d(Landroid/net/Uri;)V

    return-void
.end method

.method private final c(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p3, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    if-eqz v1, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    :cond_0
    invoke-static {p1, p2, v0}, Lcom/yy/appbase/deeplink/f;->e(Landroid/net/Uri;Ljava/lang/String;Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "StrategyChannel"

    const-string v0, "reportConsumeDeeplinkRoom failed"

    invoke-static {p3, v0, p1, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final d(Landroid/net/Uri;)V
    .locals 6

    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    const-string v3, "fallbackDeepLink"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    goto :goto_0

    :catch_0
    move-exception v3

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p1, v4, v1

    const-string p1, "StrategyChannel"

    const-string v5, "uri %s"

    invoke-static {p1, v5, v3, v4}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    sget-object p1, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toFallbackUri$1;->INSTANCE:Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toFallbackUri$1;

    new-instance v0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toFallbackUri$2;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toFallbackUri$2;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 4
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "uri.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "toStrategyChannel "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", extendParam: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "StrategyChannel"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq$Builder;

    invoke-direct {v1}, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq$Builder;->deeplink_url(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq$Builder;

    move-result-object v1

    instance-of v2, p2, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getCampaign()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq$Builder;->campaign(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq$Builder;

    invoke-virtual {v2}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getMediaSource()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq$Builder;->media_source(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq$Builder;

    invoke-virtual {v2}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getAdgroup()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq$Builder;->group(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq$Builder;

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    invoke-virtual {v1}, Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq$Builder;->build()Lnet/ihago/room/api/relationchainrrec/GetRoomByDeeplinkReq;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2;

    invoke-direct {v3, v0, p1, p0, p2}, Lcom/yy/hiyo/channel/service/recommend/StrategyChannel$toStrategyChannel$2;-><init>(Ljava/lang/String;Landroid/net/Uri;Lcom/yy/hiyo/channel/service/recommend/StrategyChannel;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
