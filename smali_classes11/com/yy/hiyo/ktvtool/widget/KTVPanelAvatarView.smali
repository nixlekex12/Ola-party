.class public Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;

.field private b:Lcom/yy/weight/image/CircleImageView;

.field private c:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private d:Ljava/lang/String;

.field private f:I

.field private g:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0eb6

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f090566

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->a:Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;

    const p1, 0x7f090fce

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->b:Lcom/yy/weight/image/CircleImageView;

    const p1, 0x7f090ffa

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [I

    const v2, 0x7f040083

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/high16 p2, 0x42b40000    # 90.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->f:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->a:Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;

    iget v1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->f:I

    int-to-float v1, v1

    const/high16 v2, 0x42940000    # 74.0f

    mul-float v1, v1, v2

    div-float/2addr v1, p2

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->c(FZ)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p2, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->f:I

    mul-int/lit8 v0, p2, 0x38

    div-int/lit8 v0, v0, 0x5a

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-int/lit8 p2, p2, 0x38

    div-int/lit8 p2, p2, 0x5a

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p2, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->f:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->lc()V

    return-void
.end method

.method public gc(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->b:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f0810ae

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public getAvatarView()Lcom/yy/weight/image/CircleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->b:Lcom/yy/weight/image/CircleImageView;

    return-object v0
.end method

.method public getCdImage()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public getCircleProgressBar()Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->a:Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->pause()V

    :cond_0
    return-void
.end method

.method public jc()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->g:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "rotation"

    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v4, 0x1f40

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v7, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->b:Lcom/yy/weight/image/CircleImageView;

    new-array v8, v1, [F

    fill-array-data v8, :array_1

    invoke-static {v7, v3, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v7, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->g:Landroid/animation/AnimatorSet;

    const-string v7, ""

    invoke-static {v2, p0, v7}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->g:Landroid/animation/AnimatorSet;

    new-array v1, v1, [Landroid/animation/Animator;

    const/4 v7, 0x0

    aput-object v0, v1, v7

    aput-object v3, v1, v6

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->g:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->g:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public lc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->g:Landroid/animation/AnimatorSet;

    :cond_0
    return-void
.end method

.method public mc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->g:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->jc()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->resume()V

    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->f:I

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public pc(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->d:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVPanelAvatarView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f080df4

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :cond_1
    :goto_0
    return-void
.end method
