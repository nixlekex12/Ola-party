.class public final Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;
.super Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH$a;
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
.field public static final k:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:Ljava/lang/String;


# instance fields
.field private final h:Lcom/yy/hiyo/channel/module/recommend/databinding/x0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Landroid/text/style/StyleSpan;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;->k:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH$a;

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/databinding/x0;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/databinding/x0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/x0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/x0;

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH$animator$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH$animator$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;->i:Lkotlin/j;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/p;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/p;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroid/text/style/StyleSpan;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;->j:Landroid/text/style/StyleSpan;

    return-void
.end method

.method public static synthetic G(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;->H(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;Landroid/view/View;)V

    return-void
.end method

.method private static final H(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;Landroid/view/View;)V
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

.method private final I()Landroid/animation/Animator;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-animator>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/animation/Animator;

    return-object v0
.end method


# virtual methods
.method public A()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;->I()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/x0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/x0;->k:Lcom/yy/base/memoryrecycle/views/YYView;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void
.end method

.method public final J()Lcom/yy/hiyo/channel/module/recommend/databinding/x0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/x0;

    return-object v0
.end method

.method public K(Lcom/yy/appbase/recommend/bean/l;)V
    .locals 8
    .param p1    # Lcom/yy/appbase/recommend/bean/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/g;->getUserOnSeats()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/appbase/recommend/bean/s;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/s;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/yy/appbase/recommend/bean/s;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/s;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerAvatar()Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/x0;

    iget-object v2, v2, Lcom/yy/hiyo/channel/module/recommend/databinding/x0;->f:Lcom/yy/weight/image/CircleImageView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;->l:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f080f09

    invoke-static {v2, v0, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/s;->d()J

    move-result-wide v2

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getDistance()J

    move-result-wide v2

    :goto_1
    const/16 v0, 0x3e8

    int-to-long v4, v0

    div-long/2addr v2, v4

    const-wide/16 v4, 0x0

    const-string v0, ", "

    cmp-long v6, v2, v4

    if-lez v6, :cond_5

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/x0;

    iget-object v4, v4, Lcom/yy/hiyo/channel/module/recommend/databinding/x0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getChannelOnlineCount()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "KM"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/x0;

    iget-object v2, v2, Lcom/yy/hiyo/channel/module/recommend/databinding/x0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getChannelOnlineCount()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/yy/appbase/util/i0;->a:Lcom/yy/appbase/util/i0;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/s;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerBirthday()Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-virtual {v0, v4}, Lcom/yy/appbase/util/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/s;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerNick()Ljava/lang/String;

    move-result-object v0

    :cond_9
    new-instance v2, Landroid/text/SpannableString;

    const v3, 0x7f1117d1

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-static {v3, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;->j:Landroid/text/style/StyleSpan;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v4, 0x11

    invoke-virtual {v2, v3, v5, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/x0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/x0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/s;->e()J

    move-result-wide v0

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerGender()J

    move-result-wide v0

    :goto_3
    const-wide/16 v2, 0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/x0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/x0;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f080fe0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/x0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/x0;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f080672

    goto :goto_4

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/x0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/x0;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f080fdf

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/x0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/x0;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f080671

    :goto_4
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/recommend/bean/l;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;->K(Lcom/yy/appbase/recommend/bean/l;)V

    return-void
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public z()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/ChannelMultiVideoAnchorVH;->I()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method
