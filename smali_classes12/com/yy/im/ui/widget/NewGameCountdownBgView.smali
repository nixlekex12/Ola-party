.class public Lcom/yy/im/ui/widget/NewGameCountdownBgView;
.super Lcom/yy/base/memoryrecycle/views/YYView;
.source "SourceFile"


# instance fields
.field private f:Landroid/graphics/Paint;

.field private g:Landroid/graphics/Paint;

.field private h:J

.field private i:I

.field private j:I

.field private k:Landroid/graphics/RectF;

.field private l:Z

.field private m:I

.field private n:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/im/ui/widget/NewGameCountdownBgView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput p2, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->m:I

    new-instance p3, Lcom/yy/im/ui/widget/NewGameCountdownBgView$a;

    invoke-direct {p3, p0}, Lcom/yy/im/ui/widget/NewGameCountdownBgView$a;-><init>(Lcom/yy/im/ui/widget/NewGameCountdownBgView;)V

    iput-object p3, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->n:Ljava/lang/Runnable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->k:Landroid/graphics/RectF;

    const/high16 p3, 0x41900000    # 18.0f

    mul-float p3, p3, p1

    float-to-int p3, p3

    iput p3, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->j:I

    const/high16 p3, 0x40400000    # 3.0f

    mul-float p1, p1, p3

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->i:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->f:Landroid/graphics/Paint;

    const/high16 p3, 0x7f000000

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->g:Landroid/graphics/Paint;

    const/4 p3, -0x1

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->g:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->g:Landroid/graphics/Paint;

    iget p3, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->i:I

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method static synthetic b(Lcom/yy/im/ui/widget/NewGameCountdownBgView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->l:Z

    return p0
.end method

.method static synthetic c(Lcom/yy/im/ui/widget/NewGameCountdownBgView;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->getMax()I

    move-result p0

    return p0
.end method

.method private getMax()I
    .locals 1

    const/16 v0, 0x1e

    return v0
.end method


# virtual methods
.method public d(IJ)V
    .locals 0

    iput p1, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->m:I

    iput-wide p2, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->h:J

    return-void
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->l:Z

    iget-object v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->n:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->l:Z

    iget-object v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->n:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->n:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->l:Z

    iget-object v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->n:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getProgress()I
    .locals 4

    iget v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->m:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/im/base/t;->a()J

    move-result-wide v0

    :goto_0
    iget-wide v2, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->h:J

    sub-long/2addr v0, v2

    long-to-int v1, v0

    div-int/lit16 v1, v1, 0x3e8

    return v1

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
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

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->j:I

    int-to-float v1, v0

    int-to-float v2, v0

    iget v3, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->i:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v0, v3

    int-to-float v0, v0

    iget-object v3, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->getProgress()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v0, v1

    invoke-direct {p0}, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->getMax()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v0, v0, v1

    iget-object v3, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->k:Landroid/graphics/RectF;

    iget v2, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->i:I

    div-int/lit8 v4, v2, 0x2

    int-to-float v4, v4

    iput v4, v3, Landroid/graphics/RectF;->top:F

    iput v4, v3, Landroid/graphics/RectF;->left:F

    iget v4, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->j:I

    mul-int/lit8 v4, v4, 0x2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v4, v2

    int-to-float v2, v4

    iput v2, v3, Landroid/graphics/RectF;->bottom:F

    iput v2, v3, Landroid/graphics/RectF;->right:F

    const/high16 v2, 0x42b40000    # 90.0f

    sub-float v4, v0, v2

    sub-float v5, v1, v0

    iget-object v7, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->g:Landroid/graphics/Paint;

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/ui/widget/NewGameCountdownBgView;->f:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method
