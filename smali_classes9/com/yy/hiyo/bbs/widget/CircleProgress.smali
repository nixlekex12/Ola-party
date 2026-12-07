.class public Lcom/yy/hiyo/bbs/widget/CircleProgress;
.super Lcom/yy/base/memoryrecycle/views/YYView;
.source "SourceFile"


# instance fields
.field private f:I

.field private g:I

.field private h:F

.field private i:Landroid/graphics/Paint;

.field private j:F

.field private k:I

.field private l:Landroid/graphics/RectF;

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/bbs/widget/CircleProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, 0x14d2b8

    iput p3, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->f:I

    const p3, 0x7f14d2b8

    iput p3, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->g:I

    const/high16 p3, 0x40e00000    # 7.0f

    iput p3, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->h:F

    const/4 p3, 0x3

    new-array p3, p3, [I

    fill-array-data p3, :array_0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/widget/CircleProgress;->b(Landroid/content/res/TypedArray;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f040085
        0x7f04041d
        0x7f04059b
    .end array-data
.end method

.method private b(Landroid/content/res/TypedArray;)V
    .locals 3

    const/4 v0, 0x0

    const v1, 0x14d2b8

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->f:I

    const/4 v0, 0x1

    const v1, 0x7f14d2b8

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->g:I

    const/4 v1, 0x2

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->h:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget p1, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->h:F

    float-to-int p1, p1

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->h:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->m:F

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->i:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->i:Landroid/graphics/Paint;

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->f:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->i:Landroid/graphics/Paint;

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->h:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->i:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->f:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Landroid/graphics/RectF;

    iget v0, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->m:F

    iget v1, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->k:I

    mul-int/lit8 v2, v1, 0x2

    int-to-float v2, v2

    sub-float/2addr v2, v0

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v1, v0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v7, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->i:Landroid/graphics/Paint;

    const/4 v4, 0x0

    const/high16 v5, 0x43b40000    # 360.0f

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->m:F

    iget v2, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->k:I

    mul-int/lit8 v3, v2, 0x2

    int-to-float v3, v3

    sub-float/2addr v3, v1

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v2, v1

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->l:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->i:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->g:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->l:Landroid/graphics/RectF;

    iget v5, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->j:F

    iget-object v7, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->i:Landroid/graphics/Paint;

    const/high16 v4, -0x3d4c0000    # -90.0f

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->k:I

    mul-int/lit8 p2, p1, 0x2

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setSweepAngle(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/CircleProgress;->j:F

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method
