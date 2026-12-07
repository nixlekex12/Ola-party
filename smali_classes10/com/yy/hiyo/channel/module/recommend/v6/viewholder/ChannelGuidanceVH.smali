.class public final Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/appbase/recommend/bean/e;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/base/imageloader/view/RecycleImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->h:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/databinding/n0;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/databinding/n0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.tvTitle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->I(Landroid/widget/TextView;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/weight/press/d$b;

    invoke-direct {v0}, Lcom/yy/weight/press/d$b;-><init>()V

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/base/a;->a:Lcom/yy/hiyo/channel/module/recommend/base/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/a;->a()I

    move-result v1

    iput v1, v0, Lcom/yy/weight/press/d$b;->a:I

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/yy/weight/press/d;->e(Landroid/view/View;ZLcom/yy/weight/press/d$b;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/n;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/n;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH$avatars$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH$avatars$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->f:Lkotlin/j;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->g:Ljava/util/List;

    return-void
.end method

.method private final A()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final C(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/base/imageloader/view/RecycleImageView;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->A()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, 0x1

    :goto_2
    const/4 v5, 0x2

    if-eqz v4, :cond_3

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v6

    int-to-double v4, v5

    mul-double v6, v6, v4

    double-to-int v1, v6

    invoke-static {v1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_3

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v6

    int-to-double v4, v5

    mul-double v6, v6, v4

    double-to-int v4, v6

    invoke-static {v4}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v4

    invoke-static {v2, v1, v0, v4}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :goto_3
    move v1, v3

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final D(Lcom/yy/appbase/recommend/bean/e;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/e;->a()I

    move-result p1

    const/4 v0, 0x2

    const-string v1, "binding.groupMultiVideo"

    const-string v2, "binding.groupChatAvatar"

    const-string v3, "binding.groupRoundAvatar"

    const-string v4, "binding.groupCircleAvatar"

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->h:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->j:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->g:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->i:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->v:Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;

    const-string v1, "binding.pivAvatar1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->w:Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;

    const-string v1, "binding.pivAvatar2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->x:Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;

    const-string v1, "binding.pivAvatar3"

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->h:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->j:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->g:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->i:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->c:Lcom/yy/weight/image/CircleImageView;

    const-string v1, "binding.civAvatar1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->d:Lcom/yy/weight/image/CircleImageView;

    const-string v1, "binding.civAvatar2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->f:Lcom/yy/weight/image/CircleImageView;

    const-string v1, "binding.civAvatar3"

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->h:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->j:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->g:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->i:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->n:Lcom/yy/weight/image/NiceImageView;

    const-string v1, "binding.ivAvatar1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->o:Lcom/yy/weight/image/NiceImageView;

    const-string v1, "binding.ivAvatar2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->p:Lcom/yy/weight/image/NiceImageView;

    const-string v1, "binding.ivAvatar3"

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->h:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->j:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->g:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->i:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->s:Lcom/yy/weight/image/NiceImageView;

    const-string v1, "binding.nivAvatar1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->t:Lcom/yy/weight/image/NiceImageView;

    const-string v1, "binding.nivAvatar2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->u:Lcom/yy/weight/image/NiceImageView;

    const-string v1, "binding.nivAvatar3"

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->g:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->C(Ljava/util/List;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->h:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->j:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->g:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->i:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->s:Lcom/yy/weight/image/NiceImageView;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v;->l:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "cover_draw_and_guess"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->t:Lcom/yy/weight/image/NiceImageView;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v;->m:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "cover_undercover"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->u:Lcom/yy/weight/image/NiceImageView;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v;->k:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "cover_bocai"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    :goto_1
    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->x(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/e;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "data"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/appbase/recommend/bean/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/e;-><init>(Lcom/yy/appbase/recommend/bean/e;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final synthetic y(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;)Lcom/yy/hiyo/channel/common/b;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->z()Lcom/yy/hiyo/channel/common/b;

    move-result-object p0

    return-object p0
.end method

.method private final z()Lcom/yy/hiyo/channel/common/b;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/common/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/common/b;

    return-object v0
.end method


# virtual methods
.method public B(Lcom/yy/appbase/recommend/bean/e;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/recommend/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/e;->a()I

    move-result v0

    const/4 v1, 0x2

    const v2, 0x7f08075d

    const v3, 0x7f060139

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/16 v1, 0xc

    if-eq v0, v1, :cond_2

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const v0, 0x7f111ce5

    const v3, 0x7f0600f7

    const v2, 0x7f080757

    goto :goto_0

    :cond_0
    const v0, 0x7f111ce8

    const v3, 0x7f06010c

    const v2, 0x7f08075c

    goto :goto_0

    :cond_1
    const v0, 0x7f111ce6

    const v3, 0x7f0601e3

    const v2, 0x7f080758

    goto :goto_0

    :cond_2
    const v0, 0x7f110bba

    goto :goto_0

    :cond_3
    const v0, 0x7f111cea

    goto :goto_0

    :cond_4
    const v0, 0x7f111ce7

    const v3, 0x7f0601d7

    const v2, 0x7f08075b

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->q:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v6/data/ChannelGuideTextProvider;->a:Lcom/yy/hiyo/channel/module/recommend/v6/data/ChannelGuideTextProvider;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/e;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v6/data/ChannelGuideTextProvider;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/n0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/n0;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->D(Lcom/yy/appbase/recommend/bean/e;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/recommend/bean/e;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelGuidanceVH;->B(Lcom/yy/appbase/recommend/bean/e;)V

    return-void
.end method
