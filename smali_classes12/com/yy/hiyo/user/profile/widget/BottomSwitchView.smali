.class public Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;
.super Lcom/yy/base/memoryrecycle/views/YYImageView;
.source "SourceFile"


# instance fields
.field private d:Landroid/animation/ValueAnimator;

.field private f:Landroid/animation/ValueAnimator;

.field private g:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic h(Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;->g:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;->g:Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method static synthetic j(Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;->setScale(F)V

    return-void
.end method

.method private k(FFIZ)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView$b;-><init>(Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    int-to-long p2, p3

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-nez p4, :cond_0

    new-instance p2, Landroid/view/animation/BounceInterpolator;

    invoke-direct {p2}, Landroid/view/animation/BounceInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_0
    const-string p2, ""

    invoke-static {p1, p0, p2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    return-object p1
.end method

.method private l(FFI)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;->k(FFIZ)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;->d:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView$a;-><init>(Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private m(FFI)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;->d:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;->k(FFIZ)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;->f:Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;->f:Landroid/animation/ValueAnimator;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;->g:Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method private setScale(F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v2, 0x15e

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;->m(FFI)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    const v1, 0x3f4ccccd    # 0.8f

    const/16 v2, 0xc8

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;->l(FFI)V

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
