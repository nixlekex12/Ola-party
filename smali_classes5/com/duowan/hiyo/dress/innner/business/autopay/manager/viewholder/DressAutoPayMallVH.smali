.class public final Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/duowan/hiyo/dress/databinding/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/a;Lcom/duowan/hiyo/dress/databinding/d0;)V
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/databinding/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "listener"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "vb"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/duowan/hiyo/dress/databinding/d0;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;->b:Lcom/duowan/hiyo/dress/databinding/d0;

    iget-object p1, p3, Lcom/duowan/hiyo/dress/databinding/d0;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "vb.productPriceTv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v1, p3, Lcom/duowan/hiyo/dress/databinding/d0;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v4, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH$1;

    invoke-direct {v4, p2, p0}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/a;Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object p1, p3, Lcom/duowan/hiyo/dress/databinding/d0;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "vb.validityTxt"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->T(Landroid/widget/TextView;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/a;Lcom/duowan/hiyo/dress/databinding/d0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const/4 p4, 0x0

    invoke-static {p3, p1, p4}, Lcom/duowan/hiyo/dress/databinding/d0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/d0;

    move-result-object p3

    const-string p4, "inflate(LayoutInflater.f\u2026.context), parent, false)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;-><init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/a;Lcom/duowan/hiyo/dress/databinding/d0;)V

    return-void
.end method

.method public static final synthetic s(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;->u()V

    return-void
.end method

.method private final u()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;->b:Lcom/duowan/hiyo/dress/databinding/d0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/d0;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f081614

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;->b:Lcom/duowan/hiyo/dress/databinding/d0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/d0;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f081613

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;->t(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;)V

    return-void
.end method

.method public t(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;)V
    .locals 9
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIcon()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;->b:Lcom/duowan/hiyo/dress/databinding/d0;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/d0;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v2, "vb.mallItemIv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x41

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;->b:Lcom/duowan/hiyo/dress/databinding/d0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/d0;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getCommodityName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;->b:Lcom/duowan/hiyo/dress/databinding/d0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/d0;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;->b:Lcom/duowan/hiyo/dress/databinding/d0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/d0;->d:Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getLabel()Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->setLabelId(Ljava/lang/Long;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;->u()V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->f()Lnet/ihago/money/api/reward/Reward;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/money/api/reward/Reward;->expire_seconds:Ljava/lang/Long;

    const-string v1, "data.reward.expire_seconds"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/4 v0, 0x0

    const/4 v6, 0x1

    const-string v7, "vb.validityTxt"

    cmp-long v8, v4, v2

    if-lez v8, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->f()Lnet/ihago/money/api/reward/Reward;

    move-result-object v4

    iget-object v4, v4, Lnet/ihago/money/api/reward/Reward;->expire_seconds:Ljava/lang/Long;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/yy/base/utils/s1$f;->a(J)J

    move-result-wide v4

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;->b:Lcom/duowan/hiyo/dress/databinding/d0;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/d0;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;->b:Lcom/duowan/hiyo/dress/databinding/d0;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/d0;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v7, 0x7f110637

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v8, v0

    invoke-static {v7, v8}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;->b:Lcom/duowan/hiyo/dress/databinding/d0;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/d0;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->b()J

    move-result-wide v4

    const-string v1, "vb.productDescTv"

    cmp-long v7, v4, v2

    if-lez v7, :cond_2

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;->b:Lcom/duowan/hiyo/dress/databinding/d0;

    iget-object v2, v2, Lcom/duowan/hiyo/dress/databinding/d0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object v1, Lcom/yy/base/utils/d;->a:Lcom/yy/base/utils/d;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->b()J

    move-result-wide v2

    const/16 p1, 0x3e8

    int-to-long v4, p1

    mul-long v2, v2, v4

    const-string p1, "yyyyMMdd"

    invoke-virtual {v1, v2, v3, p1}, Lcom/yy/base/utils/d;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;->b:Lcom/duowan/hiyo/dress/databinding/d0;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/d0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f1105e6

    new-array v3, v6, [Ljava/lang/Object;

    aput-object p1, v3, v0

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;->b:Lcom/duowan/hiyo/dress/databinding/d0;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/d0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    return-void
.end method
