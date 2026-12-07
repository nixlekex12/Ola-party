.class public final Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/duowan/hiyo/dress/innner/service/MallItem;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/duowan/hiyo/dress/databinding/y1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/duowan/hiyo/dress/innner/business/mall/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Z

.field private final f:Z

.field private final g:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/y1;Lcom/duowan/hiyo/dress/innner/business/mall/a;ZZ)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/databinding/y1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/innner/business/mall/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "vb"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "behavior"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/databinding/y1;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->c:Lcom/duowan/hiyo/dress/innner/business/mall/a;

    iput-boolean p4, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->d:Z

    iput-boolean p5, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->f:Z

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->g:Lcom/yy/base/event/kvo/helper/a;

    const-string p1, "vb.dressItemBg"

    if-eqz p4, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->E()V

    iget-object p3, p2, Lcom/duowan/hiyo/dress/databinding/y1;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const p1, 0x7f080b03

    iget-object p3, p2, Lcom/duowan/hiyo/dress/databinding/y1;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {}, Lcom/yy/base/imageloader/d;->a()Lcom/yy/base/imageloader/d;

    move-result-object p4

    invoke-static {p1, p3, p4}, Lcom/yy/base/imageloader/g;->Z(ILandroid/widget/ImageView;Lcom/yy/base/imageloader/d;)V

    goto :goto_0

    :cond_0
    iget-object p3, p2, Lcom/duowan/hiyo/dress/databinding/y1;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/y1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p3, "vb.originPriceText"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/y1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    const/16 p3, 0x10

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setFlags(I)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/y1;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p3, "vb.priceText"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/y1;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "vb.timeOutText"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/y1;Lcom/duowan/hiyo/dress/innner/business/mall/a;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lcom/duowan/hiyo/dress/databinding/y1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/y1;

    move-result-object p2

    const-string p7, "inflate(\n        LayoutI\u2026rent,\n        false\n    )"

    invoke-static {p2, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v3, p2

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    move v5, p4

    :goto_0
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    move v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;-><init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/y1;Lcom/duowan/hiyo/dress/innner/business/mall/a;ZZ)V

    return-void
.end method

