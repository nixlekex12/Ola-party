.class public Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$h;,
        Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;,
        Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$g;,
        Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$e;,
        Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$SavedState;,
        Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$f;,
        Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;
    }
.end annotation


# static fields
.field private static final q0:[I

.field private static final r0:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;",
            ">;"
        }
    .end annotation
.end field

.field private static final s0:Landroid/view/animation/Interpolator;

.field private static final t0:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$h;


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:F

.field private E:F

.field private F:F

.field private G:F

.field private H:I

.field private I:Landroid/view/VelocityTracker;

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:Z

.field private O:Landroidx/core/widget/h;

.field private P:Landroidx/core/widget/h;

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:I

.field private U:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field private V:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field private W:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$f;

.field private a:I

.field private a0:Landroidx/viewpager/widget/ViewPager$PageTransformer;

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;",
            ">;"
        }
    .end annotation
.end field

.field private b0:I

.field private final c:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

.field private c0:Ljava/lang/reflect/Method;

.field private final d:Landroid/graphics/Rect;

.field private d0:I

.field private e0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroidx/viewpager/widget/PagerAdapter;

.field private f0:Z

.field private g:I

.field private g0:Z

.field private h:I

.field private h0:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroid/os/Parcelable;

.field private i0:F

.field private j:Ljava/lang/ClassLoader;

.field private j0:F

.field private k:Landroid/widget/Scroller;

.field private k0:F

.field private l:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$g;

.field private l0:F

.field private m:I

.field private m0:F

.field private n:Landroid/graphics/drawable/Drawable;

.field private n0:F

.field private o:I

.field private final o0:Ljava/lang/Runnable;

.field private p:I

.field private p0:I

.field private q:F

.field private r:F

.field private s:I

