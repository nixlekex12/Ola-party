.class public final Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardLeftView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/business/coupons/data/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/duowan/hiyo/dress/databinding/h0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/duowan/hiyo/dress/databinding/h0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/h0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/duowan/hiyo/dress/databinding/h0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/h0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026CardLeftBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardLeftView;->d:Lcom/duowan/hiyo/dress/databinding/h0;

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;

    invoke-direct {p2, p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;-><init>(Lcom/duowan/hiyo/dress/innner/business/coupons/data/b;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardLeftView;->f:Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/h0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "vb.discountText"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    return-void
.end method


# virtual methods
.method public D(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V
    .locals 8
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getCouponType()Lnet/ihago/money/api/globalmetadata/MallCouponType;

    move-result-object v0

    sget-object v1, Lnet/ihago/money/api/globalmetadata/MallCouponType;->MallCouponTypeDeduct:Lnet/ihago/money/api/globalmetadata/MallCouponType;

    const-string v2, "vb.crystalIcon"

    const-string v3, "vb.offText"

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardLeftView;->d:Lcom/duowan/hiyo/dress/databinding/h0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/h0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getAmount()J

    move-result-wide v4

    sget-object p1, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {p1, v4, v5}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardLeftView;->d:Lcom/duowan/hiyo/dress/databinding/h0;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/h0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardLeftView;->d:Lcom/duowan/hiyo/dress/databinding/h0;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/h0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getCouponType()Lnet/ihago/money/api/globalmetadata/MallCouponType;

    move-result-object v0

    sget-object v1, Lnet/ihago/money/api/globalmetadata/MallCouponType;->MallCouponTypeDiscount:Lnet/ihago/money/api/globalmetadata/MallCouponType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardLeftView;->d:Lcom/duowan/hiyo/dress/databinding/h0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/h0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x64

    int-to-long v4, v4

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getDiscount()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x25

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardLeftView;->d:Lcom/duowan/hiyo/dress/databinding/h0;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/h0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardLeftView;->d:Lcom/duowan/hiyo/dress/databinding/h0;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/h0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public S2(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/b$a;->a(Lcom/duowan/hiyo/dress/innner/business/coupons/data/b;Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V

    return-void
.end method

.method public Z1(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/b$a;->b(Lcom/duowan/hiyo/dress/innner/business/coupons/data/b;Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardLeftView;->f:Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->b(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V

    return-void
.end method
