.class public Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;
.super Lcom/yy/base/memoryrecycle/views/YYView;
.source "SourceFile"


# instance fields
.field private f:Landroid/graphics/Paint;

.field private g:Landroid/graphics/Paint;

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field l:I

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->f:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->g:Landroid/graphics/Paint;

    const/high16 p1, -0x3d4c0000    # -90.0f

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->h:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->i:F

    const/high16 p1, 0x3fc00000    # 1.5f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->j:F

    const/high16 p1, 0x40200000    # 2.5f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->k:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-array p3, p3, [I

    const v0, 0x7f0401a1

    const/4 v1, 0x0

    aput v0, p3, v1

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/high16 p2, 0x42a00000    # 80.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, p2, v1}, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->c(FZ)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->b()V

    return-void
.end method

.method private b()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->f:Landroid/graphics/Paint;

    const-string v1, "#00FFFE"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->f:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->f:Landroid/graphics/Paint;

    iget v2, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->j:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->f:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->g:Landroid/graphics/Paint;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public c(FZ)V
    .locals 2

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p1, v0

    iput v1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->m:F

    iget v1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->k:F

    mul-float v1, v1, v0

    add-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->l:I

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public d(II)V
    .locals 0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    mul-int/lit16 p1, p1, 0x168

    div-int/2addr p1, p2

    int-to-float p1, p1

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->i:F

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method

.method public getSweepAngle()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->i:F

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iget v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->k:F

    iget v2, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->m:F

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v3, v2, v6

    add-float/2addr v3, v0

    mul-float v2, v2, v6

    add-float/2addr v2, v0

    invoke-virtual {v1, v0, v0, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget v2, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->h:F

    iget v3, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->i:F

    iget-object v5, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->f:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->i:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->h:F

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    iget v2, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->m:F

    float-to-double v2, v2

    mul-double v0, v0, v2

    iget v2, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->l:I

    int-to-float v2, v2

    div-float/2addr v2, v6

    float-to-double v2, v2

    add-double/2addr v0, v2

    double-to-float v0, v0

    iget v1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->h:F

    iget v2, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->i:F

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    iget v3, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->m:F

    float-to-double v3, v3

    mul-double v1, v1, v3

    iget v3, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->l:I

    int-to-float v3, v3

    div-float/2addr v3, v6

    float-to-double v3, v3

    add-double/2addr v1, v3

    double-to-float v1, v1

    iget v2, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->k:F

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->l:I

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setSweepAngle(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVCircleProgressBar;->i:F

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method