.field private t:I

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:I

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x10100b3

    aput v2, v0, v1

    sput-object v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->q0:[I

    new-instance v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->r0:Ljava/util/Comparator;

    new-instance v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->s0:Landroid/view/animation/Interpolator;

    new-instance v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$h;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$h;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->t0:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$h;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    new-instance p1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->c:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->d:Landroid/graphics/Rect;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->h:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->i:Landroid/os/Parcelable;

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->j:Ljava/lang/ClassLoader;

    const v0, -0x800001

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->q:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->r:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->x:I

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->H:I

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->Q:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->R:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f0:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g0:Z

    new-instance v0, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->h0:Landroid/util/Pair;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->i0:F

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->j0:F

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->k0:F

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->l0:F

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->m0:F

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->n0:F

    new-instance v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$c;-><init>(Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->o0:Ljava/lang/Runnable;

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->p0:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->w()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    new-instance p1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->c:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->d:Landroid/graphics/Rect;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->h:I

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->i:Landroid/os/Parcelable;

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->j:Ljava/lang/ClassLoader;

    const p2, -0x800001

    iput p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->q:F

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    iput p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->r:F

    const/4 p2, 0x1

    iput p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->x:I

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->H:I

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->Q:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->R:Z

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f0:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g0:Z

    new-instance p2, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p2, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->h0:Landroid/util/Pair;

    const/4 p2, 0x0

    iput p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->i0:F

    iput p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->j0:F

    iput p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->k0:F

    iput p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->l0:F

    iput p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->m0:F

    iput p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->n0:F

    new-instance p2, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$c;-><init>(Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->o0:Ljava/lang/Runnable;

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->p0:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->w()V

    return-void
.end method

.method private C(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-static {p1}, Landroidx/core/view/n0;->b(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/view/n0;->d(Landroid/view/MotionEvent;I)I

    move-result v1

    iget v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->H:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Landroidx/core/view/n0;->f(Landroid/view/MotionEvent;I)F

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->E:F

    invoke-static {p1, v0}, Landroidx/core/view/n0;->d(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->H:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->I:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method private E(I)Z
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "onPageScrolled did not call superclass implementation"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->S:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v2, p1, v2}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->B(IFI)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->S:Z

    if-eqz p1, :cond_0

    return v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->u()Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->getClientHeight()I

    move-result v3

    iget v4, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->m:I

    add-int v5, v3, v4

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    iget v6, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    int-to-float p1, p1

    div-float/2addr p1, v3

    iget v3, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->e:F

    sub-float/2addr p1, v3

    iget v0, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->d:F

    add-float/2addr v0, v4

    div-float/2addr p1, v0

    int-to-float v0, v5

    mul-float v0, v0, p1

    float-to-int v0, v0

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->S:Z

    invoke-virtual {p0, v6, p1, v0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->B(IFI)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->S:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private G(F)Z
    .locals 9

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->E:F

    sub-float/2addr v0, p1

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->E:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->getClientHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->q:F

    mul-float v1, v1, v0

    iget v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->r:F

    mul-float v2, v2, v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    iget-object v5, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    iget v6, v3, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    if-eqz v6, :cond_0

    iget v1, v3, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->e:F

    mul-float v1, v1, v0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iget v6, v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    iget-object v8, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v8}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v8

    sub-int/2addr v8, v7

    if-eq v6, v8, :cond_1

    iget v2, v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->e:F

    mul-float v2, v2, v0

    const/4 v7, 0x0

    :cond_1
    cmpg-float v5, p1, v1

    if-gez v5, :cond_3

    if-eqz v3, :cond_2

    sub-float p1, v1, p1

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->O:Landroidx/core/widget/h;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    invoke-virtual {v2, p1}, Landroidx/core/widget/h;->h(F)Z

    move-result v4

    :cond_2
    move p1, v1

    goto :goto_1

    :cond_3
    cmpl-float v1, p1, v2

    if-lez v1, :cond_5

    if-eqz v7, :cond_4

    sub-float/2addr p1, v2

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->P:Landroidx/core/widget/h;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroidx/core/widget/h;->h(F)Z

    move-result p1

    move v4, p1

    :cond_4
    move p1, v2

    :cond_5
    :goto_1
    iget v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->D:F

    float-to-int v1, p1

    int-to-float v2, v1

    sub-float/2addr p1, v2

    add-float/2addr v0, p1

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->D:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->scrollTo(II)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->E(I)Z

    return v4
.end method

.method private H(FF)Z
    .locals 0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->G(F)Z

    move-result p1

    return p1
.end method

.method private K(IIII)V
    .locals 6

    if-lez p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/2addr v0, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p2, p3

    add-int/2addr p2, p4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p3

    int-to-float p3, p3

    int-to-float p2, p2

    div-float/2addr p3, p2

    int-to-float p2, v0

    mul-float p3, p3, p2

    float-to-int v2, p3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    invoke-virtual {p0, p2, v2}, Landroid/view/View;->scrollTo(II)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->k:Landroid/widget/Scroller;

    invoke-virtual {p2}, Landroid/widget/Scroller;->isFinished()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->k:Landroid/widget/Scroller;

    invoke-virtual {p2}, Landroid/widget/Scroller;->getDuration()I

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->k:Landroid/widget/Scroller;

    invoke-virtual {p3}, Landroid/widget/Scroller;->timePassed()I

    move-result p3

    sub-int v5, p2, p3

    iget p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->v(I)Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->k:Landroid/widget/Scroller;

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget p2, p2, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->e:F

    int-to-float p1, p1

    mul-float p2, p2, p1

    float-to-int v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    goto :goto_1

    :cond_0
    iget p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->v(I)Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    move-result-object p2

    if-eqz p2, :cond_1

    iget p2, p2, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->e:F

    iget p3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->r:F

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p1, p3

    int-to-float p1, p1

    mul-float p2, p2, p1

    float-to-int p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->i(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->scrollTo(II)V

    :cond_2
    :goto_1
    return-void
.end method

.method private L()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;

    iget-boolean v1, v1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private M(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private N(IZIZ)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->v(I)Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->getClientHeight()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->q:F

    iget v0, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->e:F

    iget v4, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->r:F

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float v2, v2, v0

    float-to-int v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p0, v1, v0, p3}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->T(III)V

    if-eqz p4, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->U:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_1
    if-eqz p4, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->V:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz p2, :cond_5

    invoke-interface {p2, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    goto :goto_1

    :cond_2
    if-eqz p4, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->U:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_3
    if-eqz p4, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->V:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz p2, :cond_4

    invoke-interface {p2, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_4
    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->i(Z)V

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->E(I)Z

    :cond_5
    :goto_1
    return-void
.end method

.method private U()V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->d0:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->e0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->e0:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->e0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->e0:Ljava/util/ArrayList;

    sget-object v1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->t0:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$h;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setScrollState(I)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;)Landroidx/viewpager/widget/PagerAdapter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    return p0
.end method

.method static synthetic d()[I
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->q0:[I

    return-object v0
.end method

.method private g(Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;ILcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;)V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->getClientHeight()I

    move-result v1

    if-lez v1, :cond_0

    iget v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->m:I

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p3, :cond_6

    iget v3, p3, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    iget v4, p1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    if-ge v3, v4, :cond_3

    iget v4, p3, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->e:F

    iget p3, p3, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->d:F

    add-float/2addr v4, p3

    add-float/2addr v4, v2

    add-int/lit8 v3, v3, 0x1

    const/4 p3, 0x0

    :goto_1
    iget v5, p1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    if-gt v3, v5, :cond_6

    iget-object v5, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge p3, v5, :cond_6

    :goto_2
    iget-object v5, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    iget v6, v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    if-le v3, v6, :cond_1

    iget-object v6, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ge p3, v6, :cond_1

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_1
    :goto_3
    iget v6, v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    if-ge v3, v6, :cond_2

    iget-object v6, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v6, v3}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v6

    add-float/2addr v6, v2

    add-float/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_2
    iput v4, v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->e:F

    iget v5, v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->d:F

    add-float/2addr v5, v2

    add-float/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-le v3, v4, :cond_6

    iget-object v4, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    iget p3, p3, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->e:F

    add-int/lit8 v3, v3, -0x1

    :goto_4
    iget v5, p1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    if-lt v3, v5, :cond_6

    if-ltz v4, :cond_6

    :goto_5
    iget-object v5, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    iget v6, v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    if-ge v3, v6, :cond_4

    if-lez v4, :cond_4

    add-int/lit8 v4, v4, -0x1

    goto :goto_5

    :cond_4
    :goto_6
    iget v6, v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    if-le v3, v6, :cond_5

    iget-object v6, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v6, v3}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v6

    add-float/2addr v6, v2

    sub-float/2addr p3, v6

    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    :cond_5
    iget v6, v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->d:F

    add-float/2addr v6, v2

    sub-float/2addr p3, v6

    iput p3, v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->e:F

    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    :cond_6
    iget-object p3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget v3, p1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->e:F

    iget v4, p1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    add-int/lit8 v5, v4, -0x1

    if-nez v4, :cond_7

    move v6, v3

    goto :goto_7

    :cond_7
    const v6, -0x800001

    :goto_7
    iput v6, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->q:F

    add-int/lit8 v0, v0, -0x1

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v4, v0, :cond_8

    iget v4, p1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->d:F

    add-float/2addr v4, v3

    sub-float/2addr v4, v6

    goto :goto_8

    :cond_8
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    :goto_8
    iput v4, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->r:F

    add-int/lit8 v4, p2, -0x1

    :goto_9
    if-ltz v4, :cond_b

    iget-object v7, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    :goto_a
    iget v8, v7, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    if-le v5, v8, :cond_9

    iget-object v8, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    add-int/lit8 v9, v5, -0x1

    invoke-virtual {v8, v5}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v5

    add-float/2addr v5, v2

    sub-float/2addr v3, v5

    move v5, v9

    goto :goto_a

    :cond_9
    iget v9, v7, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->d:F

    add-float/2addr v9, v2

    sub-float/2addr v3, v9

    iput v3, v7, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->e:F

    if-nez v8, :cond_a

    iput v3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->q:F

    :cond_a
    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v5, v5, -0x1

    goto :goto_9

    :cond_b
    iget v3, p1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->e:F

    iget v4, p1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->d:F

    add-float/2addr v3, v4

    add-float/2addr v3, v2

    iget p1, p1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    :goto_b
    if-ge p2, p3, :cond_e

    iget-object v4, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    :goto_c
    iget v5, v4, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    if-ge p1, v5, :cond_c

    iget-object v5, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    add-int/lit8 v7, p1, 0x1

    invoke-virtual {v5, p1}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result p1

    add-float/2addr p1, v2

    add-float/2addr v3, p1

    move p1, v7

    goto :goto_c

    :cond_c
    if-ne v5, v0, :cond_d

    iget v5, v4, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->d:F

    add-float/2addr v5, v3

    sub-float/2addr v5, v6

    iput v5, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->r:F

    :cond_d
    iput v3, v4, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->e:F

    iget v4, v4, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->d:F

    add-float/2addr v4, v2

    add-float/2addr v3, v4

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_e
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->R:Z

    return-void
.end method

.method private getClientHeight()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method private i(Z)V
    .locals 7

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->p0:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setScrollingCacheEnabled(Z)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->k:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    iget-object v5, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->k:Landroid/widget/Scroller;

    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    move-result v5

    iget-object v6, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->k:Landroid/widget/Scroller;

    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrY()I

    move-result v6

    if-ne v3, v5, :cond_1

    if-eq v4, v6, :cond_2

    :cond_1
    invoke-virtual {p0, v5, v6}, Landroid/view/View;->scrollTo(II)V

    :cond_2
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->w:Z

    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    iget-object v4, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    iget-boolean v5, v4, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->c:Z

    if-eqz v5, :cond_3

    iput-boolean v2, v4, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->c:Z

    const/4 v0, 0x1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->o0:Ljava/lang/Runnable;

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->p0(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->o0:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_6
    :goto_2
    return-void
.end method

.method private k(IFII)I
    .locals 1

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->L:I

    if-le p4, v0, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->J:I

    if-le p4, v0, :cond_1

    if-lez p3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    iget p3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    if-lt p1, p3, :cond_2

    const p3, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_2
    const p3, 0x3e4ccccd    # 0.2f

    :goto_0
    int-to-float p1, p1

    add-float/2addr p1, p2

    add-float/2addr p1, p3

    float-to-int p1, p1

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    iget-object p3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    iget p2, p2, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    iget p3, p3, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_3
    return p1
.end method

.method private m(Z)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    if-eqz p1, :cond_0

    iget v3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b0:I

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private n()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->y:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->z:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->I:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->I:Landroid/view/VelocityTracker;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->h0:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->h0:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g0:Z

    new-instance v0, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->h0:Landroid/util/Pair;

    :cond_1
    return-void
.end method

.method private p(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-object p1

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    :goto_0
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eq p2, p0, :cond_2

    check-cast p2, Landroid/view/ViewGroup;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method private q(Landroid/view/MotionEvent;)Z
    .locals 15

    move-object v6, p0

    move-object/from16 v7, p1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_f

    const/4 v9, 0x1

    if-ne v0, v9, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz v0, :cond_2

    iget-boolean v2, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->y:Z

    if-eqz v2, :cond_1

    return v9

    :cond_1
    iget-boolean v2, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->z:Z

    if-eqz v2, :cond_2

    return v8

    :cond_2
    if-nez v0, :cond_3

    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->z(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v8

    :cond_3
    const/4 v2, 0x2

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_5

    const/4 v1, 0x6

    if-eq v0, v1, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->C(Landroid/view/MotionEvent;)V

    goto/16 :goto_2

    :cond_5
    iget v0, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->H:I

    if-ne v0, v1, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-static {v7, v0}, Landroidx/core/view/n0;->a(Landroid/view/MotionEvent;I)I

    move-result v0

    invoke-static {v7, v0}, Landroidx/core/view/n0;->f(Landroid/view/MotionEvent;I)F

    move-result v10

    iget v1, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->E:F

    sub-float v1, v10, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-static {v7, v0}, Landroidx/core/view/n0;->e(Landroid/view/MotionEvent;I)F

    move-result v12

    iget v0, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->F:F

    sub-float v0, v12, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const/4 v0, 0x0

    cmpl-float v14, v1, v0

    if-eqz v14, :cond_7

    iget v0, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->E:F

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->y(FF)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x0

    float-to-int v3, v1

    float-to-int v4, v12

    float-to-int v5, v10

    move-object v0, p0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->h(Landroid/view/View;ZIII)Z

    move-result v0

    if-eqz v0, :cond_7

    iput v12, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->D:F

    iput v10, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->E:F

    iput-boolean v9, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->z:Z

    return v8

    :cond_7
    iget v0, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->C:I

    int-to-float v1, v0

    cmpl-float v1, v11, v1

    if-lez v1, :cond_9

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v11, v11, v1

    cmpl-float v1, v11, v13

    if-lez v1, :cond_9

    iput-boolean v9, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->y:Z

    invoke-direct {p0, v9}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->M(Z)V

    invoke-direct {p0, v9}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setScrollState(I)V

    iget v0, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->G:F

    iget v1, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->C:I

    int-to-float v1, v1

    if-lez v14, :cond_8

    add-float/2addr v0, v1

    goto :goto_0

    :cond_8
    sub-float/2addr v0, v1

    :goto_0
    iput v0, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->E:F

    iput v12, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->D:F

    invoke-direct {p0, v9}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setScrollingCacheEnabled(Z)V

    goto :goto_1

    :cond_9
    int-to-float v0, v0

    cmpl-float v0, v13, v0

    if-lez v0, :cond_a

    iput-boolean v9, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->z:Z

    :cond_a
    :goto_1
    iget-boolean v0, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->y:Z

    if-eqz v0, :cond_d

    invoke-direct {p0, v12, v10}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->H(FF)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->o0(Landroid/view/View;)V

    goto :goto_2

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->F:F

    iput v0, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->D:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->G:F

    iput v0, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->E:F

    invoke-static {v7, v8}, Landroidx/core/view/n0;->d(Landroid/view/MotionEvent;I)I

    move-result v0

    iput v0, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->H:I

    iput-boolean v8, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->z:Z

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->m0:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->n0:F

    iget-object v0, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->k:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    iget v0, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->p0:I

    if-ne v0, v2, :cond_c

    iget-object v0, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->k:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    move-result v0

    iget-object v1, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->k:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->M:I

    if-le v0, v1, :cond_c

    iget-object v0, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->k:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v8, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->w:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->I()V

    iput-boolean v9, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->y:Z

    invoke-direct {p0, v9}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->M(Z)V

    invoke-direct {p0, v9}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setScrollState(I)V

    goto :goto_2

    :cond_c
    invoke-direct {p0, v8}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->i(Z)V

    iput-boolean v8, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->y:Z

    :cond_d
    :goto_2
    iget-object v0, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->I:Landroid/view/VelocityTracker;

    if-nez v0, :cond_e

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->I:Landroid/view/VelocityTracker;

    :cond_e
    iget-object v0, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->I:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v7}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-boolean v0, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->y:Z

    return v0

    :cond_f
    :goto_3
    iput-boolean v8, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->y:Z

    iput-boolean v8, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->z:Z

    iput v1, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->H:I

    iget-object v0, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->I:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->I:Landroid/view/VelocityTracker;

    :cond_10
    return v8
.end method

.method private r(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->N:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->I:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->I:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->I:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_b

    const/4 v3, -0x1

    if-eq v0, v1, :cond_a

    const/4 v4, 0x2

    if-eq v0, v4, :cond_7

    const/4 v4, 0x3

    if-eq v0, v4, :cond_6

    const/4 v3, 0x5

    if-eq v0, v3, :cond_5

    const/4 v3, 0x6

    if-eq v0, v3, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->C(Landroid/view/MotionEvent;)V

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->H:I

    invoke-static {p1, v0}, Landroidx/core/view/n0;->a(Landroid/view/MotionEvent;I)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/view/n0;->f(Landroid/view/MotionEvent;I)F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->E:F

    goto/16 :goto_2

    :cond_5
    invoke-static {p1}, Landroidx/core/view/n0;->b(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/view/n0;->f(Landroid/view/MotionEvent;I)F

    move-result v3

    iput v3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->E:F

    invoke-static {p1, v0}, Landroidx/core/view/n0;->d(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->H:I

    goto/16 :goto_2

    :cond_6
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->y:Z

    if-eqz p1, :cond_c

    iget p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    invoke-direct {p0, p1, v1, v2, v2}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->N(IZIZ)V

    goto/16 :goto_1

    :cond_7
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->y:Z

    if-nez v0, :cond_9

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->H:I

    invoke-static {p1, v0}, Landroidx/core/view/n0;->a(Landroid/view/MotionEvent;I)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/view/n0;->f(Landroid/view/MotionEvent;I)F

    move-result v3

    iget v4, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->E:F

    sub-float v4, v3, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {p1, v0}, Landroidx/core/view/n0;->e(Landroid/view/MotionEvent;I)F

    move-result v0

    iget v5, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->D:F

    sub-float v5, v0, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->C:I

    int-to-float v6, v6

    cmpl-float v6, v4, v6

    if-lez v6, :cond_9

    cmpl-float v4, v4, v5

    if-lez v4, :cond_9

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->y:Z

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->M(Z)V

    iget v4, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->G:F

    sub-float/2addr v3, v4

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    if-lez v3, :cond_8

    iget v3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->C:I

    int-to-float v3, v3

    add-float/2addr v4, v3

    goto :goto_0

    :cond_8
    iget v3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->C:I

    int-to-float v3, v3

    sub-float/2addr v4, v3

    :goto_0
    iput v4, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->E:F

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->D:F

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setScrollState(I)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setScrollingCacheEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->y:Z

    if-eqz v0, :cond_c

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->H:I

    invoke-static {p1, v0}, Landroidx/core/view/n0;->a(Landroid/view/MotionEvent;I)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/view/n0;->e(Landroid/view/MotionEvent;I)F

    move-result v3

    invoke-static {p1, v0}, Landroidx/core/view/n0;->f(Landroid/view/MotionEvent;I)F

    move-result p1

    invoke-direct {p0, v3, p1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->H(FF)Z

    move-result p1

    or-int/2addr v2, p1

    goto/16 :goto_2

    :cond_a
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->y:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->I:Landroid/view/VelocityTracker;

    const/16 v2, 0x3e8

    iget v4, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->K:I

    int-to-float v4, v4

    invoke-virtual {v0, v2, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->H:I

    invoke-static {v0, v2}, Landroidx/core/view/d1;->a(Landroid/view/VelocityTracker;I)F

    move-result v0

    float-to-int v0, v0

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->w:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->getClientHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->u()Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    move-result-object v5

    iget v6, v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    int-to-float v4, v4

    int-to-float v2, v2

    div-float/2addr v4, v2

    iget v2, v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->e:F

    sub-float/2addr v4, v2

    iget v2, v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->d:F

    div-float/2addr v4, v2

    iget v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->H:I

    invoke-static {p1, v2}, Landroidx/core/view/n0;->a(Landroid/view/MotionEvent;I)I

    move-result v2

    invoke-static {p1, v2}, Landroidx/core/view/n0;->f(Landroid/view/MotionEvent;I)F

    move-result p1

    iget v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->G:F

    sub-float/2addr p1, v2

    float-to-int p1, p1

    invoke-direct {p0, v6, v4, v0, p1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->k(IFII)I

    move-result p1

    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->Q(IZZI)V

    :goto_1
    iput v3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->H:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->n()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->O:Landroidx/core/widget/h;

    invoke-virtual {p1}, Landroidx/core/widget/h;->j()Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->P:Landroidx/core/widget/h;

    invoke-virtual {v0}, Landroidx/core/widget/h;->j()Z

    move-result v0

    or-int v2, p1, v0

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->k:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->w:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->I()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->F:F

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->D:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->G:F

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->E:F

    invoke-static {p1, v2}, Landroidx/core/view/n0;->d(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->H:I

    iget p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->D:F

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->m0:F

    iget p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->E:F

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->n0:F

    :cond_c
    :goto_2
    if-eqz v2, :cond_d

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->o0(Landroid/view/View;)V

    :cond_d
    return v1

    :cond_e
    :goto_3
    return v2
.end method

.method private setScrollState(I)V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->p0:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->p0:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->a0:Landroidx/viewpager/widget/ViewPager$PageTransformer;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->m(Z)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->U:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_3
    return-void
.end method

.method private setScrollingCacheEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->v:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->v:Z

    :cond_0
    return-void
.end method

.method private u()Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;
    .locals 12

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->getClientHeight()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v0

    div-float/2addr v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-lez v0, :cond_1

    iget v3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->m:I

    int-to-float v3, v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    :goto_2
    iget-object v10, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_7

    iget-object v10, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    if-nez v9, :cond_2

    iget v11, v10, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    add-int/2addr v7, v6

    if-eq v11, v7, :cond_2

    iget-object v10, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->c:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    add-float/2addr v1, v5

    add-float/2addr v1, v3

    iput v1, v10, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->e:F

    iput v7, v10, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, v7}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v1

    iput v1, v10, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->d:F

    add-int/lit8 v8, v8, -0x1

    :cond_2
    iget v1, v10, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->e:F

    iget v5, v10, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->d:F

    add-float/2addr v5, v1

    add-float/2addr v5, v3

    if-nez v9, :cond_4

    cmpl-float v7, v2, v1

    if-ltz v7, :cond_3

    goto :goto_3

    :cond_3
    return-object v0

    :cond_4
    :goto_3
    cmpg-float v0, v2, v5

    if-ltz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v6

    if-ne v8, v0, :cond_5

    goto :goto_4

    :cond_5
    iget v7, v10, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    iget v5, v10, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->d:F

    add-int/lit8 v8, v8, 0x1

    move-object v0, v10

    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    :goto_4
    return-object v10

    :cond_7
    return-object v0
.end method

.method private y(FF)Z
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->B:I

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    cmpl-float v0, p2, v1

    if-gtz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->B:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    cmpg-float p1, p2, v1

    if-gez p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private z(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->j0:F

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_1

    iget v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->i0:F

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->l0:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->k0:F

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method


# virtual methods
.method public A()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g0:Z

    return v0
.end method

.method protected B(IFI)V
    .locals 11

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->T:I

    const/4 v1, 0x0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_5

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;

    iget-boolean v9, v8, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;->a:Z

    if-nez v9, :cond_0

    goto :goto_3

    :cond_0
    iget v8, v8, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;->b:I

    and-int/lit8 v8, v8, 0x70

    const/16 v9, 0x10

    if-eq v8, v9, :cond_3

    const/16 v9, 0x30

    if-eq v8, v9, :cond_2

    const/16 v9, 0x50

    if-eq v8, v9, :cond_1

    move v8, v2

    goto :goto_2

    :cond_1
    sub-int v8, v4, v3

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    add-int/2addr v3, v9

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v8

    add-int/2addr v8, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    sub-int v8, v4, v8

    div-int/lit8 v8, v8, 0x2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_1
    move v10, v8

    move v8, v2

    move v2, v10

    :goto_2
    add-int/2addr v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v9

    sub-int/2addr v2, v9

    if-eqz v2, :cond_4

    invoke-virtual {v7, v2}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_4
    move v2, v8

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->U:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->V:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_7
    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->a0:Landroidx/viewpager/widget/ViewPager$PageTransformer;

    const/4 p3, 0x1

    if-eqz p2, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v0, :cond_b

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;

    iget-boolean v4, v4, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;->a:Z

    if-eqz v4, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int/2addr v4, p2

    int-to-float v4, v4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->getClientHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    iget-object v5, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->a0:Landroidx/viewpager/widget/ViewPager$PageTransformer;

    instance-of v6, v5, Lcom/yy/hiyo/channel/cbase/view/d;

    if-eqz v6, :cond_a

    check-cast v5, Lcom/yy/hiyo/channel/cbase/view/d;

    if-nez p1, :cond_9

    const/4 v6, 0x1

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    invoke-interface {v5, v3, v4, v6}, Lcom/yy/hiyo/channel/cbase/view/d;->a(Landroid/view/View;FZ)V

    goto :goto_6

    :cond_a
    invoke-interface {v5, v3, v4}, Landroidx/viewpager/widget/ViewPager$PageTransformer;->transformPage(Landroid/view/View;F)V

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    iput-boolean p3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->S:Z

    return-void
.end method

.method public D()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    add-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->O(IZ)V

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public F()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    if-lez v0, :cond_0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->O(IZ)V

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method I()V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->J(I)V

    return-void
.end method

.method J(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    if-eq v2, v1, :cond_1

    if-ge v2, v1, :cond_0

    const/16 v4, 0x82

    goto :goto_0

    :cond_0
    const/16 v4, 0x21

    :goto_0
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->v(I)Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    move-result-object v2

    iput v1, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    const/4 v2, 0x0

    :goto_1
    iget-object v1, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    if-nez v1, :cond_2

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->U()V

    return-void

    :cond_2
    iget-boolean v1, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->w:Z

    if-eqz v1, :cond_3

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->U()V

    return-void

    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    iget-object v1, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    iget v1, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->x:I

    iget v5, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    sub-int/2addr v5, v1

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v7, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v7}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v7

    add-int/lit8 v8, v7, -0x1

    iget v9, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    add-int/2addr v9, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v8, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->a:I

    if-ne v7, v8, :cond_21

    const/4 v8, 0x0

    :goto_2
    iget-object v9, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_6

    iget-object v9, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    iget v10, v9, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    iget v11, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    if-lt v10, v11, :cond_5

    if-ne v10, v11, :cond_6

    goto :goto_3

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    :goto_3
    if-nez v9, :cond_7

    if-lez v7, :cond_7

    iget v9, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    invoke-virtual {v0, v9, v8}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->e(II)Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    move-result-object v9

    :cond_7
    if-eqz v9, :cond_18

    add-int/lit8 v11, v8, -0x1

    if-ltz v11, :cond_8

    iget-object v12, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    goto :goto_4

    :cond_8
    const/4 v12, 0x0

    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->getClientHeight()I

    move-result v13

    const/high16 v14, 0x40000000    # 2.0f

    if-gtz v13, :cond_9

    const/4 v15, 0x0

    goto :goto_5

    :cond_9
    iget v15, v9, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->d:F

    sub-float v15, v14, v15

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    int-to-float v6, v13

    div-float/2addr v3, v6

    add-float/2addr v15, v3

    :goto_5
    iget v3, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    add-int/lit8 v3, v3, -0x1

    const/4 v6, 0x0

    :goto_6
    if-ltz v3, :cond_f

    cmpl-float v16, v6, v15

    if-ltz v16, :cond_b

    if-ge v3, v5, :cond_b

    if-nez v12, :cond_a

    goto :goto_9

    :cond_a
    iget v10, v12, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    if-ne v3, v10, :cond_e

    iget-boolean v10, v12, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->c:Z

    if-nez v10, :cond_e

    iget-object v10, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v10, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v12, v12, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->a:Ljava/lang/Object;

    invoke-virtual {v10, v0, v3, v12}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, -0x1

    add-int/lit8 v8, v8, -0x1

    if-ltz v11, :cond_d

    goto :goto_7

    :cond_b
    if-eqz v12, :cond_c

    iget v10, v12, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    if-ne v3, v10, :cond_c

    iget v10, v12, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->d:F

    add-float/2addr v6, v10

    add-int/lit8 v11, v11, -0x1

    if-ltz v11, :cond_d

    goto :goto_7

    :cond_c
    add-int/lit8 v10, v11, 0x1

    invoke-virtual {v0, v3, v10}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->e(II)Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    move-result-object v10

    iget v10, v10, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->d:F

    add-float/2addr v6, v10

    add-int/lit8 v8, v8, 0x1

    if-ltz v11, :cond_d

    :goto_7
    iget-object v10, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    goto :goto_8

    :cond_d
    const/4 v10, 0x0

    :goto_8
    move-object v12, v10

    :cond_e
    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    :cond_f
    :goto_9
    iget v3, v9, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->d:F

    add-int/lit8 v5, v8, 0x1

    cmpg-float v6, v3, v14

    if-gez v6, :cond_17

    iget-object v6, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_10

    iget-object v6, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    goto :goto_a

    :cond_10
    const/4 v6, 0x0

    :goto_a
    if-gtz v13, :cond_11

    const/4 v10, 0x0

    goto :goto_b

    :cond_11
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    int-to-float v10, v10

    int-to-float v11, v13

    div-float/2addr v10, v11

    add-float/2addr v10, v14

    :goto_b
    iget v11, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    :goto_c
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v7, :cond_17

    cmpl-float v12, v3, v10

    if-ltz v12, :cond_14

    if-le v11, v1, :cond_14

    if-nez v6, :cond_12

    goto :goto_f

    :cond_12
    iget v12, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    if-ne v11, v12, :cond_16

    iget-boolean v12, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->c:Z

    if-nez v12, :cond_16

    iget-object v12, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v12, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v6, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->a:Ljava/lang/Object;

    invoke-virtual {v12, v0, v11, v6}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget-object v6, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_13

    :goto_d
    iget-object v6, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    goto :goto_e

    :cond_13
    const/4 v6, 0x0

    goto :goto_e

    :cond_14
    if-eqz v6, :cond_15

    iget v12, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    if-ne v11, v12, :cond_15

    iget v6, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->d:F

    add-float/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    iget-object v6, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_13

    goto :goto_d

    :cond_15
    invoke-virtual {v0, v11, v5}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->e(II)Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    iget v6, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->d:F

    add-float/2addr v3, v6

    iget-object v6, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_13

    goto :goto_d

    :cond_16
    :goto_e
    goto :goto_c

    :cond_17
    :goto_f
    invoke-direct {v0, v9, v8, v2}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g(Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;ILcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;)V

    :cond_18
    iget-object v1, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    iget v2, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    if-eqz v9, :cond_19

    iget-object v3, v9, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->a:Ljava/lang/Object;

    goto :goto_10

    :cond_19
    const/4 v3, 0x0

    :goto_10
    invoke-virtual {v1, v0, v2, v3}, Landroidx/viewpager/widget/PagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v1, :cond_1c

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;

    iput v2, v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;->f:I

    iget-boolean v6, v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;->a:Z

    if-nez v6, :cond_1a

    iget v6, v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;->c:F

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-nez v6, :cond_1b

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->t(Landroid/view/View;)Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget v6, v3, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->d:F

    iput v6, v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;->c:F

    iget v3, v3, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    iput v3, v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;->e:I

    goto :goto_12

    :cond_1a
    const/4 v7, 0x0

    :cond_1b
    :goto_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_1c
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->U()V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->s(Landroid/view/View;)Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    move-result-object v3

    goto :goto_13

    :cond_1d
    const/4 v3, 0x0

    :goto_13
    if-eqz v3, :cond_1e

    iget v1, v3, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    iget v2, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    if-eq v1, v2, :cond_20

    :cond_1e
    const/4 v6, 0x0

    :goto_14
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v6, v1, :cond_20

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->t(Landroid/view/View;)Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget v2, v2, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    iget v3, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    if-ne v2, v3, :cond_1f

    invoke-virtual {v1, v4}, Landroid/view/View;->requestFocus(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_15

    :cond_1f
    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_20
    :goto_15
    return-void

    :cond_21
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_16

    :catch_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    :goto_16
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", found: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " Pager id: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Pager class: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Problematic adapter: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public O(IZ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->w:Z

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->P(IZZ)V

    return-void
.end method

.method P(IZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->Q(IZZI)V

    return-void
.end method

.method Q(IZZI)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    if-nez p3, :cond_1

    iget p3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    if-ne p3, p1, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-eqz p3, :cond_1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_1
    const/4 p3, 0x1

    if-gez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lt p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result p1

    sub-int/2addr p1, p3

    :cond_3
    :goto_0
    iget v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->x:I

    iget v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    add-int v3, v2, v0

    if-gt p1, v3, :cond_4

    sub-int/2addr v2, v0

    if-ge p1, v2, :cond_5

    :cond_4
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    iput-boolean p3, v2, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->c:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    if-eq v0, p1, :cond_6

    const/4 v1, 0x1

    :cond_6
    iget-boolean p3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->Q:Z

    if-eqz p3, :cond_9

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    if-eqz v1, :cond_7

    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->U:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz p2, :cond_7

    invoke-interface {p2, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_7
    if-eqz v1, :cond_8

    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->V:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz p2, :cond_8

    invoke-interface {p2, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_2

    :cond_9
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->J(I)V

    invoke-direct {p0, p1, p2, p4, v1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->N(IZIZ)V

    :goto_2
    return-void

    :cond_a
    :goto_3
    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setScrollingCacheEnabled(Z)V

    return-void
.end method

.method public R(FFFF)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->i0:F

    iput p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->j0:F

    iput p3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->k0:F

    iput p4, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->l0:F

    return-void
.end method

.method public S(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;I)V
    .locals 4
    .param p2    # Landroidx/viewpager/widget/ViewPager$PageTransformer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->a0:Landroidx/viewpager/widget/ViewPager$PageTransformer;

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eq v2, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->a0:Landroidx/viewpager/widget/ViewPager$PageTransformer;

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setChildrenDrawingOrderEnabledCompat(Z)V

    if-eqz v2, :cond_4

    if-eqz p1, :cond_3

    const/4 v0, 0x2

    :cond_3
    iput v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->d0:I

    iput p3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b0:I

    goto :goto_3

    :cond_4
    iput v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->d0:I

    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->I()V

    :cond_5
    return-void
.end method

.method T(III)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    sub-int v5, p1, v3

    sub-int v6, p2, v4

    if-nez v5, :cond_1

    if-nez v6, :cond_1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->i(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->I()V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setScrollState(I)V

    return-void

    :cond_1
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setScrollingCacheEnabled(Z)V

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setScrollState(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->getClientHeight()I

    move-result p1

    div-int/lit8 p2, p1, 0x2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v0, v1

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float p2, p2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->l(F)F

    move-result v0

    mul-float v0, v0, p2

    add-float/2addr p2, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-lez p3, :cond_2

    const/high16 p1, 0x447a0000    # 1000.0f

    int-to-float p3, p3

    div-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float p2, p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    iget p3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    invoke-virtual {p2, p3}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result p2

    mul-float p1, p1, p2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    iget p3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->m:I

    int-to-float p3, p3

    add-float/2addr p1, p3

    div-float/2addr p2, p1

    add-float/2addr p2, v1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float p2, p2, p1

    float-to-int p1, p2

    :goto_0
    const/16 p2, 0x258

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->k:Landroid/widget/Scroller;

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->o0(Landroid/view/View;)V

    return-void
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v2, 0x60000

    if-eq v1, v2, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->t(Landroid/view/View;)Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v4, v4, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    iget v5, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    if-ne v4, v5, :cond_0

    invoke-virtual {v3, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/high16 p2, 0x40000

    if-ne v1, p2, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne v0, p2, :cond_5

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result p2

    if-nez p2, :cond_3

    return-void

    :cond_3
    const/4 p2, 0x1

    and-int/2addr p3, p2

    if-ne p3, p2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result p2

    if-nez p2, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public addTouchables(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->t(Landroid/view/View;)Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v2, v2, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    iget v3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    if-ne v2, v3, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    :cond_0
    move-object v0, p3

    check-cast v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;

    iget-boolean v1, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;->a:Z

    or-int/lit8 v1, v1, 0x0

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;->a:Z

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->u:Z

    if-eqz v2, :cond_2

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;->d:Z

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot add pager decor view during layout"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public computeScroll()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->k:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->k:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->k:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->k:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    if-ne v0, v2, :cond_0

    if-eq v1, v3, :cond_1

    :cond_0
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->scrollTo(II)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->E(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->k:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->o0(Landroid/view/View;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->i(Z)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->o(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x1000

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->t(Landroid/view/View;)Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v4, v4, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    iget v5, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    if-ne v4, v5, :cond_1

    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->K(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->O:Landroidx/core/widget/h;

    invoke-virtual {p1}, Landroidx/core/widget/h;->c()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->P:Landroidx/core/widget/h;

    invoke-virtual {p1}, Landroidx/core/widget/h;->c()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->O:Landroidx/core/widget/h;

    invoke-virtual {v0}, Landroidx/core/widget/h;->e()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->q:F

    int-to-float v6, v2

    mul-float v5, v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->O:Landroidx/core/widget/h;

    invoke-virtual {v4, v3, v2}, Landroidx/core/widget/h;->k(II)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->O:Landroidx/core/widget/h;

    invoke-virtual {v2, p1}, Landroidx/core/widget/h;->b(Landroid/graphics/Canvas;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->P:Landroidx/core/widget/h;

    invoke-virtual {v0}, Landroidx/core/widget/h;->e()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    const/high16 v4, 0x43340000    # 180.0f

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v4, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->r:F

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v5, v6

    neg-float v5, v5

    int-to-float v6, v2

    mul-float v5, v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->P:Landroidx/core/widget/h;

    invoke-virtual {v4, v3, v2}, Landroidx/core/widget/h;->k(II)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->P:Landroidx/core/widget/h;

    invoke-virtual {v2, p1}, Landroidx/core/widget/h;->b(Landroid/graphics/Canvas;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->o0(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method e(II)Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;-><init>()V

    iput p1, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, p0, p1}, Landroidx/viewpager/widget/PagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result p1

    iput p1, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->d:F

    if-ltz p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-object v0
.end method

.method public f(I)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, p0, :cond_0

    :goto_0
    move-object v0, v3

    goto :goto_4

    :cond_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_1
    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    if-ne v4, p0, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_3
    instance-of v5, v0, Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    const-string v5, " => "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "arrowScroll tried to find focus based on non-child current focused view "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ViewPager"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    :goto_4
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v3

    invoke-virtual {v3, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const/16 v4, 0x82

    const/16 v5, 0x21

    if-eqz v3, :cond_7

    if-eq v3, v0, :cond_7

    if-ne p1, v5, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->d:Landroid/graphics/Rect;

    invoke-direct {p0, v1, v3}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->p(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->d:Landroid/graphics/Rect;

    invoke-direct {p0, v2, v0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->p(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    if-eqz v0, :cond_5

    if-lt v1, v2, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->F()Z

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    move-result v0

    :goto_5
    move v2, v0

    goto :goto_7

    :cond_6
    if-ne p1, v4, :cond_b

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->d:Landroid/graphics/Rect;

    invoke-direct {p0, v1, v3}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->p(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->d:Landroid/graphics/Rect;

    invoke-direct {p0, v2, v0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->p(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    if-eqz v0, :cond_5

    if-gt v1, v2, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->D()Z

    move-result v0

    goto :goto_5

    :cond_7
    if-eq p1, v5, :cond_a

    if-ne p1, v1, :cond_8

    goto :goto_6

    :cond_8
    if-eq p1, v4, :cond_9

    const/4 v0, 0x2

    if-ne p1, v0, :cond_b

    :cond_9
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->D()Z

    move-result v2

    goto :goto_7

    :cond_a
    :goto_6
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->F()Z

    move-result v2

    :cond_b
    :goto_7
    if-eqz v2, :cond_c

    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->playSoundEffect(I)V

    :cond_c
    return v2
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;-><init>()V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public getAdapter()Landroidx/viewpager/widget/PagerAdapter;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    return-object v0
.end method

.method protected getChildDrawingOrder(II)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->d0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    sub-int p2, p1, p2

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->e0:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;

    iget p1, p1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;->f:I

    return p1
.end method

.method public getCurrentItem()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    return v0
.end method

.method public getOffscreenPageLimit()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->x:I

    return v0
.end method

.method public getPageMargin()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->m:I

    return v0
.end method

.method protected h(Landroid/view/View;ZIII)Z
    .locals 12

    move-object v0, p1

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    sub-int/2addr v5, v2

    :goto_0
    if-ltz v5, :cond_1

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    add-int v6, p5, v4

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v8

    if-lt v6, v8, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v8

    if-ge v6, v8, :cond_0

    add-int v8, p4, v3

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v9

    if-lt v8, v9, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v9

    if-ge v8, v9, :cond_0

    const/4 v9, 0x1

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v10

    sub-int v10, v8, v10

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v8

    sub-int v11, v6, v8

    move-object v6, p0

    move v8, v9

    move v9, p3

    invoke-virtual/range {v6 .. v11}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->h(Landroid/view/View;ZIII)Z

    move-result v6

    if-eqz v6, :cond_0

    return v2

    :cond_0
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    move v1, p3

    neg-int v1, v1

    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->f(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    return v2
.end method

.method j()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->x:I

    mul-int/lit8 v2, v2, 0x2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/4 v4, 0x0

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    iget-object v7, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_7

    iget-object v7, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    iget-object v8, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v9, v7, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->a:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Landroidx/viewpager/widget/PagerAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_1

    goto :goto_3

    :cond_1
    const/4 v9, -0x2

    if-ne v8, v9, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    if-nez v6, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, p0}, Landroidx/viewpager/widget/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    const/4 v6, 0x1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    iget v8, v7, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    iget-object v9, v7, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->a:Ljava/lang/Object;

    invoke-virtual {v1, p0, v8, v9}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    iget v7, v7, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    if-ne v1, v7, :cond_3

    add-int/lit8 v2, v0, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v2, v1

    :cond_3
    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    iget v9, v7, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    if-eq v9, v8, :cond_6

    iget v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    if-ne v9, v1, :cond_5

    move v2, v8

    :cond_5
    iput v8, v7, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    goto :goto_2

    :cond_6
    :goto_3
    add-int/2addr v5, v3

    goto :goto_1

    :cond_7
    if-eqz v6, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    sget-object v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->r0:Ljava/util/Comparator;

    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_a

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;

    iget-boolean v6, v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;->a:Z

    if-nez v6, :cond_9

    const/4 v6, 0x0

    iput v6, v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;->c:F

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v2, v4, v3}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->P(IZZ)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_b
    return-void
.end method

.method l(F)F
    .locals 4

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p1, v0

    float-to-double v0, p1

    const-wide v2, 0x3fde28c7460698c7L    # 0.4712389167638204

    mul-double v0, v0, v2

    double-to-float p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public o(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v0, 0x15

    if-eq p1, v0, :cond_1

    const/16 v0, 0x16

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3d

    goto :goto_1

    :cond_0
    const/16 p1, 0x42

    goto :goto_0

    :cond_1
    const/16 p1, 0x11

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f(I)Z

    move-result p1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    :goto_2
    return p1
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->Q:Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->o0:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    iget v1, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->m:I

    if-lez v1, :cond_4

    iget-object v1, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v3, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->m:I

    int-to-float v3, v3

    int-to-float v4, v2

    div-float/2addr v3, v4

    iget-object v5, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    iget v7, v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->e:F

    iget-object v8, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget v9, v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    iget-object v10, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    add-int/lit8 v11, v8, -0x1

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    iget v10, v10, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    :goto_0
    if-ge v9, v10, :cond_4

    :goto_1
    iget v11, v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    if-le v9, v11, :cond_0

    if-ge v6, v8, :cond_0

    iget-object v5, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    goto :goto_1

    :cond_0
    if-ne v9, v11, :cond_1

    iget v7, v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->e:F

    iget v11, v5, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->d:F

    add-float v12, v7, v11

    mul-float v12, v12, v4

    add-float/2addr v7, v11

    add-float/2addr v7, v3

    goto :goto_2

    :cond_1
    iget-object v11, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v11, v9}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v11

    add-float v12, v7, v11

    mul-float v12, v12, v4

    add-float/2addr v11, v3

    add-float/2addr v7, v11

    :goto_2
    iget v11, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->m:I

    int-to-float v13, v11

    add-float/2addr v13, v12

    int-to-float v14, v1

    cmpl-float v13, v13, v14

    if-lez v13, :cond_2

    iget-object v13, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->n:Landroid/graphics/drawable/Drawable;

    iget v14, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->o:I

    float-to-int v15, v12

    move/from16 v16, v3

    iget v3, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->p:I

    int-to-float v11, v11

    add-float/2addr v11, v12

    const/high16 v17, 0x3f000000    # 0.5f

    add-float v11, v11, v17

    float-to-int v11, v11

    invoke-virtual {v13, v14, v15, v3, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->n:Landroid/graphics/drawable/Drawable;

    move-object/from16 v11, p1

    invoke-virtual {v3, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_2
    move-object/from16 v11, p1

    move/from16 v16, v3

    :goto_3
    add-int v3, v1, v2

    int-to-float v3, v3

    cmpl-float v3, v12, v3

    if-lez v3, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v16

    goto :goto_0

    :cond_4
    :goto_4
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g0:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->q(Landroid/view/MotionEvent;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int v2, p4, p2

    sub-int v3, p5, p3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    const/16 v12, 0x8

    if-ge v10, v1, :cond_7

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-eq v14, v12, :cond_6

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;

    iget-boolean v14, v12, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;->a:Z

    if-eqz v14, :cond_6

    iget v12, v12, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;->b:I

    and-int/lit8 v14, v12, 0x7

    and-int/lit8 v12, v12, 0x70

    const/4 v15, 0x1

    if-eq v14, v15, :cond_2

    const/4 v15, 0x3

    if-eq v14, v15, :cond_1

    const/4 v15, 0x5

    if-eq v14, v15, :cond_0

    move v14, v4

    goto :goto_2

    :cond_0
    sub-int v14, v2, v6

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    sub-int/2addr v14, v15

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v6, v15

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    add-int/2addr v14, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    sub-int v14, v2, v14

    div-int/lit8 v14, v14, 0x2

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v14

    :goto_1
    move/from16 v17, v14

    move v14, v4

    move/from16 v4, v17

    :goto_2
    const/16 v15, 0x10

    if-eq v12, v15, :cond_5

    const/16 v15, 0x30

    if-eq v12, v15, :cond_4

    const/16 v15, 0x50

    if-eq v12, v15, :cond_3

    move v12, v5

    goto :goto_4

    :cond_3
    sub-int v12, v3, v7

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int/2addr v12, v15

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v7, v15

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v12, v5

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    sub-int v12, v3, v12

    div-int/lit8 v12, v12, 0x2

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v12

    :goto_3
    move/from16 v17, v12

    move v12, v5

    move/from16 v5, v17

    :goto_4
    add-int/2addr v5, v8

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v15, v4

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    add-int v9, v5, v16

    invoke-virtual {v13, v4, v5, v15, v9}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v11, v11, 0x1

    move v5, v12

    move v4, v14

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_7
    sub-int/2addr v3, v5

    sub-int/2addr v3, v7

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v1, :cond_a

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eq v9, v12, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;

    iget-boolean v10, v9, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;->a:Z

    if-nez v10, :cond_9

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->t(Landroid/view/View;)Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    move-result-object v10

    if-eqz v10, :cond_9

    int-to-float v13, v3

    iget v10, v10, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->e:F

    mul-float v10, v10, v13

    float-to-int v10, v10

    add-int/2addr v10, v5

    iget-boolean v14, v9, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;->d:Z

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    iput-boolean v14, v9, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;->d:Z

    sub-int v14, v2, v4

    sub-int/2addr v14, v6

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v14, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    iget v9, v9, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;->c:F

    mul-float v13, v13, v9

    float-to-int v9, v13

    invoke-static {v9, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v8, v14, v9}, Landroid/view/View;->measure(II)V

    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int/2addr v9, v4

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int/2addr v13, v10

    invoke-virtual {v8, v4, v10, v9, v13}, Landroid/view/View;->layout(IIII)V

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_a
    iput v4, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->o:I

    sub-int/2addr v2, v6

    iput v2, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->p:I

    iput v11, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->T:I

    iget-boolean v1, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->Q:Z

    if-eqz v1, :cond_b

    iget v1, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->N(IZIZ)V

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    :goto_6
    iput-boolean v2, v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->Q:Z

    return-void
.end method

.method protected onMeasure(II)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    div-int/lit8 p2, p1, 0xa

    iget v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->A:I

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->B:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x8

    const/4 v4, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    if-ge v2, v1, :cond_c

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v3, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;

    if-eqz v3, :cond_b

    iget-boolean v7, v3, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;->a:Z

    if-eqz v7, :cond_b

    iget v7, v3, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;->b:I

    and-int/lit8 v8, v7, 0x7

    and-int/lit8 v7, v7, 0x70

    const/16 v9, 0x30

    if-eq v7, v9, :cond_1

    const/16 v9, 0x50

    if-ne v7, v9, :cond_0

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v7, 0x1

    :goto_2
    const/4 v9, 0x3

    if-eq v8, v9, :cond_3

    const/4 v9, 0x5

    if-ne v8, v9, :cond_2

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    :goto_3
    const/high16 v8, -0x80000000

    if-eqz v7, :cond_4

    const/high16 v8, 0x40000000    # 2.0f

    goto :goto_4

    :cond_4
    if-eqz v4, :cond_5

    const/high16 v9, 0x40000000    # 2.0f

    goto :goto_5

    :cond_5
    :goto_4
    const/high16 v9, -0x80000000

    :goto_5
    iget v10, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v11, -0x1

    const/4 v12, -0x2

    if-eq v10, v12, :cond_7

    if-eq v10, v11, :cond_6

    goto :goto_6

    :cond_6
    move v10, p2

    :goto_6
    const/high16 v8, 0x40000000    # 2.0f

    goto :goto_7

    :cond_7
    move v10, p2

    :goto_7
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, v12, :cond_9

    if-eq v3, v11, :cond_8

    goto :goto_8

    :cond_8
    move v3, p1

    goto :goto_8

    :cond_9
    move v3, p1

    move v5, v9

    :goto_8
    invoke-static {v10, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v6, v8, v3}, Landroid/view/View;->measure(II)V

    if-eqz v7, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr p1, v3

    goto :goto_9

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr p2, v3

    :cond_b
    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_c
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->s:I

    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->t:I

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->u:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->I()V

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->u:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    :goto_a
    if-ge v0, p2, :cond_f

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v3, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;

    if-eqz v2, :cond_d

    iget-boolean v4, v2, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;->a:Z

    if-nez v4, :cond_e

    :cond_d
    int-to-float v4, p1

    iget v2, v2, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$LayoutParams;->c:F

    mul-float v4, v4, v2

    float-to-int v2, v4

    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v4, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->s:I

    invoke-virtual {v1, v4, v2}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_f
    return-void
.end method

.method protected onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    and-int/lit8 v1, p1, 0x2

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move v3, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    :goto_0
    if-eq v0, v3, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {p0, v5}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->t(Landroid/view/View;)Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v6, v6, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    iget v7, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    if-ne v6, v7, :cond_1

    invoke-virtual {v5, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v5

    if-eqz v5, :cond_1

    return v4

    :cond_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$SavedState;->adapterState:Landroid/os/Parcelable;

    iget-object v2, p1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$SavedState;->loader:Ljava/lang/ClassLoader;

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/PagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    iget p1, p1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$SavedState;->position:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->P(IZZ)V

    goto :goto_0

    :cond_1
    iget v0, p1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$SavedState;->position:I

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->h:I

    iget-object v0, p1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$SavedState;->adapterState:Landroid/os/Parcelable;

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->i:Landroid/os/Parcelable;

    iget-object p1, p1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$SavedState;->loader:Ljava/lang/ClassLoader;

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->j:Ljava/lang/ClassLoader;

    :goto_0
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$SavedState;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    iput v0, v1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$SavedState;->position:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->saveState()Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, v1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$SavedState;->adapterState:Landroid/os/Parcelable;

    :cond_0
    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-eq p2, p4, :cond_0

    iget p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->m:I

    invoke-direct {p0, p2, p4, p1, p1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->K(IIII)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g0:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->r(Landroid/view/MotionEvent;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v0
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->u:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method s(Landroid/view/View;)Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;
    .locals 1

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_2

    if-eqz v0, :cond_1

    instance-of p1, v0, Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    move-object p1, v0

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p1, 0x0

    return-object p1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->t(Landroid/view/View;)Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    move-result-object p1

    return-object p1
.end method

.method public setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->l:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$g;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/PagerAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    iget v4, v2, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    iget-object v2, v2, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->a:Ljava/lang/Object;

    invoke-virtual {v3, p0, v4, v2}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->L()V

    iput v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g:I

    invoke-virtual {p0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    iput v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->a:I

    if-eqz p1, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->l:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$g;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    new-instance v2, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$g;

    invoke-direct {v2, p0, v3}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$g;-><init>(Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$a;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->l:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$g;

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v4, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->l:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$g;

    invoke-virtual {v2, v4}, Landroidx/viewpager/widget/PagerAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->w:Z

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->Q:Z

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->Q:Z

    iget-object v5, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v5}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v5

    iput v5, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->a:I

    iget v5, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->h:I

    if-ltz v5, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v5, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->i:Landroid/os/Parcelable;

    iget-object v6, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->j:Ljava/lang/ClassLoader;

    invoke-virtual {v2, v5, v6}, Landroidx/viewpager/widget/PagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    iget v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->h:I

    invoke-virtual {p0, v2, v1, v4}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->P(IZZ)V

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->h:I

    iput-object v3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->i:Landroid/os/Parcelable;

    iput-object v3, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->j:Ljava/lang/ClassLoader;

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->I()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->W:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$f;

    if-eqz v1, :cond_6

    if-eq v0, p1, :cond_6

    invoke-interface {v1, v0, p1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$f;->a(Landroidx/viewpager/widget/PagerAdapter;Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_6
    return-void
.end method

.method public setCanSetLimitArea(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f0:Z

    return-void
.end method

.method setChildrenDrawingOrderEnabledCompat(Z)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->c0:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    const-string v2, "ViewPager"

    const/4 v3, 0x1

    if-nez v0, :cond_0

    :try_start_0
    const-class v0, Landroid/view/ViewGroup;

    const-string v4, "setChildrenDrawingOrderEnabled"

    new-array v5, v3, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v1

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->c0:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v4, "Can\'t find setChildrenDrawingOrderEnabled"

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->c0:Ljava/lang/reflect/Method;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const-string v0, "Error changing children drawing order"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->w:Z

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->Q:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->P(IZZ)V

    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 3

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Requested offscreen page limit "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " too small; defaulting to "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ViewPager"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->x:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->x:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->I()V

    :cond_1
    return-void
.end method

.method setOnAdapterChangeListener(Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->W:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$f;

    return-void
.end method

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->U:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    return-void
.end method

.method public setPageMargin(I)V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->m:I

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->m:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {p0, v1, v1, p1, v0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->K(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPageMarginDrawable(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->n:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setScrollable(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->y:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->h0:Landroid/util/Pair;

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->g0:Z

    :goto_0
    return-void
.end method

.method public setScroller(Landroid/widget/Scroller;)V
    .locals 0
    .param p1    # Landroid/widget/Scroller;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->k:Landroid/widget/Scroller;

    return-void
.end method

.method t(Landroid/view/View;)Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v3, v1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->a:Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Landroidx/viewpager/widget/PagerAdapter;->isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method v(I)Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;

    iget v2, v1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$d;->b:I

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->n:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method w()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/high16 v0, 0x40000

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/widget/Scroller;

    sget-object v3, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->s0:Landroid/view/animation/Interpolator;

    invoke-direct {v2, v1, v3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->k:Landroid/widget/Scroller;

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2}, Landroidx/core/view/y2;->d(Landroid/view/ViewConfiguration;)I

    move-result v4

    iput v4, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->C:I

    const/high16 v4, 0x43c80000    # 400.0f

    mul-float v4, v4, v3

    float-to-int v4, v4

    iput v4, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->J:I

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->K:I

    new-instance v2, Landroidx/core/widget/h;

    invoke-direct {v2, v1}, Landroidx/core/widget/h;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->O:Landroidx/core/widget/h;

    new-instance v2, Landroidx/core/widget/h;

    invoke-direct {v2, v1}, Landroidx/core/widget/h;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->P:Landroidx/core/widget/h;

    const/high16 v1, 0x42a00000    # 80.0f

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->L:I

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->M:I

    const/high16 v1, 0x41800000    # 16.0f

    mul-float v3, v3, v1

    float-to-int v1, v3

    iput v1, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->A:I

    new-instance v1, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout$e;-><init>(Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;)V

    invoke-static {p0, v1}, Landroidx/core/view/ViewCompat;->x0(Landroid/view/View;Landroidx/core/view/a;)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->E(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->J0(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public x(I)Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->f:Landroidx/viewpager/widget/PagerAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->getClientHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    const/4 v3, 0x1

    if-gez p1, :cond_2

    int-to-float p1, v0

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->q:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    if-le v2, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    if-lez p1, :cond_3

    int-to-float p1, v0

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->r:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    if-ge v2, p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method
