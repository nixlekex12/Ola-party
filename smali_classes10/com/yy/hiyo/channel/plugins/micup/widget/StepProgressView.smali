.class public Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;
.super Lcom/yy/base/memoryrecycle/views/YYView;
.source "SourceFile"


# instance fields
.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:Landroid/graphics/RectF;

.field private r:Landroid/graphics/Paint;

.field private s:Landroid/graphics/Paint;

.field private t:Landroid/graphics/Paint;

.field private u:Landroid/graphics/Bitmap;

.field private v:Landroid/graphics/Bitmap;

.field private w:Landroid/graphics/Canvas;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->q:Landroid/graphics/RectF;

    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x6

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->f:I

    const/high16 p2, 0x40400000    # 3.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    const/16 v0, 0x9

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->g:I

    const-string p2, "#008aff"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->h:I

    const/high16 p2, 0x41200000    # 10.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->n(F)I

    move-result p2

    const/4 v0, 0x4

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->i:I

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->j:I

    const/4 p2, 0x5

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->k:I

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->l:I

    const/4 p2, 0x3

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->m:I

    const/4 p2, 0x7

    const/16 v1, 0xa

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->o:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->p:I

    const/16 p2, 0x8

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->n:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->b()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f04058f
        0x7f040590
        0x7f040591
        0x7f040592
        0x7f040593
        0x7f040594
        0x7f040595
        0x7f040596
        0x7f040597
        0x7f040598
        0x7f040599
    .end array-data
.end method

.method private b()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->r:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->r:Landroid/graphics/Paint;

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->f:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->r:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->s:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->s:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->h:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->s:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->i:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->s:Landroid/graphics/Paint;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->t:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->t:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method private c()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->v:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->w:Landroid/graphics/Canvas;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Lcom/yy/base/memoryrecycle/b;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->v:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->v:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->w:Landroid/graphics/Canvas;

    :goto_1
    return-void
.end method

.method private getBarString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "%d/%d"

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getMaskBitmap()Landroid/graphics/Bitmap;
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->u:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->n:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->n:I

    add-int/2addr v1, v2

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Lcom/yy/base/memoryrecycle/b;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v5, -0x1000000

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v5, Landroid/graphics/RectF;

    int-to-float v0, v0

    int-to-float v1, v1

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->n:I

    int-to-float v1, v0

    int-to-float v0, v0

    invoke-virtual {v3, v5, v1, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->u:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->u:Landroid/graphics/Bitmap;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public invalidate()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->u:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->w:Landroid/graphics/Canvas;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->v:Landroid/graphics/Bitmap;

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->c()V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->p:I

    mul-int v0, v0, v1

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->o:I

    div-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->g:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->w:Landroid/graphics/Canvas;

    const/4 v4, 0x0

    int-to-float v9, v1

    int-to-float v6, v0

    add-int/2addr v1, v2

    int-to-float v7, v1

    iget-object v8, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->r:Landroid/graphics/Paint;

    move v5, v9

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->getBarString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->s:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->s:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v5, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v4, v5

    float-to-int v4, v4

    iget v5, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->k:I

    if-lez v5, :cond_1

    goto :goto_0

    :cond_1
    iget v5, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->l:I

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v2

    :goto_0
    iget v6, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->m:I

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v4, v6

    div-int/lit8 v6, v5, 0x2

    sub-int/2addr v0, v6

    if-gez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    add-int v7, v0, v5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    if-le v7, v8, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v0, v5

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    sub-int/2addr v7, v4

    div-int/lit8 v7, v7, 0x2

    iget-object v8, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->q:Landroid/graphics/RectF;

    int-to-float v10, v0

    iput v10, v8, Landroid/graphics/RectF;->left:F

    int-to-float v10, v7

    iput v10, v8, Landroid/graphics/RectF;->top:F

    add-int/2addr v5, v0

    int-to-float v5, v5

    iput v5, v8, Landroid/graphics/RectF;->right:F

    add-int/2addr v4, v7

    int-to-float v4, v4

    iput v4, v8, Landroid/graphics/RectF;->bottom:F

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->w:Landroid/graphics/Canvas;

    iget v5, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->j:I

    int-to-float v7, v5

    int-to-float v5, v5

    iget-object v10, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->r:Landroid/graphics/Paint;

    invoke-virtual {v4, v8, v7, v5, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/2addr v0, v6

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v4, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->w:Landroid/graphics/Canvas;

    int-to-float v0, v0

    int-to-float v2, v2

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->s:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v0, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->w:Landroid/graphics/Canvas;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->getMaskBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->t:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v9, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->v:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v3, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public setMaxValue(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->o:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->invalidate()V

    return-void
.end method

.method public setValue(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->p:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/widget/StepProgressView;->invalidate()V

    return-void
.end method
