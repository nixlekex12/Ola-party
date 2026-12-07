.class public final Lcom/yy/hiyo/channel/module/recommend/v4/b0;
.super Landroidx/lifecycle/d0;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindow$State;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/j;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/appbase/recommend/bean/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/d0;-><init>()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getInstance().getService\u2026enterService::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/b0;->a:Lcom/yy/hiyo/channel/base/l;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/b0;->b:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/b0;->c:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/b0;->d:Landroidx/lifecycle/t;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/b0;->bf()V

    return-void
.end method

.method private final af()V
    .locals 3

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationReq$Builder;-><init>()V

    sget-object v1, Lnet/ihago/money/api/appconfigcenter/EBannerLocation;->LOCATION_GROUP_DISCOVERY:Lnet/ihago/money/api/appconfigcenter/EBannerLocation;

    invoke-virtual {v1}, Lnet/ihago/money/api/appconfigcenter/EBannerLocation;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationReq$Builder;->location(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationReq$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GetRoomBannersByLocationReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v4/b0$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/b0$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/b0;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public final Xe()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/appbase/recommend/bean/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/b0;->d:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final Ye()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/j;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/b0;->c:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final Ze()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindow$State;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/b0;->b:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final bf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/b0;->b:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindow$State;->LOADING:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindow$State;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/b0;->b:Landroidx/lifecycle/t;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/b0;->af()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/b0;->a:Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v4/b0$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/b0$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/b0;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->hx(Lcom/yy/appbase/callback/b;)V

    return-void
.end method
