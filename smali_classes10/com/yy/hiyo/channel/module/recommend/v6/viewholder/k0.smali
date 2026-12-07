.class public final Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/appbase/recommend/bean/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:I

.field private static final h:I


# instance fields
.field private final d:Lcom/yy/hiyo/channel/module/recommend/databinding/q1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;->f:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0$a;

    const-string v0, "#3da2ff"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;->g:I

    const-string v0, "#ff7979"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;->h:I

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/databinding/q1;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/databinding/q1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/q1;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/q1;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/j0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/j0;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/q1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/q1;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    :cond_1
    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/q1;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.tvDistance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;->x(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "data"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/appbase/recommend/bean/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;->y(Lcom/yy/appbase/recommend/bean/c;)V

    return-void
.end method

.method public y(Lcom/yy/appbase/recommend/bean/c;)V
    .locals 8
    .param p1    # Lcom/yy/appbase/recommend/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getAnchorAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerAvatar()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getAnchorAvatar()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    const v4, 0x7f0810ae

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/q1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/q1;->b:Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/q1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/q1;->b:Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;

    invoke-static {v1, v0, v4}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/q1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/q1;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerNick()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/q1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/q1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerBirthday()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/q1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/q1;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-lez v0, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_4
    const-string v0, ""

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/q1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/q1;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerGender()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    cmp-long v1, v4, v6

    if-nez v1, :cond_5

    const v1, 0x7f080f85

    goto :goto_5

    :cond_5
    const v1, 0x7f081226

    :goto_5
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/q1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/q1;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerGender()J

    move-result-wide v4

    cmp-long v1, v4, v6

    if-nez v1, :cond_6

    sget v1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;->g:I

    goto :goto_6

    :cond_6
    sget v1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;->h:I

    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/q1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/q1;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerGender()J

    move-result-wide v4

    cmp-long v1, v4, v6

    if-nez v1, :cond_7

    const v1, 0x7f0600ef

    goto :goto_7

    :cond_7
    const v1, 0x7f0600f3

    :goto_7
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getDistance()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    const-string v6, "binding.tvDistance"

    cmp-long v7, v0, v4

    if-gtz v7, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/q1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/q1;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_9

    :cond_8
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getDistance()J

    move-result-wide v0

    const-wide/16 v4, 0x2710

    cmp-long v7, v0, v4

    if-lez v7, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/q1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/q1;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, ">10 km"

    :goto_8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/q1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/q1;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_9

    :cond_9
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getDistance()J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    cmp-long v7, v0, v4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/q1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/q1;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-gez v7, :cond_a

    const-string v1, "<1 km"

    goto :goto_8

    :cond_a
    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getDistance()J

    move-result-wide v4

    long-to-float v4, v4

    const/16 v5, 0x3e8

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.2f km"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(this, *args)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :goto_9
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/q1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/q1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPlayerNum()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
