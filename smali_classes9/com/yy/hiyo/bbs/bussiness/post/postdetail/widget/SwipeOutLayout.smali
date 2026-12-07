.class public Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/s0;
.implements Landroidx/core/view/q0;
.implements Landroidx/core/view/r0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout$a;,
        Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout$b;
    }
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Z

.field private c:Landroid/view/VelocityTracker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I

.field private f:I

.field private g:Z

.field private final h:Landroid/widget/Scroller;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:F

.field private j:F

.field private k:Z

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->m:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->h:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->l:I

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->d:I

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->f:I

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->jc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;)V

    return-void
.end method

.method private final hc()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/g;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->h:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getDuration()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final jc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout$b;->a()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->b:Z

    :cond_1
    return-void
.end method

.method private final lc(Landroid/view/ViewGroup;FF)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v3, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->qc(Landroid/view/View;FF)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->mc(Landroid/view/View;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    return v5

    :cond_2
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-direct {p0, v3, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->lc(Landroid/view/ViewGroup;FF)Z

    move-result v3

    if-eqz v3, :cond_3

    return v5

    :cond_3
    :goto_1
    if-eq v2, v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method private final mc(Landroid/view/View;)Z
    .locals 2

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method private final pc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->c:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->c:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method private final qc(Landroid/view/View;FF)Z
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v2, v0, v1

    int-to-float v3, v2

    const/4 v4, 0x1

    cmpg-float v3, v3, p2

    if-gtz v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    cmpg-float p2, p2, v2

    if-gtz p2, :cond_0

    aget p2, v0, v4

    int-to-float v0, p2

    cmpg-float v0, v0, p3

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p2, p1

    int-to-float p1, p2

    cmpg-float p1, p3, p1

    if-gtz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final uc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->c:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->c:Landroid/view/VelocityTracker;

    return-void
.end method

.method private final wc(Z)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->h:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-virtual {p1, v0, v1, v0, v2}, Landroid/widget/Scroller;->startScroll(IIII)V

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->b:Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->h:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    sub-int/2addr v2, v3

    neg-int v2, v2

    invoke-virtual {p1, v0, v1, v0, v2}, Landroid/widget/Scroller;->startScroll(IIII)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->hc()V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->invalidate()V

    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->h:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->h:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->h:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->scrollTo(II)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->invalidate()V

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->g:Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->g:Z

    :cond_2
    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    :cond_2
    invoke-direct {p0, p0, v2, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->lc(Landroid/view/ViewGroup;FF)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_6

    iput-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->k:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->i:F

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->c:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_f

    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto :goto_8

    :cond_6
    :goto_3
    const/4 v3, 0x2

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->i:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->l:I

    int-to-float v3, v2

    cmpl-float v0, v0, v3

    if-lez v0, :cond_f

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->k:Z

    if-nez v0, :cond_f

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->k:Z

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->i:F

    int-to-float v2, v2

    add-float/2addr v0, v2

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->j:F

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_8
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->pc()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->c:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->c:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_f

    goto :goto_2

    :cond_a
    :goto_4
    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_c

    goto :goto_7

    :cond_c
    :goto_5
    const/4 p1, 0x3

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_e

    goto :goto_7

    :cond_e
    :goto_6
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_f

    iput-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->k:Z

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->uc()V

    :cond_f
    :goto_8
    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->k:Z

    return p1
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onNestedFling(Landroid/view/View;FFZ)Z

    move-result p1

    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gez v0, :cond_1

    float-to-int p1, p3

    const/4 p2, 0x1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->wc(Z)V

    return p2

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->onNestedPreFling(Landroid/view/View;FF)Z

    move-result p1

    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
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

    const-string p2, "consumed"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    const/4 p5, 0x0

    if-lez p3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-gez p3, :cond_1

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez v0, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0, p5, p3}, Landroid/view/View;->scrollBy(II)V

    aput p3, p4, p2

    :cond_3
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "target"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "target"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "consumed"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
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

    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_0

    if-nez p4, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->g:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->h:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    if-gez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    if-le p1, p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->wc(Z)V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->j:F

    goto/16 :goto_a

    :cond_3
    :goto_1
    const/4 v3, 0x2

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_5

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->k:Z

    if-eqz v0, :cond_10

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->j:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    sub-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollBy(II)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->invalidate()V

    goto/16 :goto_a

    :cond_5
    :goto_2
    const/4 v4, 0x1

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_7

    :goto_3
    const/4 v0, 0x1

    goto :goto_6

    :cond_7
    :goto_4
    const/4 v5, 0x3

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_9

    goto :goto_3

    :cond_9
    :goto_5
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->k:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->h:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->h:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->c:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_b

    const/16 v5, 0x3e8

    iget v6, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->f:I

    int-to-float v6, v6

    invoke-virtual {v0, v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->c:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->d:I

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_d

    cmpl-float v0, v0, v2

    if-lez v0, :cond_e

    :goto_8
    invoke-direct {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->wc(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gez v0, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    div-int/2addr v5, v3

    if-le v0, v5, :cond_e

    goto :goto_8

    :cond_e
    invoke-direct {p0, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->wc(Z)V

    :cond_f
    :goto_9
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->uc()V

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->k:Z

    :cond_10
    :goto_a
    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    :cond_11
    iput v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->j:F

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->c:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_12
    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->k:Z

    return p1
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->uc()V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public scrollTo(II)V
    .locals 0

    if-lez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->scrollTo(II)V

    return-void
.end method

.method public final setOnSwipeOutListener(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/SwipeOutLayout$b;

    return-void
.end method
