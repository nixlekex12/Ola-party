.class public Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;
.super Lcom/yy/base/memoryrecycle/views/YYView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;
    }
.end annotation


# static fields
.field private static final A:I

.field private static final B:I

.field private static final y:I

.field private static final z:I


# instance fields
.field private f:Landroid/graphics/Paint;

.field private g:F

.field private h:F

.field private i:I

.field private j:J

.field private k:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;

.field private l:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;

.field private m:F

.field private n:F

.field private o:F

.field private p:Landroid/animation/AnimatorSet;

.field private q:Landroid/animation/ValueAnimator;

.field private r:Landroid/animation/ValueAnimator;

.field private s:Landroid/content/Context;

.field private t:Z

.field private u:Z

.field private v:I

.field w:F

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->y:I

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->z:I

    const-string v0, "#cecece"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->A:I

    const-string v0, "#fac200"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->B:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p3, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->y:I

    int-to-float v0, p3

    iput v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->g:F

    int-to-float p3, p3

    iput p3, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->h:F

    sget p3, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->z:I

    iput p3, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->i:I

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->j:J

    invoke-direct {p0, p1, p2}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->g(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic b(Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;)F
    .locals 0

    iget p0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->m:F

    return p0
.end method

.method static synthetic c(Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;)I
    .locals 0

    iget p0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->i:I

    return p0
.end method

.method static synthetic d(Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;)Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;
    .locals 0

    iget-object p0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->k:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;

    return-object p0
.end method

.method static synthetic e(Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;)Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;
    .locals 0

    iget-object p0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->l:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;

    return-object p0
.end method

.method private f()V
    .locals 5

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x5

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->q:Landroid/animation/ValueAnimator;

    const-string v2, ""

    invoke-static {v1, p0, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->q:Landroid/animation/ValueAnimator;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->q:Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$a;

    invoke-direct {v4, p0}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$a;-><init>(Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->r:Landroid/animation/ValueAnimator;

    invoke-static {v0, p0, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->r:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$b;

    invoke-direct {v1, p0}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$b;-><init>(Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private g(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->s:Landroid/content/Context;

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    new-instance p2, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;

    invoke-direct {p2, p0}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;-><init>(Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;)V

    iput-object p2, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->k:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;

    new-instance p2, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;

    invoke-direct {p2, p0}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;-><init>(Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;)V

    iput-object p2, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->l:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;

    iget-object p2, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->k:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;

    sget v0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->A:I

    invoke-virtual {p2, v0}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;->d(I)V

    iget-object p2, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->l:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;

    sget v0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->B:I

    invoke-virtual {p2, v0}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;->d(I)V

    iget-object p2, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->k:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;

    sget v0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->y:I

    int-to-float v1, v0

    invoke-virtual {p2, v1}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;->e(F)V

    iget-object p2, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->l:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;->e(F)V

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->f:Landroid/graphics/Paint;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->u:Z

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->t:Z

    :cond_1
    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->f()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0400d2
        0x7f0400d3
    .end array-data
.end method

.method private h()V
    .locals 5

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->p:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->p:Landroid/animation/AnimatorSet;

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->p:Landroid/animation/AnimatorSet;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->q:Landroid/animation/ValueAnimator;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->r:Landroid/animation/ValueAnimator;

    aput-object v4, v2, v3

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->p:Landroid/animation/AnimatorSet;

    iget-wide v2, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->j:J

    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->p:Landroid/animation/AnimatorSet;

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->p:Landroid/animation/AnimatorSet;

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method private l()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BallRotationProgressBar"

    const-string v2, "end!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->p:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->p:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->p:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->p:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->p:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->p:Landroid/animation/AnimatorSet;

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->q:Landroid/animation/ValueAnimator;

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->r:Landroid/animation/ValueAnimator;

    :cond_6
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->k:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;

    iget v1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->m:F

    invoke-virtual {v0, v1}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;->c(F)V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->l:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;

    iget v1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->m:F

    invoke-virtual {v0, v1}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;->c(F)V

    return-void
.end method


# virtual methods
.method public addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public getMscrolly()F
    .locals 1

    iget v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->o:F

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->x:Z

    :cond_1
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->p:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->f()V

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->h()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BallRotationProgressBar"

    const-string v2, "start!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->p:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    return-void
.end method

.method public j()V
    .locals 3

    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->t:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->s:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/q1;->p(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->s:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/q1;->p(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/os/Vibrator;->vibrate([JI)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0xf
        0xa
        0xf
    .end array-data
.end method

.method public k()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->x:Z

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->l()V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->i()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->p:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->x:Z

    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    sget v0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->y:I

    int-to-float v1, v0

    iget-boolean v2, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->u:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->o:F

    iget v3, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->w:F

    cmpl-float v4, v2, v3

    if-lez v4, :cond_1

    iget v4, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->v:I

    int-to-float v5, v4

    cmpl-float v5, v2, v5

    if-ltz v5, :cond_0

    int-to-float v1, v0

    goto :goto_0

    :cond_0
    sub-float/2addr v2, v3

    int-to-float v0, v4

    sub-float/2addr v0, v3

    div-float/2addr v2, v0

    mul-float v1, v1, v2

    goto :goto_0

    :cond_1
    const v1, 0x3dcccccd    # 0.1f

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->f:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->k:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;

    invoke-virtual {v2}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->k:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;->a()F

    move-result v0

    iget v2, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->n:F

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->f:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->l:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;

    invoke-virtual {v2}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->l:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;->a()F

    move-result v0

    iget v2, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->n:F

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iput p1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->m:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iput p1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->n:F

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->k:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;

    iget p2, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->m:F

    invoke-virtual {p1, p2}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;->c(F)V

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->l:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;

    iget p2, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->m:F

    invoke-virtual {p1, p2}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;->c(F)V

    iget p1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->v:I

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    iget p2, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->n:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->w:F

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iput p1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->m:F

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    iput p2, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->n:F

    iget-object p2, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->k:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;

    invoke-virtual {p2, p1}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;->c(F)V

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->l:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;

    iget p2, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->m:F

    invoke-virtual {p1, p2}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;->c(F)V

    iget p1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->v:I

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    iget p2, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->n:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->w:F

    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    return-void
.end method

.method public setDistance(I)V
    .locals 0

    iput p1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->i:I

    return-void
.end method

.method public setDuration(J)V
    .locals 1

    iput-wide p1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->j:J

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->p:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :cond_0
    return-void
.end method

.method public setIsVibrator(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->t:Z

    return-void
.end method

.method public setMaxRadius(F)V
    .locals 0

    iput p1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->g:F

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->f()V

    return-void
.end method

.method public setMinRadius(F)V
    .locals 0

    iput p1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->h:F

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->f()V

    return-void
.end method

.method public setMscrolly(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->o:F

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    :cond_0
    return-void
.end method

.method public setOneBallColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->k:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;

    invoke-virtual {v0, p1}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;->d(I)V

    return-void
.end method

.method public setRelase_durtion(I)V
    .locals 0

    iput p1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->v:I

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setmTwoBallColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->l:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;

    invoke-virtual {v0, p1}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;->d(I)V

    return-void
.end method
