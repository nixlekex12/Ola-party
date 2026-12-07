.class public Lcom/yy/hiyo/user/profile/widget/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/widget/j$c;,
        Lcom/yy/hiyo/user/profile/widget/j$d;
    }
.end annotation


# static fields
.field private static final u:F


# instance fields
.field private a:Lcom/google/android/material/appbar/AppBarLayout;

.field private b:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private c:Landroid/content/Context;

.field private d:Z

.field private e:I

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:Landroid/view/ViewGroup;

.field private k:I

.field private l:F

.field private m:F

.field private n:F

.field private o:Lcom/yy/hiyo/user/profile/widget/j$d;

.field private p:Z

.field private q:Z

.field private r:Landroid/view/animation/Animation;

.field private s:I

.field private t:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/yy/hiyo/user/profile/widget/j;->u:F

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/appbar/AppBarLayout;Lcom/yy/base/memoryrecycle/views/YYImageView;Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/j;->a:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/widget/j;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p4, p0, Lcom/yy/hiyo/user/profile/widget/j;->j:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/widget/j;->c:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/widget/j;->k()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/user/profile/widget/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/widget/j;->o()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/user/profile/widget/j;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/widget/j;->n(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/user/profile/widget/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/widget/j;->l()V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/user/profile/widget/j;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/widget/j;->m(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static synthetic e(Lcom/yy/hiyo/user/profile/widget/j;F)F
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/user/profile/widget/j;->m:F

    return p1
.end method

.method static synthetic f(Lcom/yy/hiyo/user/profile/widget/j;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/widget/j;->q:Z

    return p1
.end method

.method static synthetic g(Lcom/yy/hiyo/user/profile/widget/j;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/widget/j;->p:Z

    return p1
.end method

.method private j()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget v1, p0, Lcom/yy/hiyo/user/profile/widget/j;->n:F

    float-to-double v2, v1

    const/4 v4, 0x0

    const-wide v5, 0x3fc999999999999aL    # 0.2

    cmpg-double v7, v2, v5

    if-gez v7, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget v1, p0, Lcom/yy/hiyo/user/profile/widget/j;->n:F

    float-to-double v2, v1

    cmpg-double v7, v2, v5

    if-gez v7, :cond_1

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget v1, p0, Lcom/yy/hiyo/user/profile/widget/j;->t:F

    const/high16 v2, 0x43340000    # 180.0f

    iget v3, p0, Lcom/yy/hiyo/user/profile/widget/j;->n:F

    mul-float v3, v3, v2

    add-float/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$d;

    iget v1, p0, Lcom/yy/hiyo/user/profile/widget/j;->s:I

    add-int/lit8 v1, v1, -0x1e

    int-to-float v1, v1

    const/high16 v2, 0x41f00000    # 30.0f

    iget v3, p0, Lcom/yy/hiyo/user/profile/widget/j;->n:F

    mul-float v3, v3, v2

    add-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-void
.end method

.method private k()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->c:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->e:I

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->a:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0, p0}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->c:Landroid/content/Context;

    const v1, 0x7f01007e

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->r:Landroid/view/animation/Animation;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/user/profile/widget/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/widget/h;-><init>(Lcom/yy/hiyo/user/profile/widget/j;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/widget/j;->t()V

    return-void
.end method

.method private synthetic l()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->s:I

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->t:F

    return-void
.end method

.method private synthetic m(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->j:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/user/profile/widget/j;->k:I

    int-to-float v1, v1

    iget v2, p0, Lcom/yy/hiyo/user/profile/widget/j;->m:F

    add-float/2addr v1, v2

    mul-float v2, v2, p1

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->j:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->p:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->n:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    mul-float v0, v0, v1

    iput v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->n:F

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/widget/j;->j()V

    :cond_0
    return-void
.end method

.method private synthetic n(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->n:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    mul-float v0, v0, v1

    iput v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->n:F

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/j;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/user/profile/widget/j;->t:F

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/widget/j;->j()V

    return-void
.end method

.method private synthetic o()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->j:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->k:I

    return-void
.end method

.method private p()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/yy/hiyo/user/profile/widget/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/widget/g;-><init>(Lcom/yy/hiyo/user/profile/widget/j;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/yy/hiyo/user/profile/widget/j$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/widget/j$a;-><init>(Lcom/yy/hiyo/user/profile/widget/j;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/widget/j;->j:Landroid/view/ViewGroup;

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private q()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/widget/j;->r:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private r()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/yy/hiyo/user/profile/widget/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/widget/i;-><init>(Lcom/yy/hiyo/user/profile/widget/j;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/yy/hiyo/user/profile/widget/j$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/widget/j$b;-><init>(Lcom/yy/hiyo/user/profile/widget/j;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/widget/j;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public h(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->q:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->p:Z

    if-nez v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_6

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean v2, p0, Lcom/yy/hiyo/user/profile/widget/j;->d:Z

    if-eqz v2, :cond_5

    iput v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->h:F

    iput v1, p0, Lcom/yy/hiyo/user/profile/widget/j;->i:F

    iget v2, p0, Lcom/yy/hiyo/user/profile/widget/j;->f:F

    sub-float v2, v0, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v5, p0, Lcom/yy/hiyo/user/profile/widget/j;->i:F

    iget v6, p0, Lcom/yy/hiyo/user/profile/widget/j;->g:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sub-float/2addr v5, v2

    cmpl-float v2, v5, v3

    if-lez v2, :cond_4

    iget v2, p0, Lcom/yy/hiyo/user/profile/widget/j;->l:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/user/profile/widget/j;->l:F

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v2, p0, Lcom/yy/hiyo/user/profile/widget/j;->l:F

    sub-float/2addr p1, v2

    iget v2, p0, Lcom/yy/hiyo/user/profile/widget/j;->e:I

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_4

    const v0, 0x3e4ccccd    # 0.2f

    mul-float p1, p1, v0

    iput p1, p0, Lcom/yy/hiyo/user/profile/widget/j;->m:F

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/j;->j:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->k:I

    int-to-float v0, v0

    iget v1, p0, Lcom/yy/hiyo/user/profile/widget/j;->m:F

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/j;->j:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget p1, p0, Lcom/yy/hiyo/user/profile/widget/j;->m:F

    sget v0, Lcom/yy/hiyo/user/profile/widget/j;->u:F

    div-float v1, p1, v0

    float-to-double v1, v1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v1, v5

    if-lez v3, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    div-float/2addr p1, v0

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/user/profile/widget/j;->n:F

    iget-boolean p1, p0, Lcom/yy/hiyo/user/profile/widget/j;->p:Z

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/widget/j;->j()V

    :cond_3
    return v4

    :cond_4
    iget p1, p0, Lcom/yy/hiyo/user/profile/widget/j;->h:F

    iput p1, p0, Lcom/yy/hiyo/user/profile/widget/j;->f:F

    iget p1, p0, Lcom/yy/hiyo/user/profile/widget/j;->i:F

    iput p1, p0, Lcom/yy/hiyo/user/profile/widget/j;->g:F

    goto :goto_1

    :cond_5
    iput v3, p0, Lcom/yy/hiyo/user/profile/widget/j;->l:F

    goto :goto_1

    :cond_6
    iget p1, p0, Lcom/yy/hiyo/user/profile/widget/j;->m:F

    cmpl-float v2, p1, v3

    if-lez v2, :cond_9

    iget-boolean v2, p0, Lcom/yy/hiyo/user/profile/widget/j;->q:Z

    if-nez v2, :cond_9

    iget-boolean v2, p0, Lcom/yy/hiyo/user/profile/widget/j;->p:Z

    if-nez v2, :cond_9

    iput-boolean v4, p0, Lcom/yy/hiyo/user/profile/widget/j;->q:Z

    sget v0, Lcom/yy/hiyo/user/profile/widget/j;->u:F

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_7

    if-nez v2, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/j;->o:Lcom/yy/hiyo/user/profile/widget/j$d;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/widget/j$d;->refresh()V

    iput-boolean v4, p0, Lcom/yy/hiyo/user/profile/widget/j;->p:Z

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/widget/j;->q()V

    :cond_7
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/widget/j;->p()V

    return v4

    :cond_8
    iget-boolean v2, p0, Lcom/yy/hiyo/user/profile/widget/j;->d:Z

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/user/profile/widget/j;->f:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/user/profile/widget/j;->g:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/user/profile/widget/j;->l:F

    :cond_9
    :goto_1
    iput v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->h:F

    iput v1, p0, Lcom/yy/hiyo/user/profile/widget/j;->i:F

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public i()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/widget/j;->r()V

    :cond_0
    return-void
.end method

.method public onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    if-ltz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/widget/j;->d:Z

    return-void
.end method

.method public s(Lcom/yy/hiyo/user/profile/widget/j$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/j;->o:Lcom/yy/hiyo/user/profile/widget/j$d;

    return-void
.end method

.method public t()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/j;->j:Landroid/view/ViewGroup;

    new-instance v1, Lcom/yy/hiyo/user/profile/widget/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/widget/f;-><init>(Lcom/yy/hiyo/user/profile/widget/j;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
