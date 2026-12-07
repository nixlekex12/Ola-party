.class public Lcom/yy/weight/CircleProgressView;
.super Landroid/widget/ProgressBar;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/weight/CircleProgressView$c;,
        Lcom/yy/weight/CircleProgressView$b;,
        Lcom/yy/weight/CircleProgressView$ProgressStyle;
    }
.end annotation


# instance fields
.field private A:Landroid/graphics/Paint;

.field private B:Landroid/graphics/Paint;

.field private C:I

.field private D:I

.field private E:Lcom/yy/weight/CircleProgressView$c;

.field F:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private a:Landroid/animation/ValueAnimator;

.field private b:I

.field private c:I

.field private d:I

.field private f:I

.field private g:I

.field private h:I

.field private i:F

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Z

.field private m:Z

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:Z

.field private u:Landroid/graphics/RectF;

.field private v:Landroid/graphics/RectF;

.field private w:I

.field private x:Landroid/graphics/Paint;

.field private y:Landroid/graphics/Paint;

.field private z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/weight/CircleProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p0, Lcom/yy/weight/CircleProgressView;->b:I

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/weight/CircleProgressView;->c:I

    const-string p1, "#108ee9"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/yy/weight/CircleProgressView;->d:I

    const-string p3, "#FFD3D6DA"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/yy/weight/CircleProgressView;->f:I

    const/high16 p3, 0x41600000    # 14.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p0, Lcom/yy/weight/CircleProgressView;->g:I

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/weight/CircleProgressView;->h:I

    const-string p1, "%"

    iput-object p1, p0, Lcom/yy/weight/CircleProgressView;->j:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/weight/CircleProgressView;->k:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/weight/CircleProgressView;->l:Z

    const/high16 p1, 0x41a00000    # 20.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/weight/CircleProgressView;->n:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/weight/CircleProgressView;->q:I

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p0, Lcom/yy/weight/CircleProgressView;->r:I

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/weight/CircleProgressView;->w:I

    new-instance p1, Lcom/yy/weight/CircleProgressView$a;

    invoke-direct {p1, p0}, Lcom/yy/weight/CircleProgressView$a;-><init>(Lcom/yy/weight/CircleProgressView;)V

    iput-object p1, p0, Lcom/yy/weight/CircleProgressView;->F:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-direct {p0, p2}, Lcom/yy/weight/CircleProgressView;->f(Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/yy/weight/CircleProgressView;->e()V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->C:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v1, p0, Lcom/yy/weight/CircleProgressView;->D:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Lcom/yy/weight/CircleProgressView;->u:Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/yy/weight/CircleProgressView;->B:Landroid/graphics/Paint;

    const/4 v4, 0x0

    const/high16 v5, 0x43b40000    # 360.0f

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v0, v1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v0, v0, v1

    iget-object v3, p0, Lcom/yy/weight/CircleProgressView;->v:Landroid/graphics/RectF;

    iget v2, p0, Lcom/yy/weight/CircleProgressView;->o:I

    int-to-float v4, v2

    iget-object v7, p0, Lcom/yy/weight/CircleProgressView;->z:Landroid/graphics/Paint;

    const/4 v6, 0x1

    move-object v2, p1

    move v5, v0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_0

    iget-object v4, p0, Lcom/yy/weight/CircleProgressView;->v:Landroid/graphics/RectF;

    iget v2, p0, Lcom/yy/weight/CircleProgressView;->o:I

    int-to-float v2, v2

    add-float v5, v0, v2

    sub-float v6, v1, v0

    const/4 v7, 0x1

    iget-object v8, p0, Lcom/yy/weight/CircleProgressView;->y:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->C:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v1, p0, Lcom/yy/weight/CircleProgressView;->D:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v0, v1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p0, Lcom/yy/weight/CircleProgressView;->n:I

    mul-int/lit8 v2, v1, 0x2

    int-to-float v2, v2

    mul-float v0, v0, v2

    int-to-float v2, v1

    sub-float/2addr v2, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    const-wide v2, 0x4066800000000000L    # 180.0

    mul-double v0, v0, v2

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v2

    double-to-float v0, v0

    const/high16 v1, 0x42b40000    # 90.0f

    add-float v4, v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v8, v0, v1

    const/high16 v2, 0x43b40000    # 360.0f

    sub-float v5, v2, v8

    new-instance v2, Landroid/graphics/RectF;

    iget v3, p0, Lcom/yy/weight/CircleProgressView;->n:I

    neg-int v6, v3

    int-to-float v6, v6

    neg-int v7, v3

    int-to-float v7, v7

    int-to-float v9, v3

    int-to-float v3, v3

    invoke-direct {v2, v6, v7, v9, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, p0, Lcom/yy/weight/CircleProgressView;->u:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/yy/weight/CircleProgressView;->y:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, p0, Lcom/yy/weight/CircleProgressView;->u:Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/yy/weight/CircleProgressView;->y:Landroid/graphics/Paint;

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v3, p0, Lcom/yy/weight/CircleProgressView;->z:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v6, p0, Lcom/yy/weight/CircleProgressView;->u:Landroid/graphics/RectF;

    const/high16 v3, 0x43870000    # 270.0f

    sub-float v7, v3, v0

    iget-object v10, p0, Lcom/yy/weight/CircleProgressView;->z:Landroid/graphics/Paint;

    const/4 v9, 0x0

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    iget-boolean v0, p0, Lcom/yy/weight/CircleProgressView;->l:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/weight/CircleProgressView;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/weight/CircleProgressView;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/weight/CircleProgressView;->x:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    iget-object v3, p0, Lcom/yy/weight/CircleProgressView;->x:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    move-result v3

    iget-object v4, p0, Lcom/yy/weight/CircleProgressView;->x:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    move-result v4

    add-float/2addr v3, v4

    neg-float v2, v2

    div-float/2addr v2, v1

    neg-float v3, v3

    div-float/2addr v3, v1

    iget-object v1, p0, Lcom/yy/weight/CircleProgressView;->x:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->C:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v1, p0, Lcom/yy/weight/CircleProgressView;->D:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v0, p0, Lcom/yy/weight/CircleProgressView;->t:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->n:I

    iget v1, p0, Lcom/yy/weight/CircleProgressView;->b:I

    iget v2, p0, Lcom/yy/weight/CircleProgressView;->c:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget-object v1, p0, Lcom/yy/weight/CircleProgressView;->A:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/weight/CircleProgressView;->l:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/weight/CircleProgressView;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/weight/CircleProgressView;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/weight/CircleProgressView;->x:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget-object v2, p0, Lcom/yy/weight/CircleProgressView;->x:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v2

    iget-object v3, p0, Lcom/yy/weight/CircleProgressView;->x:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    add-float/2addr v2, v3

    neg-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    neg-float v2, v2

    div-float/2addr v2, v3

    iget-object v3, p0, Lcom/yy/weight/CircleProgressView;->x:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v0, v1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v5, v0, v1

    cmpl-float v0, v5, v1

    if-eqz v0, :cond_2

    iget-object v7, p0, Lcom/yy/weight/CircleProgressView;->u:Landroid/graphics/RectF;

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->o:I

    int-to-float v0, v0

    add-float v8, v5, v0

    sub-float v9, v1, v5

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/yy/weight/CircleProgressView;->y:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_2
    iget-object v3, p0, Lcom/yy/weight/CircleProgressView;->u:Landroid/graphics/RectF;

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->o:I

    int-to-float v4, v0

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/yy/weight/CircleProgressView;->z:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private e()V
    .locals 4

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/weight/CircleProgressView;->x:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yy/weight/CircleProgressView;->h:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/yy/weight/CircleProgressView;->x:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/yy/weight/CircleProgressView;->x:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yy/weight/CircleProgressView;->g:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/weight/CircleProgressView;->x:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yy/weight/CircleProgressView;->i:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSkewX(F)V

    iget-object v0, p0, Lcom/yy/weight/CircleProgressView;->x:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/weight/CircleProgressView;->y:Landroid/graphics/Paint;

    iget v2, p0, Lcom/yy/weight/CircleProgressView;->f:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/yy/weight/CircleProgressView;->y:Landroid/graphics/Paint;

    iget v2, p0, Lcom/yy/weight/CircleProgressView;->q:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    goto :goto_0

    :cond_0
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/yy/weight/CircleProgressView;->y:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/yy/weight/CircleProgressView;->y:Landroid/graphics/Paint;

    iget v2, p0, Lcom/yy/weight/CircleProgressView;->c:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/weight/CircleProgressView;->z:Landroid/graphics/Paint;

    iget v2, p0, Lcom/yy/weight/CircleProgressView;->d:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/yy/weight/CircleProgressView;->z:Landroid/graphics/Paint;

    iget v2, p0, Lcom/yy/weight/CircleProgressView;->q:I

    if-ne v2, v3, :cond_1

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    goto :goto_1

    :cond_1
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    :goto_1
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/yy/weight/CircleProgressView;->z:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/yy/weight/CircleProgressView;->z:Landroid/graphics/Paint;

    iget-boolean v2, p0, Lcom/yy/weight/CircleProgressView;->m:Z

    if-eqz v2, :cond_2

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_2

    :cond_2
    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_2
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/yy/weight/CircleProgressView;->z:Landroid/graphics/Paint;

    iget v2, p0, Lcom/yy/weight/CircleProgressView;->b:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v0, p0, Lcom/yy/weight/CircleProgressView;->t:Z

    if-eqz v0, :cond_3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/weight/CircleProgressView;->A:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/yy/weight/CircleProgressView;->A:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/yy/weight/CircleProgressView;->A:Landroid/graphics/Paint;

    iget v2, p0, Lcom/yy/weight/CircleProgressView;->p:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    :cond_3
    iget v0, p0, Lcom/yy/weight/CircleProgressView;->q:I

    if-ne v0, v3, :cond_4

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/weight/CircleProgressView;->B:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/yy/weight/CircleProgressView;->B:Landroid/graphics/Paint;

    iget v2, p0, Lcom/yy/weight/CircleProgressView;->s:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/yy/weight/CircleProgressView;->B:Landroid/graphics/Paint;

    iget v2, p0, Lcom/yy/weight/CircleProgressView;->w:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/yy/weight/CircleProgressView;->B:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_4
    return-void
.end method

.method private f(Landroid/util/AttributeSet;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x18

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/yy/weight/CircleProgressView;->q:I

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->c:I

    int-to-float v0, v0

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/weight/CircleProgressView;->c:I

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->f:I

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/yy/weight/CircleProgressView;->f:I

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->b:I

    int-to-float v0, v0

    const/16 v3, 0xb

    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/weight/CircleProgressView;->b:I

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->d:I

    const/16 v3, 0xa

    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/yy/weight/CircleProgressView;->d:I

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->g:I

    int-to-float v0, v0

    const/16 v3, 0x12

    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/weight/CircleProgressView;->g:I

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->h:I

    const/16 v3, 0xf

    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/yy/weight/CircleProgressView;->h:I

    const/16 v0, 0x13

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/yy/weight/CircleProgressView;->i:F

    const/16 v0, 0x14

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/weight/CircleProgressView;->j:Ljava/lang/String;

    :cond_0
    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/weight/CircleProgressView;->k:Ljava/lang/String;

    :cond_1
    const/16 v0, 0x15

    iget-boolean v3, p0, Lcom/yy/weight/CircleProgressView;->l:Z

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/weight/CircleProgressView;->l:Z

    const/16 v0, 0x9

    iget v3, p0, Lcom/yy/weight/CircleProgressView;->n:I

    int-to-float v3, v3

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/weight/CircleProgressView;->n:I

    new-instance v0, Landroid/graphics/RectF;

    iget v3, p0, Lcom/yy/weight/CircleProgressView;->n:I

    neg-int v4, v3

    int-to-float v4, v4

    neg-int v5, v3

    int-to-float v5, v5

    int-to-float v6, v3

    int-to-float v3, v3

    invoke-direct {v0, v4, v5, v6, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/yy/weight/CircleProgressView;->u:Landroid/graphics/RectF;

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->q:I

    const/16 v3, 0xd

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    add-int/lit16 v0, v0, 0x10e

    iput v0, p0, Lcom/yy/weight/CircleProgressView;->o:I

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->r:I

    int-to-float v0, v0

    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/weight/CircleProgressView;->r:I

    const/16 v0, 0x8

    iget v3, p0, Lcom/yy/weight/CircleProgressView;->d:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/yy/weight/CircleProgressView;->s:I

    const/4 v0, 0x4

    iget v3, p0, Lcom/yy/weight/CircleProgressView;->w:I

    int-to-float v3, v3

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/weight/CircleProgressView;->w:I

    iput v1, p0, Lcom/yy/weight/CircleProgressView;->b:I

    iput v1, p0, Lcom/yy/weight/CircleProgressView;->c:I

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-nez v0, :cond_3

    iput v1, p0, Lcom/yy/weight/CircleProgressView;->f:I

    :cond_3
    iget v0, p0, Lcom/yy/weight/CircleProgressView;->n:I

    iget v1, p0, Lcom/yy/weight/CircleProgressView;->w:I

    div-int/2addr v1, v5

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/yy/weight/CircleProgressView;->r:I

    sub-int/2addr v0, v1

    new-instance v1, Landroid/graphics/RectF;

    neg-int v2, v0

    int-to-float v2, v2

    int-to-float v0, v0

    invoke-direct {v1, v2, v2, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p0, Lcom/yy/weight/CircleProgressView;->v:Landroid/graphics/RectF;

    goto :goto_0

    :cond_4
    iput v1, p0, Lcom/yy/weight/CircleProgressView;->b:I

    iput v1, p0, Lcom/yy/weight/CircleProgressView;->c:I

    iput v1, p0, Lcom/yy/weight/CircleProgressView;->w:I

    goto :goto_0

    :cond_5
    const/16 v0, 0x17

    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/weight/CircleProgressView;->m:Z

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    add-int/lit16 v0, v0, 0x10e

    iput v0, p0, Lcom/yy/weight/CircleProgressView;->o:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/yy/weight/CircleProgressView;->p:I

    iput-boolean v4, p0, Lcom/yy/weight/CircleProgressView;->t:Z

    :cond_6
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0402cf
        0x7f0402d1
        0x7f0402d2
        0x7f04041e
        0x7f04041f
        0x7f04045c
        0x7f04045d
        0x7f04045e
        0x7f04045f
        0x7f040460
        0x7f040461
        0x7f040462
        0x7f040463
        0x7f040464
        0x7f040465
        0x7f040466
        0x7f040467
        0x7f040468
        0x7f040469
        0x7f04046a
        0x7f04046b
        0x7f04046c
        0x7f0404a3
        0x7f0404be
    .end array-data
.end method


# virtual methods
.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/CircleProgressView;->a:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    return-void
.end method

.method public g(J)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/yy/weight/CircleProgressView;->j(IJ)V

    return-void
.end method

.method public getInnerBackgroundColor()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->p:I

    return v0
.end method

.method public getInnerPadding()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->r:I

    return v0
.end method

.method public getNormalBarColor()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->f:I

    return v0
.end method

.method public getNormalBarSize()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->c:I

    return v0
.end method

.method public getOuterColor()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->s:I

    return v0
.end method

.method public getOuterSize()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->w:I

    return v0
.end method

.method public getProgressStyle()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->q:I

    return v0
.end method

.method public getRadius()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->n:I

    return v0
.end method

.method public getReachBarColor()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->d:I

    return v0
.end method

.method public getReachBarSize()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->b:I

    return v0
.end method

.method public getStartArc()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->o:I

    return v0
.end method

.method public getTextColor()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->h:I

    return v0
.end method

.method public getTextPrefix()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/CircleProgressView;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getTextSize()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->g:I

    return v0
.end method

.method public getTextSkewX()F
    .locals 1

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->i:F

    return v0
.end method

.method public getTextSuffix()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/CircleProgressView;->j:Ljava/lang/String;

    return-object v0
.end method

.method public h(IIJ)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/weight/CircleProgressView;->d()V

    iget-object v0, p0, Lcom/yy/weight/CircleProgressView;->a:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/weight/CircleProgressView;->a:Landroid/animation/ValueAnimator;

    iget-object p2, p0, Lcom/yy/weight/CircleProgressView;->F:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/yy/weight/CircleProgressView;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_0
    iget-object p1, p0, Lcom/yy/weight/CircleProgressView;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public i(IIJI)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/weight/CircleProgressView;->d()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/weight/CircleProgressView;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p1, Lcom/yy/weight/CircleProgressView$b;

    invoke-direct {p1, p0, p5}, Lcom/yy/weight/CircleProgressView$b;-><init>(Lcom/yy/weight/CircleProgressView;I)V

    invoke-virtual {p1, p5}, Lcom/yy/weight/CircleProgressView$b;->a(I)V

    iget-object p2, p0, Lcom/yy/weight/CircleProgressView;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/yy/weight/CircleProgressView;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public invalidate()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/weight/CircleProgressView;->e()V

    invoke-super {p0}, Landroid/widget/ProgressBar;->invalidate()V

    return-void
.end method

.method public j(IJ)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/yy/weight/CircleProgressView;->h(IIJ)V

    return-void
.end method

.method protected declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/yy/weight/CircleProgressView;->q:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/weight/CircleProgressView;->a(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/weight/CircleProgressView;->b(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/weight/CircleProgressView;->c(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected declared-synchronized onMeasure(II)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/yy/weight/CircleProgressView;->b:I

    iget v1, p0, Lcom/yy/weight/CircleProgressView;->c:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lcom/yy/weight/CircleProgressView;->w:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, Lcom/yy/weight/CircleProgressView;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    if-eq v2, v4, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v0, v2

    iget v2, p0, Lcom/yy/weight/CircleProgressView;->n:I

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    add-int/2addr v0, v2

    add-int v3, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v0, v2

    iget v2, p0, Lcom/yy/weight/CircleProgressView;->n:I

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/yy/weight/CircleProgressView;->n:I

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int v3, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/yy/weight/CircleProgressView;->n:I

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Lcom/yy/weight/CircleProgressView;->n:I

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    add-int/2addr v1, v2

    add-int v3, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Lcom/yy/weight/CircleProgressView;->n:I

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v0, v1

    :goto_1
    move v5, v3

    move v3, v0

    move v0, v5

    :goto_2
    invoke-static {v3, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    iput p1, p0, Lcom/yy/weight/CircleProgressView;->C:I

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    iput p1, p0, Lcom/yy/weight/CircleProgressView;->D:I

    iget p2, p0, Lcom/yy/weight/CircleProgressView;->C:I

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setInnerBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/CircleProgressView;->p:I

    invoke-virtual {p0}, Lcom/yy/weight/CircleProgressView;->invalidate()V

    return-void
.end method

.method public setInnerPadding(I)V
    .locals 2

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/weight/CircleProgressView;->r:I

    iget v0, p0, Lcom/yy/weight/CircleProgressView;->n:I

    iget v1, p0, Lcom/yy/weight/CircleProgressView;->w:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    sub-int/2addr v0, p1

    new-instance p1, Landroid/graphics/RectF;

    neg-int v1, v0

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-direct {p1, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/yy/weight/CircleProgressView;->v:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/yy/weight/CircleProgressView;->invalidate()V

    return-void
.end method

.method public setNormalBarColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/CircleProgressView;->f:I

    invoke-virtual {p0}, Lcom/yy/weight/CircleProgressView;->invalidate()V

    return-void
.end method

.method public setNormalBarSize(I)V
    .locals 0

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/weight/CircleProgressView;->c:I

    invoke-virtual {p0}, Lcom/yy/weight/CircleProgressView;->invalidate()V

    return-void
.end method

.method public setOuterColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/CircleProgressView;->s:I

    invoke-virtual {p0}, Lcom/yy/weight/CircleProgressView;->invalidate()V

    return-void
.end method

.method public setOuterSize(I)V
    .locals 0

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/weight/CircleProgressView;->w:I

    invoke-virtual {p0}, Lcom/yy/weight/CircleProgressView;->invalidate()V

    return-void
.end method

.method public declared-synchronized setProgress(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/yy/weight/CircleProgressView;->E:Lcom/yy/weight/CircleProgressView$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/weight/CircleProgressView$c;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setProgressListener(Lcom/yy/weight/CircleProgressView$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/CircleProgressView;->E:Lcom/yy/weight/CircleProgressView$c;

    return-void
.end method

.method public setProgressStyle(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/CircleProgressView;->q:I

    invoke-virtual {p0}, Lcom/yy/weight/CircleProgressView;->invalidate()V

    return-void
.end method

.method public setRadius(I)V
    .locals 0

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/weight/CircleProgressView;->n:I

    invoke-virtual {p0}, Lcom/yy/weight/CircleProgressView;->invalidate()V

    return-void
.end method

.method public setReachBarColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/CircleProgressView;->d:I

    invoke-virtual {p0}, Lcom/yy/weight/CircleProgressView;->invalidate()V

    return-void
.end method

.method public setReachBarSize(I)V
    .locals 0

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/weight/CircleProgressView;->b:I

    invoke-virtual {p0}, Lcom/yy/weight/CircleProgressView;->invalidate()V

    return-void
.end method

.method public setReachCapRound(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/weight/CircleProgressView;->m:Z

    invoke-virtual {p0}, Lcom/yy/weight/CircleProgressView;->invalidate()V

    return-void
.end method

.method public setStartArc(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/CircleProgressView;->o:I

    invoke-virtual {p0}, Lcom/yy/weight/CircleProgressView;->invalidate()V

    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/CircleProgressView;->h:I

    invoke-virtual {p0}, Lcom/yy/weight/CircleProgressView;->invalidate()V

    return-void
.end method

.method public setTextPrefix(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/CircleProgressView;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/weight/CircleProgressView;->invalidate()V

    return-void
.end method

.method public setTextSize(I)V
    .locals 0

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/weight/CircleProgressView;->g:I

    invoke-virtual {p0}, Lcom/yy/weight/CircleProgressView;->invalidate()V

    return-void
.end method

.method public setTextSkewX(F)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/CircleProgressView;->i:F

    invoke-virtual {p0}, Lcom/yy/weight/CircleProgressView;->invalidate()V

    return-void
.end method

.method public setTextSuffix(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/CircleProgressView;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/weight/CircleProgressView;->invalidate()V

    return-void
.end method

.method public setTextVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/weight/CircleProgressView;->l:Z

    invoke-virtual {p0}, Lcom/yy/weight/CircleProgressView;->invalidate()V

    return-void
.end method
