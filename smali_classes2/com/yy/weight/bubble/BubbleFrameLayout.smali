.class public Lcom/yy/weight/bubble/BubbleFrameLayout;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/bubble/BubbleStyle;
.implements Lcom/yy/weight/bubble/a;


# instance fields
.field private a:Lcom/yy/weight/bubble/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/weight/bubble/f;

    invoke-direct {v0}, Lcom/yy/weight/bubble/f;-><init>()V

    iput-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/weight/bubble/BubbleFrameLayout;->gc(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/yy/weight/bubble/f;

    invoke-direct {v0}, Lcom/yy/weight/bubble/f;-><init>()V

    iput-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/bubble/BubbleFrameLayout;->gc(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Lcom/yy/weight/bubble/f;

    invoke-direct {p3}, Lcom/yy/weight/bubble/f;-><init>()V

    iput-object p3, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/bubble/BubbleFrameLayout;->gc(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private gc(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0, p0, p1, p2}, Lcom/yy/weight/bubble/f;->x(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public getArrowDirection()Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0}, Lcom/yy/weight/bubble/f;->e()Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    move-result-object v0

    return-object v0
.end method

.method public getArrowHeight()F
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0}, Lcom/yy/weight/bubble/f;->f()F

    move-result v0

    return v0
.end method

.method public getArrowPosDelta()F
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0}, Lcom/yy/weight/bubble/f;->g()F

    move-result v0

    return v0
.end method

.method public getArrowPosPolicy()Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0}, Lcom/yy/weight/bubble/f;->h()Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    move-result-object v0

    return-object v0
.end method

.method public getArrowTo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0}, Lcom/yy/weight/bubble/f;->i()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getArrowWidth()F
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0}, Lcom/yy/weight/bubble/f;->j()F

    move-result v0

    return v0
.end method

.method public getBorderColor()I
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0}, Lcom/yy/weight/bubble/f;->l()I

    move-result v0

    return v0
.end method

.method public getBorderWidth()F
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0}, Lcom/yy/weight/bubble/f;->m()F

    move-result v0

    return v0
.end method

.method public getCornerBottomLeftRadius()F
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0}, Lcom/yy/weight/bubble/f;->n()F

    move-result v0

    return v0
.end method

.method public getCornerBottomRightRadius()F
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0}, Lcom/yy/weight/bubble/f;->o()F

    move-result v0

    return v0
.end method

.method public getCornerTopLeftRadius()F
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0}, Lcom/yy/weight/bubble/f;->p()F

    move-result v0

    return v0
.end method

.method public getCornerTopRightRadius()F
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0}, Lcom/yy/weight/bubble/f;->q()F

    move-result v0

    return v0
.end method

.method public getFillColor()I
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0}, Lcom/yy/weight/bubble/f;->r()I

    move-result v0

    return v0
.end method

.method public getFillPadding()F
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0}, Lcom/yy/weight/bubble/f;->s()F

    move-result v0

    return v0
.end method

.method public getPaddingBottom()I
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0}, Lcom/yy/weight/bubble/f;->t()I

    move-result v0

    return v0
.end method

.method public getPaddingLeft()I
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0}, Lcom/yy/weight/bubble/f;->u()I

    move-result v0

    return v0
.end method

.method public getPaddingRight()I
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0}, Lcom/yy/weight/bubble/f;->v()I

    move-result v0

    return v0
.end method

.method public getPaddingTop()I
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0}, Lcom/yy/weight/bubble/f;->w()I

    move-result v0

    return v0
.end method

.method public getSuperPaddingBottom()I
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v0

    return v0
.end method

.method public getSuperPaddingLeft()I
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v0

    return v0
.end method

.method public getSuperPaddingRight()I
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v0

    return v0
.end method

.method public getSuperPaddingTop()I
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hc(FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/weight/bubble/f;->H(FFFF)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p2, 0x1

    invoke-virtual {p1, p4, p5, p2}, Lcom/yy/weight/bubble/f;->K(IIZ)V

    return-void
.end method

.method public setArrowDirection(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-static {p1}, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->valueOf(I)Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/weight/bubble/f;->setArrowDirection(Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    return-void
.end method

.method public setArrowDirection(Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0, p1}, Lcom/yy/weight/bubble/f;->setArrowDirection(Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    return-void
.end method

.method public setArrowHeight(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0, p1}, Lcom/yy/weight/bubble/f;->B(F)V

    return-void
.end method

.method public setArrowPosDelta(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0, p1}, Lcom/yy/weight/bubble/f;->setArrowPosDelta(F)V

    return-void
.end method

.method public setArrowPosPolicy(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-static {p1}, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->valueOf(I)Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/weight/bubble/f;->setArrowPosPolicy(Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;)V

    return-void
.end method

.method public setArrowPosPolicy(Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0, p1}, Lcom/yy/weight/bubble/f;->setArrowPosPolicy(Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;)V

    return-void
.end method

.method public setArrowTo(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0, p1}, Lcom/yy/weight/bubble/f;->C(I)V

    return-void
.end method

.method public setArrowTo(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0, p1}, Lcom/yy/weight/bubble/f;->setArrowTo(Landroid/view/View;)V

    return-void
.end method

.method public setArrowWidth(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0, p1}, Lcom/yy/weight/bubble/f;->E(F)V

    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0, p1}, Lcom/yy/weight/bubble/f;->F(I)V

    return-void
.end method

.method public setBorderWidth(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0, p1}, Lcom/yy/weight/bubble/f;->G(F)V

    return-void
.end method

.method public setCornerRadius(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0, p1}, Lcom/yy/weight/bubble/f;->setCornerRadius(F)V

    return-void
.end method

.method public setFillColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0, p1}, Lcom/yy/weight/bubble/f;->setFillColor(I)V

    return-void
.end method

.method public setFillPadding(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0, p1}, Lcom/yy/weight/bubble/f;->I(F)V

    return-void
.end method

.method public setInterceptDrawable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    invoke-virtual {v0, p1}, Lcom/yy/weight/bubble/f;->J(Z)V

    return-void
.end method

.method public setPadding(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/BubbleFrameLayout;->a:Lcom/yy/weight/bubble/f;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/weight/bubble/BubbleFrameLayout;->x6(IIII)V

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/weight/bubble/f;->setPadding(IIII)V

    return-void
.end method

.method public x6(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    return-void
.end method
