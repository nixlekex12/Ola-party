.class public Lcom/yy/hiyo/gamelist/home/data/parse/w;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/b<",
        "Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final f:Lcom/yy/hiyo/gamelist/databinding/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/databinding/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/gamelist/databinding/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/databinding/j;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClickAction"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/databinding/j;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/w;->f:Lcom/yy/hiyo/gamelist/databinding/j;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/w;->g:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/data/parse/w;->h:Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {p2}, Lcom/yy/weight/press/d;->c(Landroid/view/View;)V

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/j;->c:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/FixedViewFlipper;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f010058

    invoke-virtual {p1, p2, p3}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getInAnimation()Landroid/view/animation/Animation;

    move-result-object p2

    const-wide/16 v0, 0x258

    invoke-virtual {p2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f010059

    invoke-virtual {p1, p2, p3}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getOutAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    return-void
.end method

.method private final L(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateFlips: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;->getFlips()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "HomeUiParse_channel_bbs_entry"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/w;->f:Lcom/yy/hiyo/gamelist/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/j;->c:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/FixedViewFlipper;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;->getFlips()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/w;->f:Lcom/yy/hiyo/gamelist/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/j;->c:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/FixedViewFlipper;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/w;->I(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;)V

    return-void
.end method

.method public bridge synthetic C(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/w;->J(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;)V

    return-void
.end method

.method public bridge synthetic D(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/w;->K(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;)V

    return-void
.end method

.method public F()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->F()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/w;->f:Lcom/yy/hiyo/gamelist/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/j;->c:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/FixedViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->startFlipping()V

    return-void
.end method

.method public G(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->G(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/w;->f:Lcom/yy/hiyo/gamelist/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/j;->c:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/FixedViewFlipper;

    invoke-virtual {p1}, Landroid/widget/ViewFlipper;->stopFlipping()V

    return-void
.end method

.method protected I(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBindView "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HomeUiParse_channel_bbs_entry"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;->getFlips()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/w;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/w;->f:Lcom/yy/hiyo/gamelist/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/j;->b:Lcom/yy/weight/image/RoundImageView;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/EntItemData;->bgColor:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;->viewType()I

    move-result v2

    const/16 v3, 0x4e38

    if-ne v2, v3, :cond_1

    const v2, -0x96e212

    goto :goto_0

    :cond_1
    const v2, -0xcca501

    :goto_0
    invoke-static {v1, v2}, Lcom/yy/base/utils/i;->f(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/RoundImageView;->setLoadingColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/w;->f:Lcom/yy/hiyo/gamelist/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/j;->b:Lcom/yy/weight/image/RoundImageView;

    const-string v1, "binding.cover"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/EntItemData;->bgImgUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->s(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/w;->f:Lcom/yy/hiyo/gamelist/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/j;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/EntItemData;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/w;->L(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;)V

    return-void
.end method

.method protected J(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->C(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/w;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected K(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->D(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/w;->L(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;)V

    return-void
.end method
