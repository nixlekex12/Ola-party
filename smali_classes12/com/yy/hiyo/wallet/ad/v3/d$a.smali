.class public final Lcom/yy/hiyo/wallet/ad/v3/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/ad/v3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/v3/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/matrix/advert/api/mgr/AdSource;Lnet/matrix/advert/api/mgr/AdLocationInfo;)Lcom/yy/hiyo/wallet/ad/v3/d;
    .locals 8
    .param p1    # Lnet/matrix/advert/api/mgr/AdSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/matrix/advert/api/mgr/AdLocationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLocationInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/wallet/ad/v3/d;

    iget-object v1, p2, Lnet/matrix/advert/api/mgr/AdLocationInfo;->cache_num:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, Lnet/matrix/advert/api/mgr/AdSource;->priority:Ljava/lang/Long;

    const-string v3, "priority"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, p1, Lnet/matrix/advert/api/mgr/AdSource;->ad_id:Ljava/lang/String;

    const-string v1, "ad_id"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lnet/matrix/advert/api/mgr/AdLocationInfo;->show_type:Ljava/lang/Integer;

    const-string v6, "adLocationInfo.show_type"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object p1, p1, Lnet/matrix/advert/api/mgr/AdSource;->ad_platform:Ljava/lang/Integer;

    const-string v1, "ad_platform"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/f;->b(I)I

    move-result v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/wallet/ad/v3/d;-><init>(Ljava/lang/String;JLjava/lang/String;II)V

    iget-object p1, p2, Lnet/matrix/advert/api/mgr/AdLocationInfo;->group_id:Ljava/lang/Long;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/v3/d;->o(Ljava/lang/String;)V

    iget-object p1, p2, Lnet/matrix/advert/api/mgr/AdLocationInfo;->location_id:Ljava/lang/Long;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/v3/d;->p(Ljava/lang/String;)V

    iget-object p1, p2, Lnet/matrix/advert/api/mgr/AdLocationInfo;->strategy_id:Ljava/lang/Long;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/v3/d;->q(Ljava/lang/String;)V

    return-object v0
.end method
