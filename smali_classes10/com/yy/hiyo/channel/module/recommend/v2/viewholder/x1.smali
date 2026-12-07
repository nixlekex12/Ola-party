.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;
.super Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH<",
        "Lcom/yy/hiyo/channel/module/recommend/base/bean/o0;",
        ">;",
        "Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b1;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lcom/yy/hiyo/channel/module/recommend/databinding/a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:I

.field private final j:I

.field private final k:F

.field private final l:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;->m:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/databinding/a0;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/databinding/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/a0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/BaseAnimatableVH;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/a0;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;->i:I

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;->j:I

    const v2, 0x3f1565ef

    iput v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;->k:F

    const v3, 0x3ed53422

    iput v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;->l:F

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v5

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v5, v0

    sub-int/2addr v5, v1

    int-to-float v0, v5

    mul-float v2, v2, v0

    float-to-int v1, v2

    mul-float v0, v0, v3

    float-to-int v0, v0

    iget-object v2, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/a0;->b:Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/a0;->c:Lcom/yy/hiyo/channel/module/recommend/v2/widget/SmallCardView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/a0;->d:Lcom/yy/hiyo/channel/module/recommend/v2/widget/SmallCardView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w1;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/w1;-><init>()V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic G(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;Lcom/yy/appbase/recommend/bean/c;Lcom/yy/hiyo/channel/module/recommend/base/bean/o0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;->K(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;Lcom/yy/appbase/recommend/bean/c;Lcom/yy/hiyo/channel/module/recommend/base/bean/o0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;->I(Landroid/view/View;)V

    return-void
.end method

.method private static final I(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final J(Lcom/yy/hiyo/channel/module/recommend/v2/widget/AbstractCardView;Lcom/yy/appbase/recommend/bean/c;Lcom/yy/hiyo/channel/module/recommend/base/bean/o0;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    instance-of v0, p2, Lcom/yy/appbase/recommend/bean/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yy/appbase/recommend/bean/f;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/AbstractCardView;->r3(Lcom/yy/appbase/recommend/bean/f;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v1;

    invoke-direct {v0, p0, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v1;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;Lcom/yy/appbase/recommend/bean/c;Lcom/yy/hiyo/channel/module/recommend/base/bean/o0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final K(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;Lcom/yy/appbase/recommend/bean/c;Lcom/yy/hiyo/channel/module/recommend/base/bean/o0;Landroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$data"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$group"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p3, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;

    invoke-direct {p3, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;->c(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {p0, p3, p2, p1, p2}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/a0;->b:Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->B3()V

    :cond_0
    return-void
.end method

.method public L(Lcom/yy/hiyo/channel/module/recommend/base/bean/o0;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/o0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lcom/yy/appbase/recommend/bean/c;

    if-eqz v1, :cond_3

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/a0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/a0;->d:Lcom/yy/hiyo/channel/module/recommend/v2/widget/SmallCardView;

    const v4, 0x7f0806a8

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/SmallCardView;->u3(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/a0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/a0;->d:Lcom/yy/hiyo/channel/module/recommend/v2/widget/SmallCardView;

    const v4, 0x7f0806a6

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/SmallCardView;->t3(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/a0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/a0;->d:Lcom/yy/hiyo/channel/module/recommend/v2/widget/SmallCardView;

    const-string v4, "binding.smallCardView2"

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/a0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/a0;->c:Lcom/yy/hiyo/channel/module/recommend/v2/widget/SmallCardView;

    const v4, 0x7f0806a9

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/SmallCardView;->u3(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/a0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/a0;->c:Lcom/yy/hiyo/channel/module/recommend/v2/widget/SmallCardView;

    const v4, 0x7f0806a7

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/SmallCardView;->t3(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/a0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/a0;->c:Lcom/yy/hiyo/channel/module/recommend/v2/widget/SmallCardView;

    const-string v4, "binding.smallCardView1"

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/a0;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/a0;->b:Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;

    const-string v4, "binding.bigCardView"

    :goto_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v2, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;->J(Lcom/yy/hiyo/channel/module/recommend/v2/widget/AbstractCardView;Lcom/yy/appbase/recommend/bean/c;Lcom/yy/hiyo/channel/module/recommend/base/bean/o0;)V

    :goto_2
    move v1, v3

    goto :goto_0

    :cond_4
    return-void
.end method

.method public getItemCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public k(I)Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/a0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/a0;->d:Lcom/yy/hiyo/channel/module/recommend/v2/widget/SmallCardView;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/a0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/a0;->c:Lcom/yy/hiyo/channel/module/recommend/v2/widget/SmallCardView;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/a0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/a0;->b:Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;

    :goto_0
    return-object p1
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/o0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;->L(Lcom/yy/hiyo/channel/module/recommend/base/bean/o0;)V

    return-void
.end method

.method public w()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/o0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/bean/c;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/yy/appbase/recommend/bean/f;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/yy/appbase/recommend/bean/f;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    sget-object v2, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/f;->b()I

    move-result v3

    goto :goto_2

    :cond_2
    const/4 v3, -0x1

    :goto_2
    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->g(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/a0;

    iget-object v3, v3, Lcom/yy/hiyo/channel/module/recommend/databinding/a0;->b:Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/f;->a()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v3, v2, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->z3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public z()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;->h:Lcom/yy/hiyo/channel/module/recommend/databinding/a0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/a0;->b:Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/BigCardView;->w3()V

    :cond_0
    return-void
.end method
