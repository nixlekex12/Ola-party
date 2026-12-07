.class public Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field a:I

.field b:Z

.field c:Z

.field d:Landroid/view/animation/Animation;

.field f:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->b:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->c:Z

    return-void
.end method


# virtual methods
.method public gc(I)Z
    .locals 2

    iput p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->a:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-gez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->a:I

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->a:I

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->mc(I)V

    if-eqz v1, :cond_3

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->requestFocus(I)Z

    :cond_3
    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAnimateFirstView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->c:Z

    return v0
.end method

.method public getBaseline()I
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->getBaseline()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getCurrentView()Landroid/view/View;
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->a:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getDisplayedChild()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->a:I

    return v0
.end method

.method public getInAnimation()Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->d:Landroid/view/animation/Animation;

    return-object v0
.end method

.method public getOutAnimation()Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->f:Landroid/view/animation/Animation;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hc(Landroid/content/Context;I)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation
    .end param

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public jc(Landroid/content/Context;I)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation
    .end param

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public lc()Z
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->gc(I)Z

    move-result v0

    return v0
.end method

.method mc(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->pc(IZ)V

    return-void
.end method

.method pc(IZ)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-ne v2, p1, :cond_1

    if-eqz p2, :cond_0

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->d:Landroid/view/animation/Animation;

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->b:Z

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->f:Landroid/view/animation/Animation;

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->f:Landroid/view/animation/Animation;

    invoke-virtual {v3, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->d:Landroid/view/animation/Animation;

    if-ne v4, v5, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    :cond_3
    :goto_1
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public removeAllViews()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->b:Z

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->removeViewAt(I)V

    :cond_0
    return-void
.end method

.method public removeViewAt(I)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeViewAt(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->a:I

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->b:Z

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->a:I

    if-lt v2, v0, :cond_1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->gc(I)Z

    goto :goto_0

    :cond_1
    if-ne v2, p1, :cond_2

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->gc(I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public removeViewInLayout(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public removeViews(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->removeViews(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->b:Z

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->a:I

    if-lt v0, p1, :cond_1

    add-int/2addr p1, p2

    if-ge v0, p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->gc(I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public removeViewsInLayout(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->removeViews(II)V

    return-void
.end method

.method public setAnimateFirstView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->c:Z

    return-void
.end method

.method public setInAnimation(Landroid/view/animation/Animation;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->d:Landroid/view/animation/Animation;

    return-void
.end method

.method public setOutAnimation(Landroid/view/animation/Animation;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->f:Landroid/view/animation/Animation;

    return-void
.end method
