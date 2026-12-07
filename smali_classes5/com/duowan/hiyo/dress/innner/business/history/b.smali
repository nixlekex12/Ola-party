.class public final Lcom/duowan/hiyo/dress/innner/business/history/b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/history/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/duowan/hiyo/dress/innner/business/history/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/duowan/hiyo/dress/databinding/x1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/x1;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/databinding/x1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "vb"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/databinding/x1;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/history/b;->b:Lcom/duowan/hiyo/dress/databinding/x1;

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/x1;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "vb.productNameTv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->R(Landroid/widget/TextView;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/x1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "vb.productPriceTv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/x1;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "vb.productTimeTv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->R(Landroid/widget/TextView;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/x1;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "vb.productFromTv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->R(Landroid/widget/TextView;)V

    iget-object p1, p2, Lcom/duowan/hiyo/dress/databinding/x1;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "vb.couponsDiscount"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/x1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lcom/duowan/hiyo/dress/databinding/x1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/x1;

    move-result-object p2

    const-string p3, "inflate(\n        LayoutI\u2026rent,\n        false\n    )"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/history/b;-><init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/x1;)V

    return-void
.end method

.method private final s(Lcom/duowan/hiyo/dress/innner/business/history/a;)V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/history/b;->b:Lcom/duowan/hiyo/dress/databinding/x1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/x1;->l:Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemTimeout;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/history/a;->a()Lnet/ihago/money/api/dressup/DressLog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/dressup/DressLog;->expire_at:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->setExpireTime(J)V

    return-void
.end method

.method private final t(Lcom/duowan/hiyo/dress/innner/business/history/a;)V
    .locals 8

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/history/a;->a()Lnet/ihago/money/api/dressup/DressLog;

    move-result-object p1

    const-string v0, "vb.limitLabel"

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lnet/ihago/money/api/dressup/DressLog;->sale_info:Lnet/ihago/money/api/dressup/DressSale;

    if-eqz p1, :cond_3

    iget-object v2, p1, Lnet/ihago/money/api/dressup/DressSale;->stock:Ljava/lang/Long;

    const-string v3, "it.stock"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-gtz v7, :cond_1

    iget-object v2, p1, Lnet/ihago/money/api/dressup/DressSale;->down_ts:Ljava/lang/Long;

    const-string v3, "it.down_ts"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v7, v2, v5

    if-lez v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/history/b;->b:Lcom/duowan/hiyo/dress/databinding/x1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/x1;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/history/b;->b:Lcom/duowan/hiyo/dress/databinding/x1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/x1;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/history/b;->b:Lcom/duowan/hiyo/dress/databinding/x1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/x1;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3
    if-nez v1, :cond_4

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/history/b;->b:Lcom/duowan/hiyo/dress/databinding/x1;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/x1;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/history/a;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/history/b;->u(Lcom/duowan/hiyo/dress/innner/business/history/a;)V

    return-void
.end method

