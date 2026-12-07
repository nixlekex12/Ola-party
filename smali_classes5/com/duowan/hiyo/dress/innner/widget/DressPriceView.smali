.class public final Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private d:I

.field private final f:Lcom/duowan/hiyo/dress/databinding/j0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:J

.field private j:J

.field private k:Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 17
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

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "from(context)"

    const-string v0, "context"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v4, 0x1

    iput v4, v1, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->d:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/duowan/hiyo/dress/databinding/j0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/j0;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v5, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v5, v4, v0}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/duowan/hiyo/dress/databinding/j0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/j0;

    move-result-object v0

    :goto_0
    const-string v3, "bindingInflate(this, Lay\u2026CartViewBinding::inflate)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->f:Lcom/duowan/hiyo/dress/databinding/j0;

    new-instance v3, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$kvoBinder$2;

    invoke-direct {v3, v1}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$kvoBinder$2;-><init>(Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;)V

    invoke-static {v3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v3

    iput-object v3, v1, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->g:Lkotlin/j;

    iget-object v3, v0, Lcom/duowan/hiyo/dress/databinding/j0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v4, "vb.originPrice"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v3, v0, Lcom/duowan/hiyo/dress/databinding/j0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v4, "vb.discountPrice"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v3, v0, Lcom/duowan/hiyo/dress/databinding/j0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v4, "vb.totalPrice"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v5, v0, Lcom/duowan/hiyo/dress/databinding/j0;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-wide/16 v6, 0x0

    new-instance v8, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$1;

    invoke-direct {v8, v1, v2}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$1;-><init>(Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;Landroid/content/Context;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v11, v0, Lcom/duowan/hiyo/dress/databinding/j0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-wide/16 v12, 0x0

    new-instance v14, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$2;

    invoke-direct {v14, v1, v2}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$2;-><init>(Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;Landroid/content/Context;)V

    const/4 v15, 0x1

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v3, v0, Lcom/duowan/hiyo/dress/databinding/j0;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-wide/16 v4, 0x0

    new-instance v6, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$3;

    invoke-direct {v6, v1, v2}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$3;-><init>(Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;Landroid/content/Context;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v9, v0, Lcom/duowan/hiyo/dress/databinding/j0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-wide/16 v10, 0x0

    new-instance v12, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$4;

    invoke-direct {v12, v1, v2}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$4;-><init>(Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;Landroid/content/Context;)V

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private final B3()V
    .locals 1

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->z3()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->h:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->getCartData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getSelectCartList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->L3(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private final C3()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reloadCoupons "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->h:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->getCartData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getReloadCoupons()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDressPriceView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->h:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;

    if-eqz v0, :cond_1

    const-class v1, Lcom/duowan/hiyo/dress/innner/business/coupons/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/coupons/b;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->getCartData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    move-result-object v0

    new-instance v2, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$reloadCoupons$1$1;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$reloadCoupons$1$1;-><init>(Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;)V

    invoke-interface {v1, v0, v2}, Lcom/duowan/hiyo/dress/innner/business/coupons/b;->Zd(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method private final D3()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->f:Lcom/duowan/hiyo/dress/databinding/j0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->h:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->getCartData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getSelectCartList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v1}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->y3(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->f:Lcom/duowan/hiyo/dress/databinding/j0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j0;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "vb.discountPriceIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->f:Lcom/duowan/hiyo/dress/databinding/j0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "vb.discountPrice"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->f:Lcom/duowan/hiyo/dress/databinding/j0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110604

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final H3()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->f:Lcom/duowan/hiyo/dress/databinding/j0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->h:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->getCartData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getSelectCartList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v1}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->y3(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->f:Lcom/duowan/hiyo/dress/databinding/j0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j0;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "vb.discountPriceIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->f:Lcom/duowan/hiyo/dress/databinding/j0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "vb.discountPrice"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->f:Lcom/duowan/hiyo/dress/databinding/j0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110605

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final J3()V
    .locals 3

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->h:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->getCoupons()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0, v2}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->setForbidCoupon(Z)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->f:Lcom/duowan/hiyo/dress/databinding/j0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j0;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v1, "vb.couponArea"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->h:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->getSelectItem()Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->h:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->getSelectItem()Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->K3(Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;)V

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->D3()V

    :goto_1
    return-void
.end method

.method private final K3(Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;)V
    .locals 6

    instance-of v0, p1, Lcom/duowan/hiyo/dress/innner/business/coupons/select/c;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->H3()V

    return-void

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.duowan.hiyo.dress.innner.business.coupons.select.DressCouponSelectItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->f:Lcom/duowan/hiyo/dress/databinding/j0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->b()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->f:Lcom/duowan/hiyo/dress/databinding/j0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j0;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "vb.discountPriceIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->f:Lcom/duowan/hiyo/dress/databinding/j0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "vb.discountPrice"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->f:Lcom/duowan/hiyo/dress/databinding/j0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-wide/16 v1, 0x0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->c()J

    move-result-wide v3

    sub-long/2addr v1, v3

    sget-object v3, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {v3, v1, v2}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->f:Lcom/duowan/hiyo/dress/databinding/j0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-wide v1, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->j:J

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->c()J

    move-result-wide v4

    sub-long/2addr v1, v4

    invoke-virtual {v3, v1, v2}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/c;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->b()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v1

    iget p1, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->d:I

    invoke-virtual {v0, v1, v2, p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->a(JI)V

    return-void
.end method

.method private final L3(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->f:Lcom/duowan/hiyo/dress/databinding/j0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->y3(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->f:Lcom/duowan/hiyo/dress/databinding/j0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->y3(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->f:Lcom/duowan/hiyo/dress/databinding/j0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->y3(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->J3()V

    :goto_0
    iget v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->f:Lcom/duowan/hiyo/dress/databinding/j0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j0;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v1, :cond_2

    const v2, 0x7f110621

    goto :goto_1

    :cond_2
    const v2, 0x7f110622

    :goto_1
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method private final getKvoBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final onCartSelectChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_selectCartList"
        sourceClass = Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$onCartSelectChanged$1;

    invoke-direct {v0, p1, p0}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$onCartSelectChanged$1;-><init>(Lcom/yy/base/event/kvo/b;Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic r3(Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;)Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->h:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;

    return-object p0
.end method

.method public static final synthetic s3(Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->w3(Landroid/content/Context;)V

    return-void
.end method

.method private final setData(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;)V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->h:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    :cond_0
    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->h:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->l:Z

    const-string v1, "vb.couponArea"

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->getCoupons()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->f:Lcom/duowan/hiyo/dress/databinding/j0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j0;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->setForbidCoupon(Z)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->f:Lcom/duowan/hiyo/dress/databinding/j0;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/j0;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->B3()V

    return-void
.end method

.method public static final synthetic t3(Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->z3()V

    return-void
.end method

.method public static final synthetic u3(Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->setData(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;)V

    return-void
.end method

.method public static final synthetic v3(Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->L3(Ljava/util/List;)V

    return-void
.end method

.method private final w3(Landroid/content/Context;)V
    .locals 5

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->h:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->getSelectItem()Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    instance-of v3, v2, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    if-eqz v3, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->b()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    :goto_1
    sget-object v3, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/c;

    iget v4, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->d:I

    invoke-virtual {v3, v1, v2, v4}, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->j(JI)V

    const-class v1, Lcom/duowan/hiyo/dress/innner/business/coupons/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/coupons/b;

    iget v2, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->d:I

    new-instance v3, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$openSelectDialog$1$1;

    invoke-direct {v3, p0}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$openSelectDialog$1$1;-><init>(Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;)V

    invoke-interface {v1, p1, v0, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/coupons/b;->Td(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;ILkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method private final y3(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const-string p1, "0"

    return-object p1

    :cond_2
    const-wide/16 v0, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getItemUiState()Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getOpenAutoRenewal()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->discountPrice()J

    move-result-wide v2

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->originPrice()J

    move-result-wide v2

    :goto_3
    add-long/2addr v0, v2

    goto :goto_2

    :cond_4
    iput-wide v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->j:J

    sget-object p1, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {p1, v0, v1}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final z3()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->h:Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;

    if-eqz v0, :cond_0

    const-class v1, Lcom/duowan/hiyo/dress/innner/business/coupons/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/coupons/b;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->k:Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    invoke-interface {v1, v0, v2}, Lcom/duowan/hiyo/dress/innner/business/coupons/b;->Z3(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getForbidCoupon()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->l:Z

    return v0
.end method

.method public final getSource()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->d:I

    return v0
.end method

.method public final getUseSelectCoupon()Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->k:Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCouponSelectChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kco_selectItem"
        sourceClass = Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->J3()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final onPriceSelectedChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "openAutoRenewal"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->B3()V

    :cond_0
    return-void
.end method

.method public final onReloadCoupons(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kco_reloadCoupons"
        sourceClass = Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->C3()V

    :cond_0
    return-void
.end method

.method public final setForbidCoupon(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->l:Z

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->f:Lcom/duowan/hiyo/dress/databinding/j0;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/j0;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v0, "vb.couponArea"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public final setShoppingData(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)V
    .locals 4
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shopData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getCartList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v2

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualmall/resource/a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getItemUiState()Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    goto :goto_0

    :cond_0
    const-class v0, Lcom/duowan/hiyo/dress/innner/business/coupons/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/coupons/b;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$setShoppingData$2;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView$setShoppingData$2;-><init>(Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;)V

    invoke-interface {v0, p1, v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/b;->Zd(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setSource(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->d:I

    return-void
.end method

.method public final setTotalPrice(J)V
    .locals 3

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->i:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_0

    iput-wide p1, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->i:J

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->B3()V

    :cond_0
    return-void
.end method

.method public final setUseSelectCoupon(Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->k:Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    return-void
.end method

.method public final setValidTime(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "validTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/widget/DressPriceView;->f:Lcom/duowan/hiyo/dress/databinding/j0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j0;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
