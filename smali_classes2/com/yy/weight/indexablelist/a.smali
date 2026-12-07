.class public Lcom/yy/weight/indexablelist/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private l:Landroid/widget/ListView;

.field private m:Landroid/widget/SectionIndexer;

.field private n:[Ljava/lang/String;

.field private o:Landroid/graphics/RectF;

.field private p:I

.field private q:I

.field private r:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/ListView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/weight/indexablelist/a;->j:I

    iput v0, p0, Lcom/yy/weight/indexablelist/a;->p:I

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/yy/weight/indexablelist/a;->q:I

    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lcom/yy/weight/indexablelist/a$a;

    invoke-direct {v1, p0}, Lcom/yy/weight/indexablelist/a$a;-><init>(Lcom/yy/weight/indexablelist/a;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/yy/weight/indexablelist/a;->r:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/yy/weight/indexablelist/a;->d:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    iput p1, p0, Lcom/yy/weight/indexablelist/a;->e:F

    iput-object p2, p0, Lcom/yy/weight/indexablelist/a;->l:Landroid/widget/ListView;

    invoke-virtual {p2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/weight/indexablelist/a;->n(Landroid/widget/Adapter;)V

    iget p1, p0, Lcom/yy/weight/indexablelist/a;->d:F

    const/high16 p2, 0x41a00000    # 20.0f

    mul-float p2, p2, p1

    iput p2, p0, Lcom/yy/weight/indexablelist/a;->a:F

    const/high16 p2, 0x41200000    # 10.0f

    mul-float p2, p2, p1

    iput p2, p0, Lcom/yy/weight/indexablelist/a;->b:F

    const/high16 p2, 0x40a00000    # 5.0f

    mul-float p1, p1, p2

    iput p1, p0, Lcom/yy/weight/indexablelist/a;->c:F

    return-void
.end method

.method static bridge synthetic a(Lcom/yy/weight/indexablelist/a;)F
    .locals 0

    iget p0, p0, Lcom/yy/weight/indexablelist/a;->f:F

    return p0
.end method

.method static bridge synthetic b(Lcom/yy/weight/indexablelist/a;)Landroid/widget/ListView;
    .locals 0

    iget-object p0, p0, Lcom/yy/weight/indexablelist/a;->l:Landroid/widget/ListView;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/yy/weight/indexablelist/a;)I
    .locals 0

    iget p0, p0, Lcom/yy/weight/indexablelist/a;->g:I

    return p0
.end method

.method static bridge synthetic d(Lcom/yy/weight/indexablelist/a;F)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/indexablelist/a;->f:F

    return-void
.end method

.method static bridge synthetic e(Lcom/yy/weight/indexablelist/a;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/indexablelist/a;->i(J)V

    return-void
.end method

.method static bridge synthetic f(Lcom/yy/weight/indexablelist/a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/weight/indexablelist/a;->o(I)V

    return-void
.end method

.method private i(J)V
    .locals 4

    iget-object v0, p0, Lcom/yy/weight/indexablelist/a;->r:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/yy/weight/indexablelist/a;->r:Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    add-long/2addr v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void
.end method

.method private j(F)I
    .locals 4

    iget-object v0, p0, Lcom/yy/weight/indexablelist/a;->n:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/indexablelist/a;->o:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v3, p0, Lcom/yy/weight/indexablelist/a;->b:F

    add-float/2addr v3, v2

    cmpg-float v3, p1, v3

    if-gez v3, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    add-float/2addr v2, v0

    iget v0, p0, Lcom/yy/weight/indexablelist/a;->b:F

    sub-float/2addr v2, v0

    cmpl-float v1, p1, v2

    if-ltz v1, :cond_2

    iget-object p1, p0, Lcom/yy/weight/indexablelist/a;->n:[Ljava/lang/String;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_2
    iget-object v1, p0, Lcom/yy/weight/indexablelist/a;->o:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, v2

    sub-float/2addr p1, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    iget v2, p0, Lcom/yy/weight/indexablelist/a;->b:F

    mul-float v2, v2, v1

    sub-float/2addr v0, v2

    iget-object v1, p0, Lcom/yy/weight/indexablelist/a;->n:[Ljava/lang/String;

    array-length v1, v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    div-float/2addr p1, v0

    float-to-int p1, p1

    return p1

    :cond_3
    :goto_0
    return v1
.end method

.method private o(I)V
    .locals 3

    if-ltz p1, :cond_4

    const/4 v0, 0x3

    if-le p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iput p1, p0, Lcom/yy/weight/indexablelist/a;->g:I

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/yy/weight/indexablelist/a;->f:F

    const-wide/16 v0, 0xbb8

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/weight/indexablelist/a;->f:F

    const-wide/16 v0, 0x0

    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/yy/weight/indexablelist/a;->i(J)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/weight/indexablelist/a;->r:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public g(FF)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/indexablelist/a;->o:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    return p1
.end method

.method public h(Landroid/graphics/Canvas;)V
    .locals 13

    iget v0, p0, Lcom/yy/weight/indexablelist/a;->g:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iget v1, p0, Lcom/yy/weight/indexablelist/a;->q:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x42800000    # 64.0f

    iget v2, p0, Lcom/yy/weight/indexablelist/a;->f:F

    mul-float v2, v2, v1

    float-to-int v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v2, p0, Lcom/yy/weight/indexablelist/a;->o:Landroid/graphics/RectF;

    iget v3, p0, Lcom/yy/weight/indexablelist/a;->d:F

    const/high16 v4, 0x40a00000    # 5.0f

    mul-float v5, v3, v4

    mul-float v3, v3, v4

    invoke-virtual {p1, v2, v5, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/yy/weight/indexablelist/a;->n:[Ljava/lang/String;

    if-eqz v0, :cond_2

    array-length v0, v0

    if-lez v0, :cond_2

    iget v0, p0, Lcom/yy/weight/indexablelist/a;->j:I

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-ltz v0, :cond_1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iget v5, p0, Lcom/yy/weight/indexablelist/a;->q:I

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v5, 0x60

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v5, 0x40400000    # 3.0f

    const/16 v6, 0x40

    invoke-static {v6, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v0, v5, v7, v7, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iget v6, p0, Lcom/yy/weight/indexablelist/a;->p:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v6, 0x42480000    # 50.0f

    iget v7, p0, Lcom/yy/weight/indexablelist/a;->e:F

    mul-float v7, v7, v6

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v6, p0, Lcom/yy/weight/indexablelist/a;->n:[Ljava/lang/String;

    iget v7, p0, Lcom/yy/weight/indexablelist/a;->j:I

    aget-object v6, v6, v7

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    iget v7, p0, Lcom/yy/weight/indexablelist/a;->c:F

    mul-float v7, v7, v3

    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    move-result v8

    add-float/2addr v7, v8

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v8

    sub-float/2addr v7, v8

    new-instance v8, Landroid/graphics/RectF;

    iget v9, p0, Lcom/yy/weight/indexablelist/a;->h:I

    int-to-float v10, v9

    sub-float/2addr v10, v7

    div-float/2addr v10, v3

    iget v11, p0, Lcom/yy/weight/indexablelist/a;->i:I

    int-to-float v12, v11

    sub-float/2addr v12, v7

    div-float/2addr v12, v3

    int-to-float v9, v9

    sub-float/2addr v9, v7

    div-float/2addr v9, v3

    add-float/2addr v9, v7

    int-to-float v11, v11

    sub-float/2addr v11, v7

    div-float/2addr v11, v3

    add-float/2addr v11, v7

    invoke-direct {v8, v10, v12, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v9, p0, Lcom/yy/weight/indexablelist/a;->d:F

    mul-float v10, v9, v4

    mul-float v9, v9, v4

    invoke-virtual {p1, v8, v10, v9, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/yy/weight/indexablelist/a;->n:[Ljava/lang/String;

    iget v4, p0, Lcom/yy/weight/indexablelist/a;->j:I

    aget-object v0, v0, v4

    iget v4, v8, Landroid/graphics/RectF;->left:F

    sub-float/2addr v7, v6

    div-float/2addr v7, v3

    add-float/2addr v4, v7

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v4, v6

    iget v7, v8, Landroid/graphics/RectF;->top:F

    iget v8, p0, Lcom/yy/weight/indexablelist/a;->c:F

    add-float/2addr v7, v8

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v8

    sub-float/2addr v7, v8

    add-float/2addr v7, v6

    invoke-virtual {p1, v0, v4, v7, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iget v4, p0, Lcom/yy/weight/indexablelist/a;->p:I

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x437f0000    # 255.0f

    iget v5, p0, Lcom/yy/weight/indexablelist/a;->f:F

    mul-float v5, v5, v4

    float-to-int v4, v5

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v1, 0x41400000    # 12.0f

    iget v4, p0, Lcom/yy/weight/indexablelist/a;->e:F

    mul-float v4, v4, v1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/yy/weight/indexablelist/a;->o:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v4, p0, Lcom/yy/weight/indexablelist/a;->b:F

    mul-float v4, v4, v3

    sub-float/2addr v1, v4

    iget-object v4, p0, Lcom/yy/weight/indexablelist/a;->n:[Ljava/lang/String;

    array-length v4, v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    sub-float/2addr v4, v5

    sub-float v4, v1, v4

    div-float/2addr v4, v3

    :goto_0
    iget-object v5, p0, Lcom/yy/weight/indexablelist/a;->n:[Ljava/lang/String;

    array-length v6, v5

    if-ge v2, v6, :cond_2

    iget v6, p0, Lcom/yy/weight/indexablelist/a;->a:F

    aget-object v5, v5, v2

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    sub-float/2addr v6, v5

    div-float/2addr v6, v3

    iget-object v5, p0, Lcom/yy/weight/indexablelist/a;->n:[Ljava/lang/String;

    aget-object v5, v5, v2

    iget-object v7, p0, Lcom/yy/weight/indexablelist/a;->o:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v6

    iget v6, v7, Landroid/graphics/RectF;->top:F

    iget v7, p0, Lcom/yy/weight/indexablelist/a;->b:F

    add-float/2addr v6, v7

    int-to-float v7, v2

    mul-float v7, v7, v1

    add-float/2addr v6, v7

    add-float/2addr v6, v4

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v7

    sub-float/2addr v6, v7

    invoke-virtual {p1, v5, v8, v6, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public k()V
    .locals 2

    iget v0, p0, Lcom/yy/weight/indexablelist/a;->g:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/yy/weight/indexablelist/a;->o(I)V

    :cond_0
    return-void
.end method

.method public l(IIII)V
    .locals 2

    iput p1, p0, Lcom/yy/weight/indexablelist/a;->h:I

    iput p2, p0, Lcom/yy/weight/indexablelist/a;->i:I

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p3, Landroid/graphics/RectF;

    int-to-float p1, p1

    iget p4, p0, Lcom/yy/weight/indexablelist/a;->b:F

    sub-float v0, p1, p4

    iget v1, p0, Lcom/yy/weight/indexablelist/a;->a:F

    sub-float/2addr v0, v1

    sub-float/2addr p1, p4

    int-to-float p2, p2

    sub-float/2addr p2, p4

    invoke-direct {p3, v0, p4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p3, p0, Lcom/yy/weight/indexablelist/a;->o:Landroid/graphics/RectF;

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/RectF;

    iget p3, p0, Lcom/yy/weight/indexablelist/a;->b:F

    iget p4, p0, Lcom/yy/weight/indexablelist/a;->a:F

    add-float/2addr p4, p3

    int-to-float p2, p2

    sub-float/2addr p2, p3

    invoke-direct {p1, p3, p3, p4, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/yy/weight/indexablelist/a;->o:Landroid/graphics/RectF;

    :goto_0
    return-void
.end method

.method public m(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/yy/weight/indexablelist/a;->k:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/yy/weight/indexablelist/a;->g(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/weight/indexablelist/a;->j(F)I

    move-result p1

    iput p1, p0, Lcom/yy/weight/indexablelist/a;->j:I

    iget-object v0, p0, Lcom/yy/weight/indexablelist/a;->m:Landroid/widget/SectionIndexer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/weight/indexablelist/a;->l:Landroid/widget/ListView;

    invoke-interface {v0, p1}, Landroid/widget/SectionIndexer;->getPositionForSection(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/ListView;->setSelection(I)V

    :cond_1
    return v3

    :cond_2
    iget-boolean p1, p0, Lcom/yy/weight/indexablelist/a;->k:Z

    if-eqz p1, :cond_3

    iput-boolean v1, p0, Lcom/yy/weight/indexablelist/a;->k:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/weight/indexablelist/a;->j:I

    :cond_3
    iget p1, p0, Lcom/yy/weight/indexablelist/a;->g:I

    if-ne p1, v2, :cond_6

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lcom/yy/weight/indexablelist/a;->o(I)V

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/yy/weight/indexablelist/a;->g:I

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {p0, v0, v4}, Lcom/yy/weight/indexablelist/a;->g(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v2}, Lcom/yy/weight/indexablelist/a;->o(I)V

    iput-boolean v3, p0, Lcom/yy/weight/indexablelist/a;->k:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/weight/indexablelist/a;->j(F)I

    move-result p1

    iput p1, p0, Lcom/yy/weight/indexablelist/a;->j:I

    iget-object v0, p0, Lcom/yy/weight/indexablelist/a;->m:Landroid/widget/SectionIndexer;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/weight/indexablelist/a;->l:Landroid/widget/ListView;

    invoke-interface {v0, p1}, Landroid/widget/SectionIndexer;->getPositionForSection(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/ListView;->setSelection(I)V

    :cond_5
    return v3

    :cond_6
    :goto_0
    return v1
.end method

.method public n(Landroid/widget/Adapter;)V
    .locals 1

    instance-of v0, p1, Landroid/widget/SectionIndexer;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/SectionIndexer;

    iput-object p1, p0, Lcom/yy/weight/indexablelist/a;->m:Landroid/widget/SectionIndexer;

    invoke-interface {p1}, Landroid/widget/SectionIndexer;->getSections()[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/weight/indexablelist/a;->n:[Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public p(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/indexablelist/a;->q:I

    return-void
.end method

.method public q(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/indexablelist/a;->p:I

    return-void
.end method

.method public r()V
    .locals 2

    iget v0, p0, Lcom/yy/weight/indexablelist/a;->g:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/weight/indexablelist/a;->o(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-direct {p0, v1}, Lcom/yy/weight/indexablelist/a;->o(I)V

    :cond_1
    :goto_0
    return-void
.end method
