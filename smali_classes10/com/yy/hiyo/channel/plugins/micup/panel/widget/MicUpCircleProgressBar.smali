.class public Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;
.super Lcom/yy/base/memoryrecycle/views/YYView;
.source "SourceFile"


# instance fields
.field private f:Landroid/graphics/Paint;

.field private g:F

.field private h:F

.field private i:F

.field j:I

.field private k:F

.field private l:Landroid/graphics/RectF;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;->f:Landroid/graphics/Paint;

    const/high16 p1, -0x3d4c0000    # -90.0f

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;->g:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;->h:F

    const/high16 p1, 0x40800000    # 4.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;->i:F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;->l:Landroid/graphics/RectF;

    const/high16 p1, 0x42880000    # 68.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    int-to-float p1, p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;->c(FZ)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;->b()V

    return-void
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;->f:Landroid/graphics/Paint;

    const-string v1, "#FFFFDE3B"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;->f:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;->f:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;->i:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;->f:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method


# virtual methods
.method public c(FZ)V
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p1, v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;->k:F

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;->i:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;->j:I

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public d(II)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;->m:I

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    mul-int/lit16 p1, p1, 0x168

    div-int/2addr p1, p2

    int-to-float p1, p1

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;->h:F

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method

.method public getProgress()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;->m:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;->l:Landroid/graphics/RectF;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;->i:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v1, v2

    div-float v4, v1, v2

    iget v5, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;->k:F

    mul-float v6, v5, v2

    div-float v7, v1, v2

    add-float/2addr v6, v7

    mul-float v5, v5, v2

    div-float/2addr v1, v2

    add-float/2addr v5, v1

    invoke-virtual {v0, v3, v4, v6, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v8, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;->l:Landroid/graphics/RectF;

    iget v9, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;->g:F

    iget v10, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;->h:F

    iget-object v12, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;->f:Landroid/graphics/Paint;

    const/4 v11, 0x0

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpCircleProgressBar;->j:I

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
