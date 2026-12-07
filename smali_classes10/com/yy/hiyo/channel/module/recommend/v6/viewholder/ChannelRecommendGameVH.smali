.class public Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;
.super Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH<",
        "Lcom/yy/appbase/recommend/bean/g;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->k:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/databinding/c1;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/databinding/c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    const-string v0, "ChannelRecommendGameVH"

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->i:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH$animator$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH$animator$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->j:Lkotlin/j;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/t;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/t;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->i:Lcom/yy/weight/image/CircleImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/u;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/u;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    :cond_1
    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    :cond_2
    return-void
.end method

.method public static synthetic G(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->I(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->J(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;Landroid/view/View;)V

    return-void
.end method

.method private static final I(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/appbase/recommend/common/c;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "data"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/appbase/recommend/bean/c;

    invoke-direct {v0, p0}, Lcom/yy/appbase/recommend/common/c;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final J(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/appbase/recommend/common/c;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "data"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/appbase/recommend/bean/c;

    invoke-direct {v0, p0}, Lcom/yy/appbase/recommend/common/c;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final synthetic K(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;)Landroid/animation/ValueAnimator;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->L()Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method private final L()Landroid/animation/ValueAnimator;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-animator>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method private final O(Lcom/yy/appbase/recommend/bean/g;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->d:Landroidx/constraintlayout/widget/Group;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->isSameState()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->c:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110d78

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f081cf8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f081569

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelId()I

    move-result v0

    sget-object v3, Lnet/ihago/room/api/rrec/ELabel;->ELabel_Playmate:Lnet/ihago/room/api/rrec/ELabel;

    invoke-virtual {v3}, Lnet/ihago/room/api/rrec/ELabel;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_4

    sget-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelId()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->e(I)Lcom/yy/hiyo/channel/base/bean/c;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    iget-object v3, v3, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->c:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v3, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->d:Landroidx/constraintlayout/widget/Group;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->e(I)Lcom/yy/hiyo/channel/base/bean/c;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/c;->c()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc8

    const/16 v3, 0x32

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelId()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->c:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f081cf7

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    sget-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->g(I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->c:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_6
    :goto_3
    return-void
.end method

.method private final Q(Lcom/yy/appbase/recommend/bean/g;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/g;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "micup"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f080546

    goto :goto_1

    :sswitch_1
    const-string v0, "dayingjia"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f080532

    goto :goto_1

    :sswitch_2
    const-string v0, "shuishiwodi_yn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const p1, 0x7f080552

    goto :goto_1

    :sswitch_3
    const-string v0, "nihuawocai_yn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const p1, 0x7f080539

    goto :goto_1

    :sswitch_4
    const-string v0, "yangyangxiaochu"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const p1, 0x7f080531

    goto :goto_1

    :goto_0
    const p1, 0x7f080538

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x67ea75d1 -> :sswitch_4
        -0x237796c6 -> :sswitch_3
        -0x1fddbd94 -> :sswitch_2
        0x14abe7c -> :sswitch_1
        0x6313f22 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public A()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->L()Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    :cond_3
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    :goto_2
    return-void
.end method

.method public final M()Lcom/yy/hiyo/channel/module/recommend/databinding/c1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    return-object v0
.end method

.method public N(Lcom/yy/appbase/recommend/bean/g;)V
    .locals 9
    .param p1    # Lcom/yy/appbase/recommend/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPlayerNum()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->P(Lcom/yy/appbase/recommend/bean/g;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->w()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->O(Lcom/yy/appbase/recommend/bean/g;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getGameBackground()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getGameBackground()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x82

    const/16 v4, 0xe6

    invoke-static {v3, v4, v1}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->Q(Lcom/yy/appbase/recommend/bean/g;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v2, "binding.ivFlag"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/yy/appbase/nation/GlobalNationManager;->a:Lcom/yy/appbase/nation/GlobalNationManager;

    invoke-virtual {v0}, Lcom/yy/appbase/nation/GlobalNationManager;->m()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerCountry()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/nation/GlobalNationManager;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v4, 0x14

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method protected P(Lcom/yy/appbase/recommend/bean/g;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/recommend/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerGender()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getAnchorAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerAvatar()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getAnchorAvatar()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v1, p1, v0, v0}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/recommend/bean/g;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->N(Lcom/yy/appbase/recommend/bean/g;)V

    return-void
.end method

.method public w()V
    .locals 9

    sget-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/bean/g;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->getLabel()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->g(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadLabel newLabel: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/recommend/bean/g;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/appbase/recommend/bean/c;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/c1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/c1;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v4, 0x23

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public z()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->L()Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendGameVH;->L()Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method
