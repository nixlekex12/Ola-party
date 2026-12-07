.class public final Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/duowan/hiyo/dress/innner/business/coupons/data/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/business/coupons/data/b;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/coupons/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/data/b;

    return-void
.end method

.method private final a()Z
    .locals 3

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->d:I

    const/4 v1, 0x7

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->c:Lcom/yy/base/event/kvo/helper/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->c:Lcom/yy/base/event/kvo/helper/a;

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->b:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    iput v2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->d:I

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method


# virtual methods
.method public final b(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->d:I

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getCommodity()Lnet/ihago/money/api/globalmetadata/Commodity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->d:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->d:I

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/data/b;

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/b;->D(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V

    :cond_0
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getHasLimitCommodity()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getLimitGoods()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->d:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->d:I

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/data/b;

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/b;->S2(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V

    :cond_1
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getHasLimitCategory()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getLimitCategories()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->d:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->d:I

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/data/b;

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/b;->Z1(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V

    :cond_2
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->a()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->b:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->c:Lcom/yy/base/event/kvo/helper/a;

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->c:Lcom/yy/base/event/kvo/helper/a;

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    goto :goto_1

    :cond_3
    invoke-static {p1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->c:Lcom/yy/base/event/kvo/helper/a;

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final onCommodityReady(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_commodity"
        sourceClass = Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/data/b;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v1, "event.source()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/b;->D(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V

    iget p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->d:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->d:I

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->a()Z

    return-void
.end method

.method public final onLimitGoodsReady(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_goods"
        sourceClass = Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/data/b;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v1, "event.source()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/b;->S2(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V

    iget p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->d:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->d:I

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->a()Z

    return-void
.end method

.method public final onLimitTabReady(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_categories"
        sourceClass = Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->a:Lcom/duowan/hiyo/dress/innner/business/coupons/data/b;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v1, "event.source()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/b;->Z1(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V

    iget p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->d:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->d:I

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->a()Z

    return-void
.end method
