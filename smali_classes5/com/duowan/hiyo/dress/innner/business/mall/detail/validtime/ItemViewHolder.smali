.class final Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/duowan/hiyo/dress/databinding/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/l;)V
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/databinding/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "vb"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/databinding/l;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder;->b:Lcom/duowan/hiyo/dress/databinding/l;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder;->c:Lcom/yy/base/event/kvo/helper/a;

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/l;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "vb.priceText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/databinding/l;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    new-instance v4, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder$1;

    invoke-direct {v4, p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/l;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lcom/duowan/hiyo/dress/databinding/l;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/l;

    move-result-object p2

    const-string p3, "inflate(\n        LayoutI\u2026ext), parent, false\n    )"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder;-><init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/l;)V

    return-void
.end method

.method private final t()V
    .locals 12

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;->b()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getRenewalInfo()Lnet/ihago/money/api/dressup/RenewInfo;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;->c()Lnet/ihago/money/api/dressup/PriceItem;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/money/api/dressup/PriceItem;->price:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;->b()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getValidSeconds()J

    move-result-wide v2

    const-string v4, "price"

    const-string v5, "vb.originPriceText"

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    if-lez v8, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;->a()Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getOpenAutoRenewal()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lnet/ihago/money/api/dressup/RenewInfo;->renew_id:Ljava/lang/Long;

    const-string v3, "renewInfo.renew_id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v8, v2, v6

    if-lez v8, :cond_0

    iget-object v2, v0, Lnet/ihago/money/api/dressup/RenewInfo;->first_renew:Ljava/lang/Boolean;

    const-string v3, "renewInfo.first_renew"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lnet/ihago/money/api/dressup/RenewInfo;->first_discount:Ljava/lang/Long;

    const-string v3, "renewInfo.first_discount"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x64

    cmp-long v2, v8, v10

    if-gez v2, :cond_0

    iget-object v2, v0, Lnet/ihago/money/api/dressup/RenewInfo;->first_discount:Ljava/lang/Long;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v6

    if-ltz v2, :cond_0

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder;->b:Lcom/duowan/hiyo/dress/databinding/l;

    iget-object v2, v2, Lcom/duowan/hiyo/dress/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder;->b:Lcom/duowan/hiyo/dress/databinding/l;

    iget-object v2, v2, Lcom/duowan/hiyo/dress/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v5, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v6, v7, v6}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v5

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object v6

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v9, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v9}, Landroid/text/style/StrikethroughSpan;-><init>()V

    aput-object v9, v7, v8

    invoke-virtual {v5, v6, v7}, Lcom/yy/weight/span/ChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/weight/span/IChainSpan;->l()Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lnet/ihago/money/api/dressup/RenewInfo;->first_discount:Ljava/lang/Long;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    mul-long v1, v1, v5

    long-to-double v0, v1

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v0, v0

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder;->b:Lcom/duowan/hiyo/dress/databinding/l;

    iget-object v2, v2, Lcom/duowan/hiyo/dress/databinding/l;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v4, v0, v1}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder;->b:Lcom/duowan/hiyo/dress/databinding/l;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder;->b:Lcom/duowan/hiyo/dress/databinding/l;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/l;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final onPriceSelectedChange(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_selectPrice"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "event.caseNewValue(0L)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;->c()Lnet/ihago/money/api/dressup/PriceItem;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lnet/ihago/money/api/dressup/PriceItem;->id:Ljava/lang/Long;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p1, v0, v3

    if-nez p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    :goto_0
    const-string p1, "vb.selectIcon"

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder;->b:Lcom/duowan/hiyo/dress/databinding/l;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/l;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder;->b:Lcom/duowan/hiyo/dress/databinding/l;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/databinding/l;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    const v0, 0x7f080706

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder;->b:Lcom/duowan/hiyo/dress/databinding/l;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/databinding/l;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    const v0, 0x7f080705

    :goto_1
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    return-void
.end method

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

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder;->t()V

    return-void
.end method

.method public s(Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;)V
    .locals 8
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;->c()Lnet/ihago/money/api/dressup/PriceItem;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/money/api/dressup/PriceItem;->valid_seconds:Ljava/lang/Long;

    const-string v1, "data.price.valid_seconds"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;->c()Lnet/ihago/money/api/dressup/PriceItem;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/money/api/dressup/PriceItem;->valid_seconds:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/base/utils/s1$f;->a(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const v6, 0x7f110564

    cmp-long v7, v0, v2

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder;->b:Lcom/duowan/hiyo/dress/databinding/l;

    iget-object v2, v2, Lcom/duowan/hiyo/dress/databinding/l;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-lez v7, :cond_0

    aput-object v0, v3, v4

    invoke-static {v6, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    aput-object v0, v3, v4

    invoke-static {v6, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder;->b:Lcom/duowan/hiyo/dress/databinding/l;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/l;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110628

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;->a()Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/ItemViewHolder;->s(Lcom/duowan/hiyo/dress/innner/business/mall/detail/validtime/a;)V

    return-void
.end method
