.class public final Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/RecommendEventHolder;
.super Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/newchannellist/v5/listui/holder/m<",
        "Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/p;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final c:Lcom/yy/hiyo/newchannellist/databinding/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/s;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/newchannellist/v5/listui/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/newchannellist/databinding/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "binding"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/newchannellist/databinding/s;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    const-string v0, "binding.root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;-><init>(Landroid/view/View;Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/RecommendEventHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/s;

    iget-object p1, p3, Lcom/yy/hiyo/newchannellist/databinding/s;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.tvOnlineCount"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/s;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const/4 p4, 0x0

    invoke-static {p3, p1, p4}, Lcom/yy/hiyo/newchannellist/databinding/s;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/newchannellist/databinding/s;

    move-result-object p3

    const-string p4, "inflate(LayoutInflater.f\u2026.context), parent, false)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/RecommendEventHolder;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/s;)V

    return-void
.end method

.method public static final synthetic D(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/RecommendEventHolder;)Lcom/yy/hiyo/newchannellist/databinding/s;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/RecommendEventHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/s;

    return-object p0
.end method


# virtual methods
.method public E(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/p;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/RecommendEventHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/s;->c:Lcom/yy/weight/image/RoundImageView;

    const-string v1, "binding.cover"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/p;->I()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa8

    const/16 v3, 0x5d

    invoke-static {v0, v1, v2, v3}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/RecommendEventHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/s;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/p;->L()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/RecommendEventHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/s;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/p;->N()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/RecommendEventHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/s;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/p;->M()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/RecommendEventHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/s;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/p;->O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/p;->J()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActInfo;->is_official:Ljava/lang/Boolean;

    const-string v1, "data.detail.act_info.is_official"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/p;->K()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    invoke-static {v0, v2, v3, v2}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/p;->K()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xe

    int-to-float v5, v5

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-virtual {v0, v4, v6, v5}, Lcom/yy/weight/span/ChainSpan;->r(Ljava/lang/String;II)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/p;->N()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v4, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/RecommendEventHolder$setData$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/RecommendEventHolder$setData$1;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/RecommendEventHolder;)V

    invoke-interface {v0, v4}, Lcom/yy/weight/span/IChainSpan;->h(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/RecommendEventHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/s;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v4, 0x6

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    const/4 v6, 0x4

    int-to-float v6, v6

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-virtual {v0, v5, v7, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/RecommendEventHolder;->c:Lcom/yy/hiyo/newchannellist/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/s;->b:Lcom/yy/weight/YYPlaceHolderView;

    const-string v4, "binding.actAward"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/p;->J()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActInfo;->award_config:Ljava/util/List;

    const-string v4, "data.detail.act_info.award_config"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    const/4 v3, 0x2

    invoke-static {v0, p1, v1, v3, v2}, Lcom/yy/hiyo/cactivity/base/view/a;->b(Lcom/yy/weight/YYPlaceHolderView;ZIILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/p;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/RecommendEventHolder;->E(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/p;)V

    return-void
.end method
