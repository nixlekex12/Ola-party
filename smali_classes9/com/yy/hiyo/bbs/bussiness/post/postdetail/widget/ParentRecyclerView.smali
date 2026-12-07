.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;
.super Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView$a;
    }
.end annotation


# instance fields
.field private f:I

.field private final g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:F

.field private i:I

.field private j:Z

.field private k:I

.field private l:I

.field private m:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private o:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView$a;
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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/a;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result p2

    mul-int/lit8 p2, p2, 0x4

    int-to-double v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/a;->d(D)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->f:I

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/d;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->j()V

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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/a;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result p2

    mul-int/lit8 p2, p2, 0x4

    int-to-double p2, p2

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/a;->d(D)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->f:I

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/d;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->j()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->n(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;I)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->h()V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->i()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->l:I

    return p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->l:I

    return-void
.end method

.method private final g(I)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->i()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->fling(II)Z

    :cond_0
    return-void
.end method

.method private final h()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->k:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/a;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/a;->c(I)D

    move-result-wide v0

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->i:I

    int-to-double v3, v2

    cmpl-double v5, v0, v3

    if-lez v5, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/a;

    int-to-double v4, v2

    sub-double/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/a;->d(D)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->g(I)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->i:I

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->k:I

    return-void
.end method

.method private final i()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->n:Landroidx/recyclerview/widget/LinearLayoutManager;

    const-string v1, "linearLayoutManager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->n:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-gt v0, v1, :cond_3

    :goto_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/b;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/b;

    invoke-interface {v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/b;->n()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;

    return-object v3

    :cond_2
    if-eq v1, v0, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method private final j()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView$initLayoutManager$1;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView$initLayoutManager$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->n:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->n:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_0

    const-string v0, "linearLayoutManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    return-void
.end method

.method private static final n(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_0

    iput v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->k:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v2, 0x0

    iput v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->h:F

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->k()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dispatchTouchEvent error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ParentRecyclerView"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public fling(II)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    move-result p1

    if-eqz p1, :cond_1

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->j:Z

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x0

    :goto_1
    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->k:I

    return p1
.end method

.method public final getCanScrollVertically()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final getMOnScrollListen()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->o:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView$a;

    return-object v0
.end method

.method public final getTotalDy()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->i:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k()Z
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final l()Z
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->j:Z

    return v0
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "target"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "target"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->i()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    cmpl-float v1, p3, v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->k()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-gez v1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez v2, :cond_2

    if-nez p1, :cond_2

    return v0

    :cond_2
    float-to-int p1, p3

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->fling(II)Z

    return p2
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "target"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "consumed"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->i()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-lez p3, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->k()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-gez p3, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez v1, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0, v0, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    aput p3, p4, p2

    :cond_3
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "child"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "ParentRecyclerView"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    :try_start_0
    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->h:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->h:F

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->k()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->i()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->h:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    sub-float/2addr v4, v5

    float-to-int v4, v4

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v3, v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->o:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView$a;

    if-eqz v3, :cond_3

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->l:I

    invoke-interface {v3, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView$a;->a(I)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->h:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onTouchEvent error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    :try_start_1
    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return p1

    :catch_1
    move-exception p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onTouchEvent super error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public scrollToPosition(I)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->i()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;I)V

    const-wide/16 v1, 0x32

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final setCanScrollVertically(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/atomic/AtomicBoolean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public final setMOnScrollListen(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->o:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView$a;

    return-void
.end method

.method public final setStartFling(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->j:Z

    return-void
.end method

.method public final setTotalDy(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->i:I

    return-void
.end method
