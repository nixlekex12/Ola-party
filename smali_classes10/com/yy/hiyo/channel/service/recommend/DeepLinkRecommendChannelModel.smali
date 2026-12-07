.class public final Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel;->a:Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/service/RecommendChannel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/room/api/rrec/GoodChRecomReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GoodChRecomReq$Builder;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/rrec/GoodChRecomReq$Builder;->is_new_user(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/GoodChRecomReq$Builder;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_0

    invoke-virtual {v0, p1}, Lnet/ihago/room/api/rrec/GoodChRecomReq$Builder;->room_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GoodChRecomReq$Builder;

    :cond_0
    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/GoodChRecomReq$Builder;->build()Lnet/ihago/room/api/rrec/GoodChRecomReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel$a;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel$a;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final b(IZILjava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZI",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/service/RecommendChannel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gid"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq$Builder;->cat_id(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq$Builder;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq$Builder;->use_random_match(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq$Builder;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq$Builder;->source(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq$Builder;->gameid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq$Builder;->build()Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class p2, Lnet/ihago/room/api/rrec/b;

    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    const-string p3, "T::class.java.newInstance()"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/proto/l;

    check-cast p2, Lnet/ihago/room/api/rrec/b;

    const-string p3, "req"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lnet/ihago/room/api/rrec/b;->a(Lnet/ihago/room/api/rrec/ChRecom4DeepLinkReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel$getRecommendChannel$1;

    invoke-direct {p2, p5}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel$getRecommendChannel$1;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel$getRecommendChannel$2;

    invoke-direct {p2, p5}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel$getRecommendChannel$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public final c(JLcom/yy/appbase/callback/b;)V
    .locals 2
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/channel/srv/mgr/ChannelStatus;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetMyChannelStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetMyChannelStatusReq$Builder;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Long;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    invoke-static {v1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/GetMyChannelStatusReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetMyChannelStatusReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/GetMyChannelStatusReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetMyChannelStatusReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel$b;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/channel/service/recommend/DeepLinkRecommendChannelModel$b;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