.method public u(Lcom/duowan/hiyo/dress/innner/business/history/a;)V
    .locals 10
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/history/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/history/a;->c()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/history/b;->b:Lcom/duowan/hiyo/dress/databinding/x1;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/x1;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v2, "vb.productIconIv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :cond_0
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/history/a;->a()Lnet/ihago/money/api/dressup/DressLog;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnet/ihago/money/api/dressup/DressLog;->price:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    const-wide/16 v2, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/history/a;->a()Lnet/ihago/money/api/dressup/DressLog;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lnet/ihago/money/api/dressup/DressLog;->discount:Ljava/lang/Long;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    const-wide/16 v4, 0x0

    if-nez v0, :cond_4

    move-wide v6, v4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_3
    cmp-long v0, v2, v4

    if-nez v0, :cond_6

    cmp-long v0, v6, v4

    if-gtz v0, :cond_6

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/history/a;->c()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getCommodity()Lnet/ihago/money/api/globalmetadata/Commodity;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lnet/ihago/money/api/globalmetadata/Commodity;->value:Ljava/lang/Long;

    goto :goto_4

    :cond_5
    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v2

    :cond_6
    const-string v0, "vb.productPriceTv"

    const-string v8, "vb.productPriceIcon"

    cmp-long v9, v2, v4

    if-gtz v9, :cond_8

    cmp-long v9, v6, v4

    if-lez v9, :cond_7

    goto :goto_5

    :cond_7
    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/history/b;->b:Lcom/duowan/hiyo/dress/databinding/x1;

    iget-object v2, v2, Lcom/duowan/hiyo/dress/databinding/x1;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/history/b;->b:Lcom/duowan/hiyo/dress/databinding/x1;

    iget-object v2, v2, Lcom/duowan/hiyo/dress/databinding/x1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_6

    :cond_8
    :goto_5
    iget-object v9, p0, Lcom/duowan/hiyo/dress/innner/business/history/b;->b:Lcom/duowan/hiyo/dress/databinding/x1;

    iget-object v9, v9, Lcom/duowan/hiyo/dress/databinding/x1;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v8, p0, Lcom/duowan/hiyo/dress/innner/business/history/b;->b:Lcom/duowan/hiyo/dress/databinding/x1;

    iget-object v8, v8, Lcom/duowan/hiyo/dress/databinding/x1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/history/b;->b:Lcom/duowan/hiyo/dress/databinding/x1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/x1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/history/b;->b:Lcom/duowan/hiyo/dress/databinding/x1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/x1;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/history/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/history/b;->b:Lcom/duowan/hiyo/dress/databinding/x1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/x1;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/history/a;->a()Lnet/ihago/money/api/dressup/DressLog;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v2, Lnet/ihago/money/api/dressup/DressLog;->ts:Ljava/lang/Long;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v8, 0x3e8

    int-to-long v8, v8

    mul-long v2, v2, v8

    const-string v8, "year-mon-day hour:min:sec"

    invoke-static {v2, v3, v8}, Lcom/yy/base/utils/s1;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_9
    move-object v2, v1

    :goto_7
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "vb.couponsDiscount"

    const/4 v2, 0x1

    cmp-long v3, v6, v4

    if-lez v3, :cond_d

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/history/b;->b:Lcom/duowan/hiyo/dress/databinding/x1;

    iget-object v3, v3, Lcom/duowan/hiyo/dress/databinding/x1;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/history/a;->a()Lnet/ihago/money/api/dressup/DressLog;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lnet/ihago/money/api/dressup/DressLog;->discount:Ljava/lang/Long;

    goto :goto_8

    :cond_a
    move-object v0, v1

    :goto_8
    if-nez v0, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_9
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/history/b;->b:Lcom/duowan/hiyo/dress/databinding/x1;

    iget-object v3, v3, Lcom/duowan/hiyo/dress/databinding/x1;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v4

    const/16 v5, 0xc

    const v6, 0x7f0810a2

    const-string v7, "-"

    if-eqz v4, :cond_c

    sget-object v4, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    invoke-static {v4, v1, v2, v1}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v4

    int-to-float v5, v5

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v7, v5}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v5

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v7

    invoke-interface {v4, v6, v5, v7}, Lcom/yy/weight/span/IChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    goto :goto_a

    :cond_c
    sget-object v4, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    invoke-static {v4, v1, v2, v1}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    int-to-float v4, v5

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v5, v4}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v4

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v5

    invoke-interface {v0, v6, v4, v5}, Lcom/yy/weight/span/IChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->l()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_d
    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/history/b;->b:Lcom/duowan/hiyo/dress/databinding/x1;

    iget-object v3, v3, Lcom/duowan/hiyo/dress/databinding/x1;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_b
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/history/a;->a()Lnet/ihago/money/api/dressup/DressLog;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lnet/ihago/money/api/dressup/DressLog;->log_type:Ljava/lang/Integer;

    goto :goto_c

    :cond_e
    move-object v0, v1

    :goto_c
    const/4 v3, 0x0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    goto :goto_d

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_d
    invoke-static {v0}, Lnet/ihago/money/api/dressup/ELogType;->fromValue(I)Lnet/ihago/money/api/dressup/ELogType;

    move-result-object v0

    if-nez v0, :cond_10

    const/4 v0, -0x1

    goto :goto_e

    :cond_10
    sget-object v4, Lcom/duowan/hiyo/dress/innner/business/history/b$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    :goto_e
    if-eq v0, v2, :cond_1d

    const/4 v4, 0x2

    const-string v5, ""

    if-eq v0, v4, :cond_1a

    const/4 v4, 0x3

    if-eq v0, v4, :cond_17

    const/4 v4, 0x4

    if-eq v0, v4, :cond_16

    const/4 v4, 0x5

    if-eq v0, v4, :cond_11

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/history/b;->b:Lcom/duowan/hiyo/dress/databinding/x1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/x1;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_17

    :cond_11
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/history/a;->a()Lnet/ihago/money/api/dressup/DressLog;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lnet/ihago/money/api/dressup/DressLog;->activity:Lnet/ihago/money/api/dressup/ActivityInfo;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lnet/ihago/money/api/dressup/ActivityInfo;->name:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_12

    const/4 v0, 0x1

    goto :goto_f

    :cond_12
    const/4 v0, 0x0

    :goto_f
    if-ne v0, v2, :cond_13

    goto :goto_10

    :cond_13
    const/4 v2, 0x0

    :goto_10
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/history/b;->b:Lcom/duowan/hiyo/dress/databinding/x1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/x1;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v2, :cond_15

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/history/a;->a()Lnet/ihago/money/api/dressup/DressLog;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v2, v2, Lnet/ihago/money/api/dressup/DressLog;->activity:Lnet/ihago/money/api/dressup/ActivityInfo;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lnet/ihago/money/api/dressup/ActivityInfo;->name:Ljava/lang/String;

    goto/16 :goto_16

    :cond_14
    move-object v2, v1

    goto :goto_16

    :cond_15
    const v2, 0x7f110de6

    goto :goto_15

    :cond_16
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/history/b;->b:Lcom/duowan/hiyo/dress/databinding/x1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/x1;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f110de8

    goto :goto_15

    :cond_17
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/history/b;->b:Lcom/duowan/hiyo/dress/databinding/x1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/x1;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f110de9

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/history/a;->a()Lnet/ihago/money/api/dressup/DressLog;

    move-result-object v6

    if-eqz v6, :cond_18

    iget-object v6, v6, Lnet/ihago/money/api/dressup/DressLog;->sender:Lbiz/UserInfo;

    if-eqz v6, :cond_18

    iget-object v6, v6, Lbiz/UserInfo;->nick:Ljava/lang/String;

    goto :goto_11

    :cond_18
    move-object v6, v1

    :goto_11
    if-nez v6, :cond_19

    goto :goto_12

    :cond_19
    move-object v5, v6

    :goto_12
    aput-object v5, v2, v3

    invoke-static {v4, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_1a
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/history/b;->b:Lcom/duowan/hiyo/dress/databinding/x1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/x1;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f110dea

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/history/a;->a()Lnet/ihago/money/api/dressup/DressLog;

    move-result-object v6

    if-eqz v6, :cond_1b

    iget-object v6, v6, Lnet/ihago/money/api/dressup/DressLog;->receiver:Lbiz/UserInfo;

    if-eqz v6, :cond_1b

    iget-object v6, v6, Lbiz/UserInfo;->nick:Ljava/lang/String;

    goto :goto_13

    :cond_1b
    move-object v6, v1

    :goto_13
    if-nez v6, :cond_1c

    goto :goto_14

    :cond_1c
    move-object v5, v6

    :goto_14
    aput-object v5, v2, v3

    invoke-static {v4, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_1d
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/history/b;->b:Lcom/duowan/hiyo/dress/databinding/x1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/x1;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f110de7

    :goto_15
    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    :goto_16
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_17
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/history/b;->b:Lcom/duowan/hiyo/dress/databinding/x1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/x1;->c:Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/history/a;->c()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getCommodity()Lnet/ihago/money/api/globalmetadata/Commodity;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lnet/ihago/money/api/globalmetadata/Commodity;->labels:Ljava/util/List;

    if-eqz v2, :cond_1e

    invoke-static {v2}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/globalmetadata/CommodityLabel;

    if-eqz v2, :cond_1e

    iget-object v1, v2, Lnet/ihago/money/api/globalmetadata/CommodityLabel;->label_id:Ljava/lang/Long;

    :cond_1e
    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->setLabelId(Ljava/lang/Long;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/history/b;->t(Lcom/duowan/hiyo/dress/innner/business/history/a;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/history/b;->s(Lcom/duowan/hiyo/dress/innner/business/history/a;)V

    return-void
.end method
