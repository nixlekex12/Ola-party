.class public Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/opensource/svgaplayer/SVGAImageView;

.field private b:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private c:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;

.field private d:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->d:Landroid/animation/AnimatorSet;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->createView(Landroid/content/Context;)V

    return-void
.end method

.method private createView(Landroid/content/Context;)V
    .locals 5

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0ec4

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f092d33

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    const p1, 0x7f090fe2

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f091126

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->c:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;

    sget-object p1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {p0, p1, v1}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v3, v0, [F

    fill-array-data v3, :array_1

    invoke-static {p0, v2, v3}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->d:Landroid/animation/AnimatorSet;

    const-string v4, ""

    invoke-static {v3, p0, v4}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->d:Landroid/animation/AnimatorSet;

    new-array v0, v0, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object p1, v0, v4

    aput-object v2, v0, v1

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->d:Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->d:Landroid/animation/AnimatorSet;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView$a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method


# virtual methods
.method public gc(Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView$b;-><init>(Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;)V

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/micup/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    :cond_0
    return-void
.end method

.method public getProgress()I
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->c:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;->getProgress()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hc(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public jc(II)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->c:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;->d(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->d:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->d:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->d:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->d:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setProgressVisibility(Z)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->c:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :cond_1
    return-void
.end method
