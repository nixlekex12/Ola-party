.class public abstract Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# instance fields
.field protected b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field protected c:Lcom/yy/base/imageloader/view/RecycleImageView;

.field protected d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/view/View;

.field private h:Lcom/yy/hiyo/wallet/module/recharge/page/e;

.field public i:Landroid/view/View;

.field private j:Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

.field private k:Landroid/view/View;

.field private l:Ljava/lang/String;

.field protected m:Landroid/view/View;

.field private n:Landroid/graphics/Rect;

.field private o:Landroid/graphics/Paint;

.field private p:I


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->p:I

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->i:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->l:Ljava/lang/String;

    const p2, 0x7f091eca

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0907e1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f091ecc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092b0e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->f:Landroid/widget/TextView;

    const p2, 0x7f0913e6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->g:Landroid/view/View;

    const p2, 0x7f0914f9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->k:Landroid/view/View;

    const p2, 0x7f0902d0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->m:Landroid/view/View;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->k:Landroid/view/View;

    new-instance p2, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/a;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "BaseRechargeViewHolder"

    const-string v1, "click recharge item"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->h:Lcom/yy/hiyo/wallet/module/recharge/page/e;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->j:Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->p:I

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/wallet/module/recharge/page/e;->N5(Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;I)V

    :cond_0
    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private x(Ljava/lang/Double;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/utils/s0;->a(D)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private y(Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;)V
    .locals 6

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->u(Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->f:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->g:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->j:Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->getSrcCurrencySymbol()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/util/Locale;)Ljava/util/Currency;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/Currency;->getSymbol(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->j:Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->getSrcCurrencySymbol()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->couponDiscountBean:Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;

    iget-wide v4, p1, Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;->srcAmount:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->x(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v0

    const-string p1, "%s%s"

    invoke-static {v1, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->g:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->n:Landroid/graphics/Rect;

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->n:Landroid/graphics/Rect;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->o:Landroid/graphics/Paint;

    if-nez v0, :cond_3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->o:Landroid/graphics/Paint;

    const/high16 v1, 0x41300000    # 11.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->o:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->n:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v3, v1, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->n:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    add-int/2addr p1, v1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->g:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public t(ILcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->p:I

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->j:Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-wide v0, p2, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->destAmount:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->j:Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->getSrcCurrencySymbol()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/util/Currency;->getInstance(Ljava/util/Locale;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/Currency;->getSymbol(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->j:Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->getSrcCurrencySymbol()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    iget-object v3, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->j:Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->getSrcAmount()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->x(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, p1

    const-string p1, "%s%s"

    invoke-static {v1, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->h:Lcom/yy/hiyo/wallet/module/recharge/page/e;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/wallet/module/recharge/page/e;->oJ(Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    :cond_3
    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->getProductId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->l:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/yy/hiyo/wallet/module/recharge/page/g;->a:Lcom/yy/hiyo/wallet/module/recharge/page/g;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/module/recharge/page/g;->d(Landroid/view/View;)V

    :cond_4
    invoke-direct {p0, p2}, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->y(Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;)V

    return-void
.end method

.method public u(Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;)Z
    .locals 4

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->couponDiscountBean:Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;->couponEnabled:Z

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;->discountAmount:D

    const-wide/16 v2, 0x0

    cmpg-double p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public v(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->l:Ljava/lang/String;

    return-void
.end method

.method public w(Lcom/yy/hiyo/wallet/module/recharge/page/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/viewholder/b;->h:Lcom/yy/hiyo/wallet/module/recharge/page/e;

    return-void
.end method
