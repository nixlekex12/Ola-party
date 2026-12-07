.class public final Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/duowan/hiyo/dress/databinding/c2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lnet/ihago/money/api/dressup/PriceItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/duowan/hiyo/dress/databinding/c2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/c2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/duowan/hiyo/dress/databinding/c2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/c2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Mal\u2026ItemViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;->a:Lcom/duowan/hiyo/dress/databinding/c2;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/c2;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "vb.priceText"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final jc(Lnet/ihago/money/api/dressup/PriceItem;)V
    .locals 5

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;->a:Lcom/duowan/hiyo/dress/databinding/c2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/c2;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lnet/ihago/money/api/dressup/PriceItem;->price:Ljava/lang/Long;

    const-string v2, "price.price"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;->a:Lcom/duowan/hiyo/dress/databinding/c2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/c2;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p1, Lnet/ihago/money/api/dressup/PriceItem;->valid_seconds:Ljava/lang/Long;

    const-string v3, "price.valid_seconds"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/yy/base/utils/s1$f;->a(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f1102ea

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;->a:Lcom/duowan/hiyo/dress/databinding/c2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/c2;->c:Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;

    iget-object p1, p1, Lnet/ihago/money/api/dressup/PriceItem;->flags:Ljava/util/List;

    const-string v1, "price.flags"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->setLabelId(Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final gc(J)Z
    .locals 5

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;->b:Lnet/ihago/money/api/dressup/PriceItem;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnet/ihago/money/api/dressup/PriceItem;->id:Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, p1, v3

    if-nez v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    const p1, 0x7f08192c

    goto :goto_2

    :cond_2
    const p1, 0x7f080705

    const/4 v1, 0x0

    :goto_2
    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;->a:Lcom/duowan/hiyo/dress/databinding/c2;

    iget-object p2, p2, Lcom/duowan/hiyo/dress/databinding/c2;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    return v1
.end method

.method public final getPriceItem()Lnet/ihago/money/api/dressup/PriceItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;->b:Lnet/ihago/money/api/dressup/PriceItem;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hc(J)Z
    .locals 5

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;->b:Lnet/ihago/money/api/dressup/PriceItem;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnet/ihago/money/api/dressup/PriceItem;->id:Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, p1, v3

    if-nez v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    const p1, 0x7f08192d

    goto :goto_2

    :cond_2
    const p1, 0x7f080707

    const/4 v1, 0x0

    :goto_2
    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;->a:Lcom/duowan/hiyo/dress/databinding/c2;

    iget-object p2, p2, Lcom/duowan/hiyo/dress/databinding/c2;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    return v1
.end method

.method public final setPrice(Lnet/ihago/money/api/dressup/PriceItem;)V
    .locals 0
    .param p1    # Lnet/ihago/money/api/dressup/PriceItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;->b:Lnet/ihago/money/api/dressup/PriceItem;

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;->jc(Lnet/ihago/money/api/dressup/PriceItem;)V

    :goto_0
    return-void
.end method
