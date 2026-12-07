.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;
.super Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
.source "SourceFile"


# instance fields
.field private final f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:I

.field private h:I

.field private i:Z

.field private j:I

.field private k:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/a;

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result p2

    mul-int/lit8 p2, p2, 0x4

    int-to-double v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/a;->d(D)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->g:I

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/a;

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result p2

    mul-int/lit8 p2, p2, 0x4

    int-to-double p2, p2

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/a;->d(D)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->g:I

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->e()V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->c()V

    return-void
.end method

.method private final c()V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->d()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->k:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->h:I

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/a;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/a;->c(I)D

    move-result-wide v1

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->j:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-double v3, v3

    const/4 v5, 0x0

    cmpl-double v6, v1, v3

    if-lez v6, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/a;

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->j:I

    int-to-double v6, v4

    add-double/2addr v1, v6

    invoke-virtual {v3, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/a;->d(D)I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v0, v5, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->fling(II)Z

    :cond_0
    iput v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->j:I

    iput v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->h:I

    :cond_1
    return-void
.end method

.method private final e()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    return-void
.end method


# virtual methods
.method public final d()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;

    if-nez v1, :cond_0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->h:I

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final f()Z
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public fling(II)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    move-result p1

    if-eqz p1, :cond_2

    if-ltz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->i:Z

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->h:I

    goto :goto_1

    :cond_2
    :goto_0
    iput v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->h:I

    :goto_1
    return p1
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->i:Z

    return v0
.end method

.method public final getMParentRecyclerView()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->k:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;

    return-object v0
.end method

.method public final getTotalDy()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->j:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setMParentRecyclerView(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->k:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;

    return-void
.end method

.method public final setStartFling(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->i:Z

    return-void
.end method

.method public final setTotalDy(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->j:I

    return-void
.end method
