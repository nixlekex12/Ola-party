.class public Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$SavedState;,
        Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$e;,
        Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$State;,
        Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "TV;>;"
    }
.end annotation


# static fields
.field private static final HIDE_FRICTION:F = 0.1f

.field private static final HIDE_THRESHOLD:F = 0.5f

.field public static final PEEK_HEIGHT_AUTO:I = -0x1

.field public static final STATE_COLLAPSED:I = 0x4

.field public static final STATE_DRAGGING:I = 0x1

.field public static final STATE_EXPANDED:I = 0x3

.field public static final STATE_HIDDEN:I = 0x5

.field public static final STATE_SETTLING:I = 0x2


# instance fields
.field mActivePointerId:I

.field private mCallback:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$d;

.field private final mDragCallback:Landroidx/customview/widget/ViewDragHelper$c;

.field mHideable:Z

.field private mIgnoreEvents:Z

.field private mInitialY:I

.field mMaxOffset:I

.field private mMaximumVelocity:F

.field mMinOffset:I

.field private mMinimumVelocity:F

.field private mNestedScrolled:Z

.field mNestedScrollingChildRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field mParentHeight:I

.field private mPeekHeight:I

.field private mPeekHeightAuto:Z

.field private mPeekHeightMin:I

.field private mSkipCollapsed:Z

.field mState:I

.field mTouchingScrollingChild:Z

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

.field mViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TV;>;"
        }
    .end annotation
.end field

