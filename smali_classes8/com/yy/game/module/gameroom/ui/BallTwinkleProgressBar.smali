.class public Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;
.super Lcom/yy/base/memoryrecycle/views/YYView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;
    }
.end annotation


# static fields
.field private static final t:I

.field private static final u:I

.field private static final v:I


# instance fields
.field private f:I

.field private g:I

.field private h:Landroid/graphics/Paint;

.field private i:J

.field private j:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

.field private k:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

.field private l:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

.field private m:F

.field private n:F

.field private o:Landroid/animation/AnimatorSet;

.field private p:Landroid/content/Context;

.field private q:Landroid/animation/ValueAnimator;

.field private r:Landroid/animation/ValueAnimator;

.field private s:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->t:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->u:I

    const v0, 0x7f0605b8

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    sput v0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->v:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget v0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->u:I

    iput v0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->f:I

    sget v0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->t:I

    iput v0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->g:I

    const-wide/16 v0, 0x320

    iput-wide v0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->i:J

    invoke-virtual {p0, p2, p3}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->g(Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1, p2}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->f(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;)Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->j:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;)Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->k:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;)Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->l:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    return-object p0
.end method

.method private e()V
    .locals 5

    const/4 v0, 0x5

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->q:Landroid/animation/ValueAnimator;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->q:Landroid/animation/ValueAnimator;

    new-instance v3, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$a;

    invoke-direct {v3, p0}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$a;-><init>(Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->q:Landroid/animation/ValueAnimator;

    const-string v3, ""

    invoke-static {v1, p0, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->r:Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$b;

    invoke-direct {v4, p0}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$b;-><init>(Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->r:Landroid/animation/ValueAnimator;

    invoke-static {v1, p0, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->s:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->s:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$c;

    invoke-direct {v1, p0}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$c;-><init>(Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->s:Landroid/animation/ValueAnimator;

    invoke-static {v0, p0, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->o:Landroid/animation/AnimatorSet;

    invoke-static {v0, p0, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->o:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$d;

    invoke-direct {v1, p0}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$d;-><init>(Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->o:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0x320

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->o:Landroid/animation/AnimatorSet;

    invoke-static {v0, p0, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->o:Landroid/animation/AnimatorSet;

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/animation/Animator;

    iget-object v2, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->q:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->r:Landroid/animation/ValueAnimator;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->s:Landroid/animation/ValueAnimator;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3e4ccccd    # 0.2f
        0x3f000000    # 0.5f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3e4ccccd    # 0.2f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private f(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->p:Landroid/content/Context;

    new-instance p1, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    invoke-direct {p1, p0}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;-><init>(Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;)V

    iput-object p1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->j:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    new-instance p1, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    invoke-direct {p1, p0}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;-><init>(Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;)V

    iput-object p1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->k:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    new-instance p1, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    invoke-direct {p1, p0}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;-><init>(Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;)V

    iput-object p1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->l:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->j:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    sget p2, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->v:I

    invoke-virtual {p1, p2}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;->e(I)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->k:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    invoke-virtual {p1, p2}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;->e(I)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->l:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    invoke-virtual {p1, p2}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;->e(I)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->j:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    iget v0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->g:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;->f(F)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->k:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    iget v0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->g:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;->f(F)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->l:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    iget v0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->g:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;->f(F)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->j:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    const/16 v0, 0x33

    invoke-virtual {p1, v0}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;->c(I)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->k:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    invoke-virtual {p1, v0}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;->c(I)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->l:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    invoke-virtual {p1, v0}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;->c(I)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->e()V

    return-void
.end method


# virtual methods
.method public addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public g(Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->u:I

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->f:I

    sget p2, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->t:I

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->g:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :array_0
    .array-data 4
        0x7f040682
        0x7f040683
    .end array-data
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->o:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->o:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->o:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->o:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_1
    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->r:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_2
    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->s:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_3
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->onAttachedToWindow()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->i()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget v0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->g:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->h:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->j:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    invoke-virtual {v2}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->j:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    invoke-virtual {v1}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;->b()F

    move-result v1

    iget v2, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->n:F

    iget-object v3, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->h:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->k:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    invoke-virtual {v2}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->k:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    invoke-virtual {v1}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;->b()F

    move-result v1

    iget v2, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->n:F

    iget-object v3, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->h:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->l:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    invoke-virtual {v2}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->l:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    invoke-virtual {v1}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;->b()F

    move-result v1

    iget v2, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->n:F

    iget-object v3, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->m:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->n:F

    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->k:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    iget p2, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->m:F

    invoke-virtual {p1, p2}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;->d(F)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->j:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    iget p2, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->m:F

    iget v0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->f:I

    iget v1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->g:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;->d(F)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->l:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    iget p2, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->m:F

    iget v0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->f:I

    iget v1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->g:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;->d(F)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->m:F

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    iput p2, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->n:F

    iget-object p2, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->k:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    invoke-virtual {p2, p1}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;->d(F)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->j:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    iget p2, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->m:F

    iget p3, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->f:I

    iget p4, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->g:I

    mul-int/lit8 p4, p4, 0x2

    add-int/2addr p3, p4

    int-to-float p3, p3

    sub-float/2addr p2, p3

    invoke-virtual {p1, p2}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;->d(F)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->l:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    iget p2, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->m:F

    iget p3, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->f:I

    iget p4, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->g:I

    mul-int/lit8 p4, p4, 0x2

    add-int/2addr p3, p4

    int-to-float p3, p3

    add-float/2addr p2, p3

    invoke-virtual {p1, p2}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;->d(F)V

    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    return-void
.end method

.method public setDuration(J)V
    .locals 1

    iput-wide p1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->i:J

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->o:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :cond_0
    return-void
.end method

.method public setOneBallColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->j:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;->e(I)V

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

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->k:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;->e(I)V

    return-void
.end method