.method private static final A(Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;Lcom/duowan/hiyo/dress/innner/service/MallItem;Landroid/view/View;)Z
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->c:Lcom/duowan/hiyo/dress/innner/business/mall/a;

    invoke-interface {p2}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->c(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getCollected()Z

    move-result p2

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->c:Lcom/duowan/hiyo/dress/innner/business/mall/a;

    invoke-interface {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->d(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private final B(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->d:Z

    const v1, 0x7f0908b0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private final C()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->isBuyed()Z

    move-result v0

    const-string v1, "vb.isBuyIcon"

    const-string v2, "vb.priceText"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->c:Lcom/duowan/hiyo/dress/innner/business/mall/a;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f080ae0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->D()V

    return-void
.end method

.method private final D()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->isBuyed()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->c:Lcom/duowan/hiyo/dress/innner/business/mall/a;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getDiscount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v3, "vb.originPriceText"

    const-string v4, "vb.discountText"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->c:Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;

    const-string v5, "vb.bottomLabel"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->d:Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressDiscountView;

    if-eqz v1, :cond_3

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getDiscount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressDiscountView;->setDiscount(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->d:Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressDiscountView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_2
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getOriginalPrice()J

    move-result-wide v1

    sget-object v3, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {v3, v1, v2}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->d:Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressDiscountView;

    invoke-virtual {v0, v2}, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressDiscountView;->setDiscount(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->d:Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressDiscountView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_3
    return-void
.end method

.method private final E()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/databinding/y1;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    new-instance v0, Landroidx/constraintlayout/widget/b;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/b;-><init>()V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/databinding/y1;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/b;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f0908a5

    const-string v2, "w,85:103"

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/b;->I(ILjava/lang/String;)V

    const v1, 0x7f09031f

    const-string v2, "w,40:103"

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/b;->I(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/databinding/y1;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method private final F(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/databinding/y1;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const v0, 0x7f081bc2

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->d:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/y1;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f080af5

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v0

    iget-boolean v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->f:Z

    invoke-virtual {p1, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->f(Lcom/duowan/hiyo/dress/innner/service/c;Z)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->v(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/databinding/y1;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/y1;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/y1;->k:Lcom/duowan/hiyo/dress/innner/business/paint/ui/TabPaletteEnterView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->hide()V

    :goto_1
    return-void
.end method

.method private final onBuyChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "isBuyed"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/MallItem;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->c:Lcom/duowan/hiyo/dress/innner/business/mall/a;

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->C()V

    return-void
.end method

.method private final onIconChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "icon"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/MallItem;
        thread = 0x1
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->w()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getIcon()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getIcon()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->x(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private final onLabelsChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "labels"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/MallItem;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/y1;->i:Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getLabels()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->setLabelId(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic s(Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;Lcom/duowan/hiyo/dress/innner/service/MallItem;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->A(Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;Lcom/duowan/hiyo/dress/innner/service/MallItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic t(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;Lcom/duowan/hiyo/dress/innner/service/SelectState;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->z(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;Lcom/duowan/hiyo/dress/innner/service/SelectState;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic u(Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;)Lcom/duowan/hiyo/dress/innner/business/mall/a;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->c:Lcom/duowan/hiyo/dress/innner/business/mall/a;

    return-object p0
.end method

.method private final v(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->c:Lcom/duowan/hiyo/dress/innner/business/mall/a;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->k:Lcom/duowan/hiyo/dress/innner/business/paint/ui/TabPaletteEnterView;

    const-class v1, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/base/b;->ud()Lcom/duowan/hiyo/dress/base/bean/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/d;->a()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/e;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->setFromRoomId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->setFromGid(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getParentTab()Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getTopTab()Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    instance-of v1, v1, Lcom/duowan/hiyo/dress/innner/service/WardrobeTab;

    if-eqz v1, :cond_4

    const-string v1, "2"

    goto :goto_2

    :cond_4
    const-string v1, "1"

    :goto_2
    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->setSource(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->k:Lcom/duowan/hiyo/dress/innner/business/paint/ui/TabPaletteEnterView;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->u3(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/y1;->k:Lcom/duowan/hiyo/dress/innner/business/paint/ui/TabPaletteEnterView;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c$a;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;)V

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView;->setMCallback(Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView$b;)V

    return-void
.end method

.method private final w()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->d:Z

    const v1, 0x7f0908b0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final x(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->d:Z

    const-string v1, "vb.dressIcon"

    const-string v2, "vb.wishListDressIcon"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x46

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x3e

    :goto_0
    invoke-static {v0, p1, v1, v1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method

.method private static final z(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;Lcom/duowan/hiyo/dress/innner/service/SelectState;Landroid/view/View;)V
    .locals 2

    const-string p3, "$data"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$selectState"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "holder itemClick "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTDress.MallListPage"

    invoke-static {v1, p3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->c:Lcom/duowan/hiyo/dress/innner/business/mall/a;

    invoke-interface {p1, p0, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->c(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/service/SelectState;)V

    return-void
.end method


# virtual methods
.method public final onSelectedChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "selected"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/SelectState;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "event.caseNewValue(false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->F(Z)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->y(Lcom/duowan/hiyo/dress/innner/service/MallItem;)V

    return-void
.end method

.method public y(Lcom/duowan/hiyo/dress/innner/service/MallItem;)V
    .locals 5
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "vb.timeOutText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->w()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->x(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->B(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getParentTab()Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getTopTab()Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, v1

    :goto_0
    instance-of v0, v0, Lcom/duowan/hiyo/dress/innner/service/CollectTab;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->i:Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getLabels()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v0, v2, v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->q(Ljava/lang/Long;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->i:Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getLabels()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->c:Lcom/duowan/hiyo/dress/innner/business/mall/a;

    invoke-interface {v3}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object v3

    invoke-interface {v3, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->c(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->q(Ljava/lang/Long;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;)V

    :goto_1
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->isBuyed()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->c:Lcom/duowan/hiyo/dress/innner/business/mall/a;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->d:Z

    const v2, 0x7f0810a2

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v4, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    invoke-static {v4, v1, v3, v1}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v1

    const/16 v3, 0xf

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v4, v3}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v3

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/weight/span/ChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getPrice()J

    move-result-wide v2

    sget-object v4, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {v4, v2, v3}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/weight/span/IChainSpan;->l()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v4, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    invoke-static {v4, v1, v3, v1}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v1

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v4, v3}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v3

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/weight/span/ChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getPrice()J

    move-result-wide v2

    sget-object v4, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {v4, v2, v3}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/weight/span/IChainSpan;->l()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->b:Lcom/duowan/hiyo/dress/databinding/y1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/y1;->c:Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->setData(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->C()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->c:Lcom/duowan/hiyo/dress/innner/business/mall/a;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->c(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getSelect()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->F(Z)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/a;

    invoke-direct {v2, p1, p0, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/a;-><init>(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;Lcom/duowan/hiyo/dress/innner/service/SelectState;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/b;

    invoke-direct {v1, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/b;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/clothes/c;Lcom/duowan/hiyo/dress/innner/service/MallItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
