.class public Lcom/yy/weight/BiasPlayerContainer;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/weight/BiasPlayerContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/weight/BiasPlayerContainer;->a:I

    iput p1, p0, Lcom/yy/weight/BiasPlayerContainer;->b:I

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lcom/yy/weight/BiasPlayerContainer;->c:F

    return-void
.end method


# virtual methods
.method public gc(II)V
    .locals 1

    iget v0, p0, Lcom/yy/weight/BiasPlayerContainer;->a:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/yy/weight/BiasPlayerContainer;->b:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/weight/BiasPlayerContainer;->a:I

    iput p2, p0, Lcom/yy/weight/BiasPlayerContainer;->b:I

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->requestLayout()V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->invalidate()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected measureChild(Landroid/view/View;II)V
    .locals 2

    iget v0, p0, Lcom/yy/weight/BiasPlayerContainer;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/yy/weight/BiasPlayerContainer;->b:I

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->measureChild(Landroid/view/View;II)V

    goto :goto_1

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p3

    iget v0, p0, Lcom/yy/weight/BiasPlayerContainer;->b:I

    mul-int v0, v0, p2

    iget v1, p0, Lcom/yy/weight/BiasPlayerContainer;->a:I

    mul-int v1, v1, p3

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    iget p3, p0, Lcom/yy/weight/BiasPlayerContainer;->b:I

    mul-int p3, p3, p2

    iget v0, p0, Lcom/yy/weight/BiasPlayerContainer;->a:I

    div-int/2addr p3, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    sub-int/2addr p3, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p3, p2

    iget p2, p0, Lcom/yy/weight/BiasPlayerContainer;->a:I

    mul-int p2, p2, p3

    iget v0, p0, Lcom/yy/weight/BiasPlayerContainer;->b:I

    div-int/2addr p2, v0

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    :goto_1
    return-void
.end method

.method protected measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 2

    iget v0, p0, Lcom/yy/weight/BiasPlayerContainer;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/yy/weight/BiasPlayerContainer;->b:I

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1, p2, p4}, Landroid/widget/FrameLayout;->measureChild(Landroid/view/View;II)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    sub-int/2addr p2, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p2, p3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p2, p3

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p3

    sub-int/2addr p3, p5

    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p3, p4

    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr p3, p4

    iget p4, p0, Lcom/yy/weight/BiasPlayerContainer;->b:I

    mul-int p4, p4, p2

    iget p5, p0, Lcom/yy/weight/BiasPlayerContainer;->a:I

    mul-int p5, p5, p3

    if-le p4, p5, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    iget p3, p0, Lcom/yy/weight/BiasPlayerContainer;->b:I

    mul-int p3, p3, p2

    iget p4, p0, Lcom/yy/weight/BiasPlayerContainer;->a:I

    div-int/2addr p3, p4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    sub-int/2addr p3, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p3, p2

    iget p2, p0, Lcom/yy/weight/BiasPlayerContainer;->a:I

    mul-int p2, p2, p3

    iget p4, p0, Lcom/yy/weight/BiasPlayerContainer;->b:I

    div-int/2addr p2, p4

    :goto_0
    const/high16 p4, 0x40000000    # 2.0f

    invoke-static {p2, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {p3, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    :goto_1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_2

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "BiasPlayerContainer only hold one child!!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    sub-int/2addr p4, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p5, p3

    sub-int/2addr p5, p2

    sub-int p3, v0, p4

    sub-int p4, v1, p5

    int-to-float p4, p4

    iget p5, p0, Lcom/yy/weight/BiasPlayerContainer;->c:F

    mul-float p4, p4, p5

    float-to-int p4, p4

    neg-int p4, p4

    add-int/2addr p2, p4

    add-int/2addr v1, p2

    int-to-float p3, p3

    const/high16 p4, 0x3f000000    # 0.5f

    mul-float p3, p3, p4

    float-to-int p3, p3

    neg-int p3, p3

    add-int/2addr v2, p3

    add-int/2addr v0, v2

    invoke-virtual {p1, v2, p2, v0, v1}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public setVerticalBias(F)V
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
        .end annotation
    .end param

    iget v0, p0, Lcom/yy/weight/BiasPlayerContainer;->c:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/weight/BiasPlayerContainer;->c:F

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->requestLayout()V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->invalidate()V

    return-void
.end method
