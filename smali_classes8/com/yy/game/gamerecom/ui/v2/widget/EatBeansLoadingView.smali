.class public Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;
.super Lcom/yy/game/gamerecom/ui/v2/widget/AbstractLoadingView;
.source "SourceFile"


# instance fields
.field private f:Landroid/graphics/Paint;

.field private g:Landroid/graphics/Paint;

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field m:I

.field private n:F

.field private o:F

.field private p:F

.field private q:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/game/gamerecom/ui/v2/widget/AbstractLoadingView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x40a00000    # 5.0f

    iput p1, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->j:F

    const/high16 v0, 0x42200000    # 40.0f

    iput v0, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->k:F

    const/4 v0, 0x5

    iput v0, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->m:I

    iput p1, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->n:F

    const/high16 p1, 0x42080000    # 34.0f

    iput p1, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->o:F

    iput p1, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->p:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float p1, p1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->q:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamerecom/ui/v2/widget/AbstractLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x40a00000    # 5.0f

    iput p1, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->j:F

    const/high16 p2, 0x42200000    # 40.0f

    iput p2, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->k:F

    const/4 p2, 0x5

    iput p2, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->m:I

    iput p1, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->n:F

    const/high16 p1, 0x42080000    # 34.0f

    iput p1, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->o:F

    iput p1, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->p:F

    const/high16 p2, 0x40000000    # 2.0f

    mul-float p1, p1, p2

    const/high16 p2, 0x43b40000    # 360.0f

    sub-float/2addr p2, p1

    iput p2, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->q:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamerecom/ui/v2/widget/AbstractLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x40a00000    # 5.0f

    iput p1, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->j:F

    const/high16 p2, 0x42200000    # 40.0f

    iput p2, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->k:F

    const/4 p2, 0x5

    iput p2, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->m:I

    iput p1, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->n:F

    const/high16 p1, 0x42080000    # 34.0f

    iput p1, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->o:F

    iput p1, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->p:F

    const/high16 p2, 0x40000000    # 2.0f

    mul-float p1, p1, p2

    const/high16 p2, 0x43b40000    # 360.0f

    sub-float/2addr p2, p1

    iput p2, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->q:F

    return-void
.end method

.method private c()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->f:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->f:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->f:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->g:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->g:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method protected b()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->c()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->j:F

    iget v1, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->k:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->l:F

    add-float/2addr v0, v1

    new-instance v2, Landroid/graphics/RectF;

    iget v1, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->j:F

    iget v3, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->l:F

    add-float/2addr v1, v3

    iget v3, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->i:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float v4, v3, v7

    iget v5, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->k:F

    div-float v6, v5, v7

    sub-float/2addr v4, v6

    div-float/2addr v3, v7

    div-float/2addr v5, v7

    add-float/2addr v3, v5

    invoke-direct {v2, v1, v4, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v3, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->p:F

    iget v4, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->q:F

    iget-object v6, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->f:Landroid/graphics/Paint;

    const/4 v5, 0x1

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->j:F

    iget v2, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->l:F

    add-float/2addr v1, v2

    iget v2, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->k:F

    div-float v3, v2, v7

    add-float/2addr v1, v3

    iget v3, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->i:F

    div-float/2addr v3, v7

    const/high16 v4, 0x40800000    # 4.0f

    div-float/2addr v2, v4

    sub-float/2addr v3, v2

    iget v2, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->n:F

    div-float/2addr v2, v7

    iget-object v4, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->h:F

    iget v2, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->j:F

    mul-float v2, v2, v7

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->k:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->n:F

    div-float/2addr v1, v2

    div-float/2addr v1, v7

    float-to-int v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    mul-int v3, v1, v2

    int-to-float v3, v3

    iget v4, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->n:F

    div-float v5, v4, v7

    add-float/2addr v3, v5

    iget v5, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->j:F

    add-float/2addr v3, v5

    iget v5, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->k:F

    add-float/2addr v3, v5

    cmpl-float v5, v3, v0

    if-lez v5, :cond_0

    iget v5, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->i:F

    div-float/2addr v5, v7

    div-float/2addr v4, v7

    iget-object v6, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v5, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->h:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->i:F

    return-void
.end method

.method public setEyeColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setViewColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/widget/EatBeansLoadingView;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
