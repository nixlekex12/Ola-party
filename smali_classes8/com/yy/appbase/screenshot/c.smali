.class public Lcom/yy/appbase/screenshot/c;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/screenshot/c$e;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/yy/appbase/screenshot/c$e;

.field private c:Z

.field private d:I

.field private f:I

.field private g:I

.field private h:J

.field private i:Landroid/widget/TextView;

.field private j:Lcom/yy/appbase/screenshot/b$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;JILcom/yy/appbase/screenshot/c$e;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0ac6

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput p5, p0, Lcom/yy/appbase/screenshot/c;->g:I

    iput-wide p3, p0, Lcom/yy/appbase/screenshot/c;->h:J

    iput-object p6, p0, Lcom/yy/appbase/screenshot/c;->b:Lcom/yy/appbase/screenshot/c$e;

    invoke-direct {p0, p2}, Lcom/yy/appbase/screenshot/c;->jc(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic gc(Lcom/yy/appbase/screenshot/c;)Lcom/yy/appbase/screenshot/c$e;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/screenshot/c;->b:Lcom/yy/appbase/screenshot/c$e;

    return-object p0
.end method

.method private hc(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/screenshot/c;->a:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/screenshot/c;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->q(F)Landroidx/core/view/e3;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroidx/core/view/e3;->i(J)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->j(Landroid/view/animation/Interpolator;)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/screenshot/c$d;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/appbase/screenshot/c$d;-><init>(Lcom/yy/appbase/screenshot/c;Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->k(Landroidx/core/view/f3;)Landroidx/core/view/e3;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/view/e3;->o()V

    return-void
.end method

.method private jc(Ljava/lang/String;)V
    .locals 2

    const v0, 0x7f091152

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f092ae1

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yy/appbase/screenshot/c;->i:Landroid/widget/TextView;

    const v1, 0x7f092032

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/appbase/screenshot/c;->a:Landroid/view/View;

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lcom/yy/appbase/screenshot/c;->i:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0, v0, p1}, Lcom/yy/appbase/screenshot/c;->hc(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    return-void
.end method

.method private mc(II)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/screenshot/c;->c:Z

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x0

    aput p1, v1, v2

    aput p2, v1, v0

    invoke-static {v1}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-string p2, "ScreenShotView_Ani"

    invoke-static {p1, p0, p2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v3, 0x320

    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance p2, Lcom/yy/appbase/screenshot/c$a;

    invoke-direct {p2, p0}, Lcom/yy/appbase/screenshot/c$a;-><init>(Lcom/yy/appbase/screenshot/c;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Lcom/yy/appbase/screenshot/c$b;

    invoke-direct {p2, p0}, Lcom/yy/appbase/screenshot/c$b;-><init>(Lcom/yy/appbase/screenshot/c;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public lc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/screenshot/c;->a:Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/screenshot/c;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->q(F)Landroidx/core/view/e3;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroidx/core/view/e3;->i(J)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->j(Landroid/view/animation/Interpolator;)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/screenshot/c$c;

    invoke-direct {v1, p0}, Lcom/yy/appbase/screenshot/c$c;-><init>(Lcom/yy/appbase/screenshot/c;)V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->r(Ljava/lang/Runnable;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f092ae1

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "FTScreenShot"

    const-string v2, "onClick"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/screenshot/c;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/screenshot/c;->b:Lcom/yy/appbase/screenshot/c$e;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/appbase/screenshot/c$e;->p()V

    iget-object p1, p0, Lcom/yy/appbase/screenshot/c;->b:Lcom/yy/appbase/screenshot/c$e;

    invoke-interface {p1, p0}, Lcom/yy/appbase/screenshot/c$e;->q(Landroid/view/View;)V

    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iget v0, p0, Lcom/yy/appbase/screenshot/c;->g:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    sget v0, Lcom/yy/framework/core/d0;->d:I

    iput v0, p1, Landroid/os/Message;->what:I

    iget-wide v0, p0, Lcom/yy/appbase/screenshot/c;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    if-ne v0, p1, :cond_3

    iget-object v0, p0, Lcom/yy/appbase/screenshot/c;->j:Lcom/yy/appbase/screenshot/b$c;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/yy/appbase/screenshot/b$c;->yd(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean p1, p0, Lcom/yy/appbase/screenshot/c;->c:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    iget p1, p0, Lcom/yy/appbase/screenshot/c;->f:I

    if-gez p1, :cond_4

    neg-int p1, p1

    iget-object p2, p0, Lcom/yy/appbase/screenshot/c;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    div-int/lit8 p2, p2, 0xa

    if-le p1, p2, :cond_4

    iget p1, p0, Lcom/yy/appbase/screenshot/c;->f:I

    neg-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/screenshot/c;->mc(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget p2, p0, Lcom/yy/appbase/screenshot/c;->d:I

    int-to-float p2, p2

    sub-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/appbase/screenshot/c;->f:I

    if-gez p1, :cond_2

    neg-int p1, p1

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_3
    iput v0, p0, Lcom/yy/appbase/screenshot/c;->f:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/appbase/screenshot/c;->d:I

    :cond_4
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public setScreenShotListener(Lcom/yy/appbase/screenshot/b$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/screenshot/c;->j:Lcom/yy/appbase/screenshot/b$c;

    return-void
.end method
