.class public final Lcom/duowan/hiyo/dress/innner/business/shopcart/f;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/duowan/hiyo/dress/databinding/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Landroid/view/ViewGroup;ZLjava/lang/String;Lcom/duowan/hiyo/dress/databinding/j;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/duowan/hiyo/dress/databinding/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cartData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "route"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "viewBinding"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/duowan/hiyo/dress/databinding/j;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->b:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    iput-boolean p3, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->c:Z

    iput-object p4, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->f:Lcom/duowan/hiyo/dress/databinding/j;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->g:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    const/4 p3, -0x2

    invoke-direct {p1, p2, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p5, Lcom/duowan/hiyo/dress/databinding/j;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p5, Lcom/duowan/hiyo/dress/databinding/j;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "viewBinding.originPriceText"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object p1, p5, Lcom/duowan/hiyo/dress/databinding/j;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "viewBinding.validDay"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Landroid/view/ViewGroup;ZLjava/lang/String;Lcom/duowan/hiyo/dress/databinding/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-static {p5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p5

    invoke-static {p5}, Lcom/duowan/hiyo/dress/databinding/j;->c(Landroid/view/LayoutInflater;)Lcom/duowan/hiyo/dress/databinding/j;

    move-result-object p5

    const-string p6, "inflate(\n        LayoutI\u2026rom(parent.context)\n    )"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Landroid/view/ViewGroup;ZLjava/lang/String;Lcom/duowan/hiyo/dress/databinding/j;)V

    return-void
.end method

.method private final onSelectedChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "selected"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/SelectState;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->f:Lcom/duowan/hiyo/dress/databinding/j;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/j;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "viewBinding.checkIcon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getSelected()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080aef

    goto :goto_0

    :cond_0
    const v0, 0x7f080af0

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    iget-boolean v2, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->c:Z

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getSelected()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v4

    const-class p1, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/base/b;->sN()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->d:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->s(ZLcom/duowan/hiyo/dress/innner/service/c;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic s(Lcom/duowan/hiyo/dress/innner/business/shopcart/f;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->u(Lcom/duowan/hiyo/dress/innner/business/shopcart/f;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;Landroid/view/View;)V

    return-void
.end method

.method private static final u(Lcom/duowan/hiyo/dress/innner/business/shopcart/f;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->b:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->onSelectChanged(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;)V

    return-void
.end method

.method private final v(J)V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->f:Lcom/duowan/hiyo/dress/databinding/j;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "viewBinding.originPriceText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->f:Lcom/duowan/hiyo/dress/databinding/j;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v1

    sget-object v2, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {v2, p1, p2}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    new-instance v2, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    const/4 v3, 0x0

    aput-object v2, p2, v3

    invoke-virtual {v1, p1, p2}, Lcom/yy/weight/span/ChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->l()Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final w(J)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->f:Lcom/duowan/hiyo/dress/databinding/j;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {v1, p1, p2}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final x()V
    .locals 10

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->originPrice()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->discountPrice()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getRenewalInfo()Lnet/ihago/money/api/dressup/RenewInfo;

    move-result-object v4

    iget-boolean v5, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->c:Z

    if-nez v5, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getItemUiState()Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getOpenAutoRenewal()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getValidSeconds()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_0

    iget-object v4, v4, Lnet/ihago/money/api/dressup/RenewInfo;->renew_id:Ljava/lang/Long;

    const-string v5, "renewInfo.renew_id"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v6, v4, v7

    if-lez v6, :cond_0

    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->v(J)V

    invoke-direct {p0, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->w(J)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->f:Lcom/duowan/hiyo/dress/databinding/j;

    iget-object v2, v2, Lcom/duowan/hiyo/dress/databinding/j;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v3, "viewBinding.originPriceText"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->w(J)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final onRenewalChange(Lcom/yy/base/event/kvo/b;)V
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

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->x()V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->t(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;)V

    return-void
.end method

.method public t(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;)V
    .locals 11
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getSelected()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getItemUiState()Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->f:Lcom/duowan/hiyo/dress/databinding/j;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/shopcart/e;

    invoke-direct {v1, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/e;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/f;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->f:Lcom/duowan/hiyo/dress/databinding/j;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j;->f:Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getLabelId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->setLabelId(Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getPriceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lnet/ihago/money/api/dressup/PriceItem;

    iget-object v4, v4, Lnet/ihago/money/api/dressup/PriceItem;->id:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getItemUiState()Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getSelectPrice()J

    move-result-wide v5

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v4, v7, v5

    if-nez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    check-cast v1, Lnet/ihago/money/api/dressup/PriceItem;

    const-wide/16 v4, 0x0

    const-string v0, "viewBinding.validDay"

    if-eqz v1, :cond_4

    iget-object v6, v1, Lnet/ihago/money/api/dressup/PriceItem;->valid_seconds:Ljava/lang/Long;

    const-string v7, "selectPrice.valid_seconds"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v6, v8, v4

    if-lez v6, :cond_4

    iget-object v6, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->f:Lcom/duowan/hiyo/dress/databinding/j;

    iget-object v6, v6, Lcom/duowan/hiyo/dress/databinding/j;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->f:Lcom/duowan/hiyo/dress/databinding/j;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v6, 0x7f1102ea

    new-array v8, v3, [Ljava/lang/Object;

    iget-object v1, v1, Lnet/ihago/money/api/dressup/PriceItem;->valid_seconds:Ljava/lang/Long;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/yy/base/utils/s1$f;->a(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v8, v2

    invoke-static {v6, v8}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->f:Lcom/duowan/hiyo/dress/databinding/j;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/j;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_3
    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->c:Z

    const-string v1, "viewBinding.autoRenewal"

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getValidSeconds()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-gtz v0, :cond_5

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->f:Lcom/duowan/hiyo/dress/databinding/j;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j;->b:Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->f:Lcom/duowan/hiyo/dress/databinding/j;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j;->b:Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;

    iget-boolean v2, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->c:Z

    if-eqz v2, :cond_6

    const/4 v3, 0x3

    :cond_6
    invoke-virtual {v0, v3}, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->setSource(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->f:Lcom/duowan/hiyo/dress/databinding/j;

    iget-object v2, v0, Lcom/duowan/hiyo/dress/databinding/j;->b:Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v3

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getItemUiState()Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->D(Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;ZILjava/lang/Object;)V

    goto :goto_5

    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->f:Lcom/duowan/hiyo/dress/databinding/j;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j;->b:Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_5
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->f:Lcom/duowan/hiyo/dress/databinding/j;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getTopAndSubTabTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/f;->f:Lcom/duowan/hiyo/dress/databinding/j;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getIcon()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x41

    invoke-static {v0, p1, v1, v1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method
