.class public abstract Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;

.field private f:Lcom/yy/weight/bubble/g;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/weight/bubble/BubbleFrameLayout;

.field private i:Landroid/animation/Animator;

.field protected j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->t3()V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->r3(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->u3()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method private t3()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0ec5

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f092b41

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f091d1f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/bubble/BubbleFrameLayout;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->h:Lcom/yy/weight/bubble/BubbleFrameLayout;

    const-string v2, "#FF25D572"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/bubble/BubbleFrameLayout;->setFillColor(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->h:Lcom/yy/weight/bubble/BubbleFrameLayout;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/bubble/BubbleFrameLayout;->setCornerRadius(F)V

    new-instance v1, Lcom/yy/weight/bubble/g;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->h:Lcom/yy/weight/bubble/BubbleFrameLayout;

    invoke-direct {v1, v0, v2}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->f:Lcom/yy/weight/bubble/g;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/yy/weight/bubble/g;->l(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->f:Lcom/yy/weight/bubble/g;

    invoke-virtual {v1, v0}, Lcom/yy/weight/bubble/g;->m(Z)V

    return-void
.end method

.method private u3()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0ec6

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f091da7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->d:Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onAttachedToWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->j:Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->j:Z

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected abstract r3(Landroid/content/Context;)V
.end method

.method protected s3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->f:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->f:Lcom/yy/weight/bubble/g;

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->i:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->i:Landroid/animation/Animator;

    :cond_1
    return-void
.end method

.method protected setMaxProgress(I)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->d:Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->setMaxValue(I)V

    :cond_0
    return-void
.end method

.method protected setProgress(I)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->d:Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->setValue(I)V

    :cond_0
    return-void
.end method

.method protected v3(Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->f:Lcom/yy/weight/bubble/g;

    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Right:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {p2, p1, v0}, Lcom/yy/weight/bubble/g;->q(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->i:Landroid/animation/Animator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->i:Landroid/animation/Animator;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->h:Lcom/yy/weight/bubble/BubbleFrameLayout;

    const/4 p2, 0x2

    new-array v0, p2, [F

    const/4 v1, 0x0

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    aput v2, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput v2, v0, v1

    const-string v1, "translationX"

    invoke-static {p1, v1, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->i:Landroid/animation/Animator;

    return-void
.end method

.method protected w3(Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p2, v2}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    new-instance p2, Lcom/yy/weight/bubble/RelativePos;

    invoke-direct {p2, v1, v0}, Lcom/yy/weight/bubble/RelativePos;-><init>(II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->f:Lcom/yy/weight/bubble/g;

    const/high16 v2, 0x425c0000    # 55.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/weight/bubble/g;->p(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->f:Lcom/yy/weight/bubble/g;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/yy/weight/bubble/g;->s(Landroid/view/View;Lcom/yy/weight/bubble/RelativePos;II)V

    return-void
.end method
