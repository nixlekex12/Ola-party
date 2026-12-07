.class public final Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;
.super Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH<",
        "Lcom/yy/appbase/recommend/bean/l;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:Ljava/lang/String;


# instance fields
.field private final h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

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

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->k:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo$a;

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/databinding/e1;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/databinding/e1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->i:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo$animator$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo$animator$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->j:Lkotlin/j;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/x;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/x;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    :cond_1
    return-void
.end method

.method public static synthetic G(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->H(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;Landroid/view/View;)V

    return-void
.end method

.method private static final H(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;Landroid/view/View;)V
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

.method private final J()Landroid/animation/ValueAnimator;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-animator>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method private final M(Lcom/yy/appbase/recommend/bean/l;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->d:Landroidx/constraintlayout/widget/Group;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelId()I

    move-result v0

    sget-object v2, Lnet/ihago/room/api/rrec/ELabel;->ELabel_Playmate:Lnet/ihago/room/api/rrec/ELabel;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ELabel;->getValue()I

    move-result v2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_3

    sget-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->e(I)Lcom/yy/hiyo/channel/base/bean/c;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v2, v2, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->c:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->d:Landroidx/constraintlayout/widget/Group;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->e(I)Lcom/yy/hiyo/channel/base/bean/c;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->C:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/c;->c()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc8

    const/16 v3, 0x32

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_3
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelId()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->c:Landroidx/constraintlayout/widget/Group;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    sget-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCardLabelId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->g(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->y:Lcom/yy/base/imageloader/view/RecycleImageView;

    :goto_5
    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->c:Landroidx/constraintlayout/widget/Group;

    if-nez p1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_8
    :goto_6
    return-void
.end method

.method private final N(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v3, v0, :cond_0

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->p:Lcom/yy/weight/image/NiceImageView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->l:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->q:Lcom/yy/weight/image/NiceImageView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->l:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->t:Lcom/yy/weight/image/NiceImageView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->l:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->u:Lcom/yy/weight/image/NiceImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->l:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->q:Lcom/yy/weight/image/NiceImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x4

    if-lt v0, v2, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->v:Lcom/yy/weight/image/NiceImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->l:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->u:Lcom/yy/weight/image/NiceImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->s:Lcom/yy/weight/image/NiceImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->J()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_0
    return-void
.end method

.method public final I(I)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->t:Lcom/yy/weight/image/NiceImageView;

    const/4 v1, 0x2

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-le p1, v1, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->v:Lcom/yy/weight/image/NiceImageView;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    if-le p1, v1, :cond_3

    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const/16 v4, 0x8

    :goto_2
    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->u:Lcom/yy/weight/image/NiceImageView;

    const/4 v4, 0x3

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    if-lt p1, v4, :cond_5

    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    const/16 v5, 0x8

    :goto_4
    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->s:Lcom/yy/weight/image/NiceImageView;

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    if-le p1, v4, :cond_7

    const/4 v4, 0x0

    goto :goto_6

    :cond_7
    const/16 v4, 0x8

    :goto_6
    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->p:Lcom/yy/weight/image/NiceImageView;

    if-nez v0, :cond_8

    goto :goto_9

    :cond_8
    if-gt p1, v1, :cond_9

    const/4 v4, 0x0

    goto :goto_8

    :cond_9
    const/16 v4, 0x8

    :goto_8
    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_9
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->q:Lcom/yy/weight/image/NiceImageView;

    const/4 v4, 0x1

    if-nez v0, :cond_a

    goto :goto_c

    :cond_a
    if-gt v1, p1, :cond_b

    const/4 v1, 0x4

    if-ge p1, v1, :cond_b

    const/4 v1, 0x1

    goto :goto_a

    :cond_b
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_c

    const/4 v1, 0x0

    goto :goto_b

    :cond_c
    const/16 v1, 0x8

    :goto_b
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_c
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->f:Landroidx/constraintlayout/widget/Guideline;

    if-eqz v0, :cond_e

    if-ne p1, v4, :cond_d

    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    :cond_e
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->g:Landroidx/constraintlayout/widget/Guideline;

    if-eqz v0, :cond_10

    if-ne p1, v4, :cond_f

    const v1, 0x3f4b4396    # 0.794f

    goto :goto_e

    :cond_f
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_e
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    :cond_10
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_11

    goto :goto_f

    :cond_11
    if-ne p1, v4, :cond_12

    const/4 v2, 0x0

    :cond_12
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_f
    return-void
.end method

.method public final K()Lcom/yy/hiyo/channel/module/recommend/databinding/e1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    return-object v0
.end method

.method public L(Lcom/yy/appbase/recommend/bean/l;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/recommend/bean/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPlayerNum()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->i:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getGirlsOnSeatAvatar()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->i:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getBoysOnSeatAvatar()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerAvatar()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->i:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->w()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->M(Lcom/yy/appbase/recommend/bean/l;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->I(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->i:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->N(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    sget-object v0, Lcom/yy/appbase/nation/GlobalNationManager;->a:Lcom/yy/appbase/nation/GlobalNationManager;

    invoke-virtual {v0}, Lcom/yy/appbase/nation/GlobalNationManager;->m()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerCountry()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/nation/GlobalNationManager;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const-string v1, "ivFlag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz p1, :cond_7

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v;->e:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "bg_multivideo"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;)V

    invoke-virtual {v0, p1, v1, v3, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->l(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo$c;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;)V

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    :cond_7
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/recommend/bean/l;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->L(Lcom/yy/appbase/recommend/bean/l;)V

    return-void
.end method

.method public w()V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/bean/l;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->getLabel()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->g(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadLabel newLabel: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/recommend/bean/l;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/c;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "ChannelRecommendMultiVideo"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->x:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v1, v0, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public z()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/e1;

    iget-object v2, v2, Lcom/yy/hiyo/channel/module/recommend/databinding/e1;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v3, Lcom/yy/hiyo/channel/module/recommend/v;->e:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "bg_multivideo"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->J()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    instance-of v0, v0, Lcom/yy/base/memoryrecycle/views/g;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->J()Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v2, "StackLayoutManager"

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelRecommendMultiVideo;->J()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    return-void
.end method
