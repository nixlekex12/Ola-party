.class public Lcom/yy/weight/bubble/ArrowView;
.super Lcom/yy/base/memoryrecycle/views/YYView;
.source "SourceFile"


# instance fields
.field private f:I

.field private g:I

.field private h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/Path;

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/weight/bubble/ArrowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, 0x40800000    # 4.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p0, Lcom/yy/weight/bubble/ArrowView;->f:I

    const/4 p3, -0x1

    iput p3, p0, Lcom/yy/weight/bubble/ArrowView;->g:I

    const/high16 p3, 0x41f00000    # 30.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/weight/bubble/ArrowView;->j:I

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p0, Lcom/yy/weight/bubble/ArrowView;->k:I

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/bubble/ArrowView;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/weight/bubble/ArrowView;->f:I

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/yy/weight/bubble/ArrowView;->g:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/yy/weight/bubble/ArrowView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object p1, p0, Lcom/yy/weight/bubble/ArrowView;->h:Landroid/graphics/Paint;

    iget p2, p0, Lcom/yy/weight/bubble/ArrowView;->g:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/yy/weight/bubble/ArrowView;->h:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/yy/weight/bubble/ArrowView;->h:Landroid/graphics/Paint;

    iget p2, p0, Lcom/yy/weight/bubble/ArrowView;->f:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/yy/weight/bubble/ArrowView;->h:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/CornerPathEffect;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p2, v0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void

    :array_0
    .array-data 4
        0x7f040071
        0x7f040072
    .end array-data
.end method

.method private c(ILjava/lang/String;)I
    .locals 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "spec_typeWith"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p0, Lcom/yy/weight/bubble/ArrowView;->j:I

    goto :goto_0

    :cond_1
    iget p2, p0, Lcom/yy/weight/bubble/ArrowView;->k:I

    :goto_0
    const/high16 v1, -0x80000000

    if-ne p1, v1, :cond_2

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, p2

    :goto_1
    return v0
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/yy/weight/bubble/ArrowView;->i:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/yy/weight/bubble/ArrowView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    const-string v0, "spec_typeWith"

    invoke-direct {p0, p1, v0}, Lcom/yy/weight/bubble/ArrowView;->c(ILjava/lang/String;)I

    move-result p1

    const-string v0, ""

    invoke-direct {p0, p2, v0}, Lcom/yy/weight/bubble/ArrowView;->c(ILjava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/yy/weight/bubble/ArrowView;->j:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/yy/weight/bubble/ArrowView;->k:I

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/yy/weight/bubble/ArrowView;->i:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lcom/yy/weight/bubble/ArrowView;->f:I

    int-to-float p2, p2

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float p2, p2, p3

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p2, p4

    add-float/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lcom/yy/weight/bubble/ArrowView;->f:I

    int-to-float v0, v0

    mul-float v0, v0, p3

    div-float/2addr v0, p4

    add-float/2addr p2, v0

    iget v0, p0, Lcom/yy/weight/bubble/ArrowView;->j:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/yy/weight/bubble/ArrowView;->f:I

    int-to-float v1, v1

    mul-float v1, v1, p3

    div-float/2addr v1, p4

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/yy/weight/bubble/ArrowView;->k:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/yy/weight/bubble/ArrowView;->f:I

    int-to-float v2, v2

    mul-float v2, v2, p3

    div-float/2addr v2, p4

    sub-float/2addr v1, v2

    div-float/2addr v1, p4

    add-float/2addr v1, p1

    iget-object p3, p0, Lcom/yy/weight/bubble/ArrowView;->i:Landroid/graphics/Path;

    invoke-virtual {p3, p2, p1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object p1, p0, Lcom/yy/weight/bubble/ArrowView;->i:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p1, p0, Lcom/yy/weight/bubble/ArrowView;->i:Landroid/graphics/Path;

    iget p3, p0, Lcom/yy/weight/bubble/ArrowView;->k:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    sub-int/2addr p3, p4

    iget p4, p0, Lcom/yy/weight/bubble/ArrowView;->f:I

    div-int/lit8 p4, p4, 0x2

    sub-int/2addr p3, p4

    int-to-float p3, p3

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method