.field private pageChangeListener:Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mState:I

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->pageChangeListener:Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mDragCallback:Landroidx/customview/widget/ViewDragHelper$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x4

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mState:I

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->pageChangeListener:Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mDragCallback:Landroidx/customview/widget/ViewDragHelper$c;

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v0, 0x7

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    iget v1, v1, Landroid/util/TypedValue;->data:I

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->setPeekHeight(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->setPeekHeight(I)V

    :goto_0
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->setHideable(Z)V

    const/16 v0, 0x9

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->setSkipCollapsed(Z)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mMaximumVelocity:F

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mMinimumVelocity:F

    return-void

    :array_0
    .array-data 4
        0x1010440
        0x7f04008d
        0x7f0400ad
        0x7f0400ae
        0x7f0400af
        0x7f0400b0
        0x7f0400b1
        0x7f0400b3
        0x7f0400b4
        0x7f0400b5
        0x7f040276
        0x7f04050c
        0x7f04050f
    .end array-data
.end method

.method static synthetic access$000(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;)F
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mMinimumVelocity:F

    return p0
.end method

.method private configViewPager(Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/yy/weight/viewpager/YYViewPager;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/yy/weight/viewpager/YYViewPager;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->pageChangeListener:Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->pageChangeListener:Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_1
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->configViewPager(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static from(Landroid/view/View;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(TV;)",
            "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior<",
            "TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$d;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$d;

    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$d;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object p0

    instance-of v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The view is not associated with ViewPagerBottomSheetBehavior"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The view is not a child of CoordinatorLayout"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getYVelocity()F
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mMaximumVelocity:F

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mActivePointerId:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    return v0
.end method

.method private reset()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mActivePointerId:I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method


# virtual methods
.method dispatchOnSlide(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mCallback:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$d;

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mMaxOffset:I

    if-le p1, v2, :cond_0

    sub-int p1, v2, p1

    int-to-float p1, p1

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mParentHeight:I

    sub-int/2addr v3, v2

    int-to-float v2, v3

    goto :goto_0

    :cond_0
    sub-int p1, v2, p1

    int-to-float p1, p1

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mMinOffset:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    :goto_0
    div-float/2addr p1, v2

    invoke-virtual {v1, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$d;->a(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method findScrollingChild(Landroid/view/View;)Landroid/view/View;
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    if-eqz p1, :cond_4

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->c0(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yy/weight/viewpager/YYViewPager;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p1}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/viewpager/ViewPagerFixed;->g(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    return-object p1

    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :cond_4
    :goto_1
    return-object p1
.end method

.method public final getPeekHeight()I
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mPeekHeightAuto:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mPeekHeight:I

    :goto_0
    return v0
.end method

.method getPeekHeightMin()I
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mPeekHeightMin:I

    return v0
.end method

.method public getSkipCollapsed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mSkipCollapsed:Z

    return v0
.end method

.method public final getState()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mState:I

    return v0
.end method

.method invalidateScrollingChild()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mNestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public isHideable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mHideable:Z

    return v0
.end method

.method public onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mIgnoreEvents:Z

    return v1

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->reset()V

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v3, :cond_2

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_2
    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v3, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v3, -0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    const/4 p2, 0x3

    if-eq v0, p2, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mTouchingScrollingChild:Z

    iput v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mActivePointerId:I

    iget-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mIgnoreEvents:Z

    if-eqz p2, :cond_8

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mIgnoreEvents:Z

    return v1

    :cond_4
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    float-to-int v5, v5

    iput v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mInitialY:I

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mNestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_6

    iget v6, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mInitialY:I

    invoke-virtual {p1, v5, v4, v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->isPointInChildBounds(Landroid/view/View;II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    invoke-virtual {p3, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iput v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mActivePointerId:I

    iput-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mTouchingScrollingChild:Z

    :cond_6
    iget v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mActivePointerId:I

    if-ne v5, v3, :cond_7

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mInitialY:I

    invoke-virtual {p1, p2, v4, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->isPointInChildBounds(Landroid/view/View;II)Z

    move-result p2

    if-nez p2, :cond_7

    const/4 p2, 0x1

    goto :goto_1

    :cond_7
    const/4 p2, 0x0

    :goto_1
    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mIgnoreEvents:Z

    :cond_8
    :goto_2
    iget-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mIgnoreEvents:Z

    if-nez p2, :cond_9

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {p2, p3}, Landroidx/customview/widget/ViewDragHelper;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p2

    if-eqz p2, :cond_9

    return v2

    :cond_9
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mNestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    const/4 v3, 0x2

    if-ne v0, v3, :cond_a

    if-eqz p2, :cond_a

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mIgnoreEvents:Z

    if-nez v0, :cond_a

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mState:I

    if-eq v0, v2, :cond_a

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1, p2, v0, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->isPointInChildBounds(Landroid/view/View;II)Z

    move-result p1

    if-nez p1, :cond_a

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mInitialY:I

    int-to-float p1, p1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {p2}, Landroidx/customview/widget/ViewDragHelper;->getTouchSlop()I

    move-result p2

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_a

    const/4 v1, 0x1

    :cond_a
    return v1
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;I)Z"
        }
    .end annotation

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->D(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroidx/core/view/ViewCompat;->D(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v1}, Landroidx/core/view/ViewCompat;->H0(Landroid/view/View;Z)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onLayoutChild(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mParentHeight:I

    iget-boolean p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mPeekHeightAuto:Z

    if-eqz p3, :cond_2

    iget p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mPeekHeightMin:I

    if-nez p3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v2, 0x7f07011f

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mPeekHeightMin:I

    :cond_1
    iget p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mPeekHeightMin:I

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mParentHeight:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    mul-int/lit8 v3, v3, 0x9

    div-int/lit8 v3, v3, 0x10

    sub-int/2addr v2, v3

    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    move-result p3

    goto :goto_0

    :cond_2
    iget p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mPeekHeight:I

    :goto_0
    const/4 v2, 0x0

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mParentHeight:I

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mMinOffset:I

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mParentHeight:I

    sub-int/2addr v3, p3

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mMaxOffset:I

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mState:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    iget p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mMinOffset:I

    :goto_1
    invoke-static {p2, p3}, Landroidx/core/view/ViewCompat;->i0(Landroid/view/View;I)V

    goto :goto_2

    :cond_3
    iget-boolean v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mHideable:Z

    if-eqz v3, :cond_4

    const/4 v3, 0x5

    if-ne v2, v3, :cond_4

    iget p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mParentHeight:I

    goto :goto_1

    :cond_4
    const/4 v3, 0x4

    if-ne v2, v3, :cond_5

    goto :goto_1

    :cond_5
    if-eq v2, v1, :cond_6

    const/4 p3, 0x2

    if-ne v2, p3, :cond_7

    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    sub-int/2addr v0, p3

    invoke-static {p2, v0}, Landroidx/core/view/ViewCompat;->i0(Landroid/view/View;I)V

    :cond_7
    :goto_2
    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    if-nez p3, :cond_8

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mDragCallback:Landroidx/customview/widget/ViewDragHelper$c;

    invoke-static {p1, p3}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;Landroidx/customview/widget/ViewDragHelper$c;)Landroidx/customview/widget/ViewDragHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    :cond_8
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mViewRef:Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->configViewPager(Landroid/view/View;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mNestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    return v1
.end method

.method public onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "FF)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mNestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p3, v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mState:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-super/range {p0 .. p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "II[I)V"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int p4, p1, p5

    const/4 v0, 0x1

    if-lez p5, :cond_1

    iget p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mMinOffset:I

    if-ge p4, p3, :cond_0

    sub-int/2addr p1, p3

    aput p1, p6, v0

    neg-int p1, p1

    invoke-static {p2, p1}, Landroidx/core/view/ViewCompat;->i0(Landroid/view/View;I)V

    const/4 p1, 0x3

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->setStateInternal(I)V

    goto :goto_3

    :cond_0
    aput p5, p6, v0

    :goto_1
    neg-int p1, p5

    invoke-static {p2, p1}, Landroidx/core/view/ViewCompat;->i0(Landroid/view/View;I)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->setStateInternal(I)V

    goto :goto_3

    :cond_1
    if-gez p5, :cond_4

    const/4 v1, -0x1

    invoke-virtual {p3, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p3

    if-nez p3, :cond_4

    iget p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mMaxOffset:I

    if-le p4, p3, :cond_3

    iget-boolean p4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mHideable:Z

    if-eqz p4, :cond_2

    goto :goto_2

    :cond_2
    sub-int/2addr p1, p3

    aput p1, p6, v0

    neg-int p1, p1

    invoke-static {p2, p1}, Landroidx/core/view/ViewCompat;->i0(Landroid/view/View;I)V

    const/4 p1, 0x4

    goto :goto_0

    :cond_3
    :goto_2
    aput p5, p6, v0

    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->dispatchOnSlide(I)V

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mNestedScrolled:Z

    return-void
.end method

.method public onRestoreInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/os/Parcelable;",
            ")V"
        }
    .end annotation

    check-cast p3, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$SavedState;

    invoke-virtual {p3}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, p1, p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onRestoreInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V

    iget p1, p3, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$SavedState;->state:I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    :cond_0
    const/4 p1, 0x4

    :cond_1
    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mState:I

    return-void
.end method

.method public onSaveInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/os/Parcelable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;)",
            "Landroid/os/Parcelable;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$SavedState;

    invoke-super {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onSaveInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/os/Parcelable;

    move-result-object p1

    iget p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mState:I

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$SavedState;-><init>(Landroid/os/Parcelable;I)V

    return-object v0
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "I)Z"
        }
    .end annotation

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mNestedScrolled:Z

    and-int/lit8 p2, p5, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method public onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    iget p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mMinOffset:I

    const/4 v0, 0x3

    if-ne p1, p3, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->setStateInternal(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/16 p3, 0x3e8

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mMaximumVelocity:F

    invoke-virtual {p1, p3, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mActivePointerId:I

    invoke-virtual {p1, p3}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result p1

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mActivePointerId:I

    invoke-virtual {p3, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result p3

    const/4 v1, 0x4

    const/4 v2, 0x0

    cmpg-float v3, p3, v2

    if-gez v3, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mMinimumVelocity:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    :goto_0
    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mMinOffset:I

    goto :goto_2

    :cond_1
    iget-boolean v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mHideable:Z

    if-eqz v3, :cond_2

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->shouldHide(Landroid/view/View;F)Z

    move-result v3

    if-eqz v3, :cond_2

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mParentHeight:I

    const/4 v0, 0x5

    goto :goto_2

    :cond_2
    cmpl-float v2, p3, v2

    if-lez v2, :cond_3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mMinimumVelocity:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p3, p1

    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    iget p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mMinOffset:I

    sub-int p3, p1, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mMaxOffset:I

    sub-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge p3, p1, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mMaxOffset:I

    const/4 v0, 0x4

    :goto_2
    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p3, p2, v1, p1}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->setStateInternal(I)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$e;

    invoke-direct {p1, p0, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$e;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;Landroid/view/View;I)V

    invoke-static {p2, p1}, Landroidx/core/view/ViewCompat;->p0(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->setStateInternal(I)V

    :goto_3
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mNestedScrolled:Z

    return-void
.end method

.method public onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    if-nez p1, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3}, Landroidx/customview/widget/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    :cond_2
    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->reset()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_4

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mIgnoreEvents:Z

    if-nez p1, :cond_5

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mInitialY:I

    int-to-float p1, p1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->getTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroidx/customview/widget/ViewDragHelper;->captureChildView(Landroid/view/View;I)V

    :cond_5
    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mIgnoreEvents:Z

    xor-int/2addr p1, v1

    return p1
.end method

.method public setBottomSheetCallback(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mCallback:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$d;

    return-void
.end method

.method public setHideable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mHideable:Z

    return-void
.end method

.method public final setPeekHeight(I)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mPeekHeightAuto:Z

    if-nez p1, :cond_1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mPeekHeightAuto:Z

    goto :goto_1

    :cond_0
    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mPeekHeightAuto:Z

    if-nez v2, :cond_2

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mPeekHeight:I

    if-eq v2, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mPeekHeightAuto:Z

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mPeekHeight:I

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mParentHeight:I

    sub-int/2addr v1, p1

    iput v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mMaxOffset:I

    :goto_1
    if-eqz v0, :cond_3

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mState:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mViewRef:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void
.end method

.method public setSkipCollapsed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mSkipCollapsed:Z

    return-void
.end method

.method public final setState(I)V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mState:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mViewRef:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mHideable:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    :cond_1
    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mState:I

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Landroid/view/ViewParent;->isLayoutRequested()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->a0(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$b;

    invoke-direct {v1, p0, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->startSettlingAnimation(Landroid/view/View;I)V

    :goto_0
    return-void
.end method

.method setStateInternal(I)V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mState:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mState:I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mCallback:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$d;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$d;->b(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method shouldHide(Landroid/view/View;F)Z
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mSkipCollapsed:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mMaxOffset:I

    const/4 v3, 0x0

    if-ge v0, v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    const v0, 0x3dcccccd    # 0.1f

    mul-float p2, p2, v0

    add-float/2addr p1, p2

    iget p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mMaxOffset:I

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mPeekHeight:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method startSettlingAnimation(Landroid/view/View;I)V
    .locals 3

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mMaxOffset:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mMinOffset:I

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mHideable:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    if-ne p2, v0, :cond_3

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mParentHeight:I

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v1, p1, v2, v0}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->setStateInternal(I)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$e;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$e;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;Landroid/view/View;I)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->p0(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->setStateInternal(I)V

    :goto_1
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Illegal state argument: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
