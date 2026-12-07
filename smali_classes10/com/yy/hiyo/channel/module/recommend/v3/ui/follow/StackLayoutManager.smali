.class public final Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$m;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:I

.field private f:I

.field private g:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$m;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->a:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->c:I

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;-><init>(Z)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->h(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method

.method private final c(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;I)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->f(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;I)I

    move-result p2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->g(Landroidx/recyclerview/widget/RecyclerView$s;)V

    return p2
.end method

.method private final d(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result p1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p1, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method private final e(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result p1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p1, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method private final f(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;I)I
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$m;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$s;)V

    iget v0, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->c:I

    const/4 v8, 0x0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView$s;->o(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0, v8, v8}, Landroidx/recyclerview/widget/RecyclerView$m;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-direct {v6, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->d(Landroid/view/View;)I

    move-result v1

    iput v1, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->d:I

    invoke-direct {v6, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->e(Landroid/view/View;)I

    move-result v1

    iput v1, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->f:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v9, v0

    iget-boolean v0, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget v0, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->b:I

    if-gez v0, :cond_1

    iput v8, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->b:I

    :goto_1
    const/4 v10, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result v2

    sub-int/2addr v2, v1

    iget v3, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->d:I

    mul-int v2, v2, v3

    if-le v0, v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    iget v2, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->d:I

    mul-int v0, v0, v2

    iput v0, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->b:I

    goto :goto_1

    :cond_2
    move/from16 v10, p3

    :goto_2
    iget v0, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->b:I

    if-gez v0, :cond_3

    const/4 v11, 0x1

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    iget v2, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->b:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v3, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->d:I

    div-int/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result v3

    rem-int/2addr v2, v3

    sub-int/2addr v0, v2

    goto :goto_4

    :cond_4
    iget v2, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->d:I

    div-int/2addr v0, v2

    iput v0, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->c:I

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result v2

    rem-int/2addr v0, v2

    :goto_4
    iput v0, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->c:I

    iget v0, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->b:I

    iget v2, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->d:I

    rem-int/2addr v0, v2

    int-to-float v0, v0

    int-to-float v2, v2

    div-float v12, v0, v2

    iget v0, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->c:I

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result v2

    sub-int/2addr v2, v1

    if-ne v0, v2, :cond_5

    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    iget v0, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->c:I

    add-int/2addr v0, v1

    :goto_5
    iget-boolean v2, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->a:Z

    if-nez v2, :cond_6

    iget v2, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->c:I

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result v3

    sub-int/2addr v3, v1

    if-ne v2, v3, :cond_6

    if-nez v0, :cond_6

    iget v0, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->c:I

    :cond_6
    move v13, v0

    iget-boolean v0, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->a:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_8

    new-array v0, v2, [Ljava/lang/Integer;

    if-eqz v11, :cond_7

    iget v2, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v8

    iget v2, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_8
    iget v0, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->c:I

    if-ne v13, v0, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_9
    new-array v0, v2, [Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v8

    iget v2, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_a

    if-eqz v9, :cond_a

    move-object v1, v9

    goto :goto_8

    :cond_a
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView$s;->o(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "{\n                recycl\u2026Position(i)\n            }"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v1, v8, v8}, Landroidx/recyclerview/widget/RecyclerView$m;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingTop()I

    move-result v3

    iget v2, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->d:I

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingTop()I

    move-result v4

    iget v5, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->f:I

    add-int/2addr v5, v4

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v11, :cond_b

    if-ne v0, v13, :cond_c

    goto :goto_9

    :cond_b
    iget v15, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->c:I

    if-ne v0, v15, :cond_c

    :goto_9
    iget v0, v6, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->d:I

    int-to-float v2, v0

    mul-float v2, v2, v12

    float-to-int v2, v2

    neg-int v2, v2

    sub-float/2addr v4, v12

    int-to-float v0, v0

    mul-float v4, v4, v0

    float-to-int v0, v4

    move v4, v0

    goto :goto_a

    :cond_c
    move v4, v2

    const/4 v2, 0x0

    :goto_a
    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$m;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    goto :goto_7

    :cond_d
    return v10
.end method

.method private final g(Landroidx/recyclerview/widget/RecyclerView$s;)V
    .locals 6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$s;->k()Ljava/util/List;

    move-result-object v0

    const-string v1, "recycler.scrapList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$a0;

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p0, v3, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$s;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "recycleChildren: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "cpt"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final h(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->b:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->requestLayout()V

    return-void
.end method


# virtual methods
.method public canScrollHorizontally()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public canScrollVertically()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recycler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$x;->c()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$s;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->c(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;I)I

    return-void
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;)I
    .locals 1
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recycler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->b:I

    invoke-direct {p0, p2, p3, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->c(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;I)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public scrollToPosition(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->d:I

    mul-int p1, p1, v0

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->b:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->requestLayout()V

    return-void
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$x;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->b()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->g:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    if-nez p2, :cond_2

    new-array p2, v0, [F

    invoke-static {p2}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->g:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x12c

    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->g:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/p;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/p;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;)V

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    instance-of p2, p1, Lcom/yy/base/memoryrecycle/views/g;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->g:Landroid/animation/ValueAnimator;

    const-string v1, "ChannelRecommendMultiVideo"

    invoke-static {p2, p1, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->g:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    const/4 p2, 0x2

    new-array p2, p2, [F

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->b:I

    int-to-float v1, v1

    aput v1, p2, v0

    const/4 v0, 0x1

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->d:I

    mul-int p3, p3, v1

    int-to-float p3, p3

    aput p3, p2, v0

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;->g:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    return-void
.end method
