.class public Lcom/yy/hiyo/record/view/MusicWaveLayout;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/view/MusicWaveLayout$PcmInfo;,
        Lcom/yy/hiyo/record/view/MusicWaveLayout$d;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/LinearLayout;

.field private b:F

.field private c:F

.field private d:I

.field private f:I

.field private g:I

.field private h:I

.field private i:F

.field private j:I

.field private k:I

.field private l:Landroid/animation/ValueAnimator;

.field private m:Lcom/yy/hiyo/record/view/MusicWaveLayout$d;

.field private n:Landroid/os/Handler;

.field private o:Z

.field private p:Z

.field private q:F

.field private r:F

.field private s:J

.field private t:J

.field private u:I

.field private v:I

.field private w:I

.field private x:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/record/view/MusicWaveLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, 0x41a00000    # 20.0f

    iput p3, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->b:F

    const/high16 p3, 0x41700000    # 15.0f

    iput p3, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->c:F

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->n(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->m(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/record/view/MusicWaveLayout;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->o(I)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/record/view/MusicWaveLayout;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->f:I

    return p0
.end method

.method static synthetic c(Lcom/yy/hiyo/record/view/MusicWaveLayout;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/record/view/MusicWaveLayout;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->w:I

    return p0
.end method

.method static synthetic e(Lcom/yy/hiyo/record/view/MusicWaveLayout;I)Lcom/yy/hiyo/record/view/MusicWaveView;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->l(I)Lcom/yy/hiyo/record/view/MusicWaveView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/record/view/MusicWaveLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->o:Z

    return p0
.end method

.method static synthetic g(Lcom/yy/hiyo/record/view/MusicWaveLayout;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->l:Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method static synthetic h(Lcom/yy/hiyo/record/view/MusicWaveLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->i()V

    return-void
.end method

.method private i()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->i:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MusicWaveLayout"

    const-string v2, "callMuiscPosition..."

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->h:I

    int-to-float v1, v0

    iget v2, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->i:F

    div-float/2addr v1, v2

    iget v2, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->d:I

    int-to-float v2, v2

    mul-float v1, v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->m:Lcom/yy/hiyo/record/view/MusicWaveLayout$d;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1, v0}, Lcom/yy/hiyo/record/view/MusicWaveLayout$d;->b(II)V

    :cond_0
    return-void
.end method

.method private j(I)Landroid/graphics/Bitmap;
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    div-float/2addr p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    iget v1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->j:I

    int-to-float v1, v1

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f081960

    invoke-static {v1, v2}, Landroidx/appcompat/content/res/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v0, v2}, Lcom/yy/base/memoryrecycle/b;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v7, 0x0

    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v5, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float v0, v0

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6, p1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v0, p1, v0

    float-to-double v8, v0

    :goto_0
    int-to-double v10, v7

    cmpg-double v0, v10, v8

    if-gtz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    mul-int v0, v0, v7

    int-to-float v0, v0

    iput v0, v5, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v6, v5, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v6

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v5, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->x:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v4, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    return-object v2
.end method

.method private k(ILjava/util/List;)Landroid/graphics/Bitmap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/view/MusicWaveLayout$PcmInfo;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v2, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->f:I

    int-to-float v2, v2

    iget v3, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->g:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/4 v3, 0x1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v4, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->j:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v3, v4}, Lcom/yy/base/memoryrecycle/b;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_1

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/record/view/MusicWaveLayout$PcmInfo;

    add-float v7, v5, v2

    iget v6, v6, Lcom/yy/hiyo/record/view/MusicWaveLayout$PcmInfo;->strengthRatio:F

    iget v8, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->j:I

    int-to-float v9, v8

    mul-float v6, v6, v9

    const/high16 v9, 0x42c80000    # 100.0f

    div-float/2addr v6, v9

    int-to-float v8, v8

    sub-float/2addr v8, v6

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    add-float v9, v8, v6

    cmpl-float v6, v6, v1

    if-lez v6, :cond_0

    iput v5, v0, Landroid/graphics/RectF;->left:F

    iput v8, v0, Landroid/graphics/RectF;->top:F

    iput v7, v0, Landroid/graphics/RectF;->right:F

    iput v9, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v5, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->x:Landroid/graphics/Paint;

    invoke-virtual {v3, v0, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    move v5, v7

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    return-object p1
.end method

.method private l(I)Lcom/yy/hiyo/record/view/MusicWaveView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/view/MusicWaveView;

    return-object p1
.end method

.method private m(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->j:I

    const/4 p2, 0x3

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->k:I

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->k:I

    :cond_0
    const/4 p2, 0x2

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->u:I

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->v:I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0406a9
        0x7f0406aa
        0x7f0406ab
        0x7f0406ac
    .end array-data
.end method

.method private n(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->n:Landroid/os/Handler;

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-direct {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->a:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->a:Landroid/widget/LinearLayout;

    const/4 v1, -0x2

    invoke-virtual {p0, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->x:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->x:Landroid/graphics/Paint;

    const-string v0, "#3f3f3f"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private synthetic o(I)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->i:F

    int-to-float v1, p1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->w:I

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-direct {p0, v2, v2, v2, v2}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->q(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v2}, Landroid/view/View;->scrollTo(II)V

    :goto_0
    return-void
.end method

.method private q(IIII)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->h:I

    iget p2, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->f:I

    div-int p3, p1, p2

    rem-int/2addr p1, p2

    iget p2, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->w:I

    add-int/2addr p2, p1

    if-lez p3, :cond_0

    add-int/lit8 p4, p3, -0x1

    invoke-direct {p0, p4}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->l(I)Lcom/yy/hiyo/record/view/MusicWaveView;

    move-result-object p4

    iget v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->f:I

    invoke-virtual {p4, v0, v0}, Lcom/yy/hiyo/record/view/MusicWaveView;->h(II)V

    :cond_0
    iget-object p4, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    if-ge p3, p4, :cond_2

    iget p4, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->f:I

    if-le p2, p4, :cond_1

    invoke-direct {p0, p3}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->l(I)Lcom/yy/hiyo/record/view/MusicWaveView;

    move-result-object p4

    iget v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->f:I

    invoke-virtual {p4, p1, v0}, Lcom/yy/hiyo/record/view/MusicWaveView;->h(II)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p3}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->l(I)Lcom/yy/hiyo/record/view/MusicWaveView;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Lcom/yy/hiyo/record/view/MusicWaveView;->h(II)V

    :cond_2
    :goto_0
    add-int/lit8 p3, p3, 0x1

    iget-object p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ge p3, p1, :cond_3

    iget p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->f:I

    sub-int/2addr p2, p1

    const/4 p1, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-direct {p0, p3}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->l(I)Lcom/yy/hiyo/record/view/MusicWaveView;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/yy/hiyo/record/view/MusicWaveView;->h(II)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->m:Lcom/yy/hiyo/record/view/MusicWaveLayout$d;

    if-eqz p1, :cond_4

    iget p2, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->h:I

    int-to-float p2, p2

    iget p3, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->i:F

    div-float/2addr p2, p3

    iget p3, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->d:I

    int-to-float p3, p3

    mul-float p2, p2, p3

    float-to-int p2, p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/record/view/MusicWaveLayout$d;->a(I)V

    :cond_4
    iget-boolean p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->p:Z

    if-nez p1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->r()V

    :cond_5
    return-void
.end method

.method private r()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->n:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->n:Landroid/os/Handler;

    new-instance v1, Lcom/yy/hiyo/record/view/MusicWaveLayout$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/view/MusicWaveLayout$c;-><init>(Lcom/yy/hiyo/record/view/MusicWaveLayout;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onDetachedFromWindow()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MusicWaveLayout"

    const-string v3, "Detached From Window!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->l(I)Lcom/yy/hiyo/record/view/MusicWaveView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/record/view/MusicWaveView;->g()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->q(IIII)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->r()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->p:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->p:Z

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public p()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->u(Z)V

    return-void
.end method

.method public s(I)V
    .locals 4

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr p1, v0

    iget v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->d:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->i:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    iget-object v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->n:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->n:Landroid/os/Handler;

    new-instance v1, Lcom/yy/hiyo/record/view/d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/record/view/d;-><init>(Lcom/yy/hiyo/record/view/MusicWaveLayout;I)V

    const-wide/16 v2, 0x17c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public setBeatData(Ljava/util/List;)V
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/view/MusicWaveLayout$PcmInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget v3, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->d:I

    int-to-float v3, v3

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v3, v4

    iget v4, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->b:F

    div-float/2addr v3, v4

    float-to-double v4, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    if-nez v2, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v3

    float-to-int v5, v5

    iput v5, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->g:I

    :cond_2
    iget v5, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->f:I

    int-to-float v5, v5

    mul-float v5, v5, v3

    iput v5, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->i:F

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2
    if-ge v5, v4, :cond_6

    add-int/lit8 v7, v4, -0x1

    if-ne v5, v7, :cond_3

    iget v7, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->i:F

    iget v8, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->f:I

    mul-int v8, v8, v5

    int-to-float v8, v8

    sub-float/2addr v7, v8

    goto :goto_3

    :cond_3
    iget v7, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->f:I

    int-to-float v7, v7

    :goto_3
    float-to-int v7, v7

    new-instance v8, Lcom/yy/hiyo/record/view/MusicWaveView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/yy/hiyo/record/view/MusicWaveView;-><init>(Landroid/content/Context;)V

    if-eqz v2, :cond_4

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-nez v3, :cond_5

    invoke-direct {p0, v7}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->j(I)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_4

    :cond_4
    iget v3, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->g:I

    mul-int v9, v5, v3

    add-int/2addr v3, v9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-interface {p1, v9, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-direct {p0, v7, v3}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->k(ILjava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-virtual {v8, v3}, Lcom/yy/hiyo/record/view/MusicWaveView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    add-int/2addr v6, v7

    iget-object v9, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->a:Landroid/widget/LinearLayout;

    iget v10, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->j:I

    invoke-virtual {v9, v8, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    int-to-float p1, v6

    iput p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->i:F

    iget-object p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_7

    invoke-direct {p0, v1}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->l(I)Lcom/yy/hiyo/record/view/MusicWaveView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->u:I

    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget-object p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->l(I)Lcom/yy/hiyo/record/view/MusicWaveView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->v:I

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_7
    invoke-direct {p0, v1}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->l(I)Lcom/yy/hiyo/record/view/MusicWaveView;

    move-result-object p1

    if-eqz p1, :cond_8

    iget v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->w:I

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/record/view/MusicWaveView;->h(II)V

    :cond_8
    return-void
.end method

.method public setCutMusicDuring(F)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCutMusicDuring ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MusicWaveLayout"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iput p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->c:F

    iget v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->k:I

    iget v1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->u:I

    sub-int v1, v0, v1

    iget v2, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->v:I

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->w:I

    int-to-float v0, v0

    mul-float p1, p1, v0

    int-to-float v0, v1

    div-float/2addr p1, v0

    iput p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->b:F

    :cond_0
    return-void
.end method

.method public setMusicDurtion(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->d:I

    return-void
.end method

.method public setOnMusicScrollListener(Lcom/yy/hiyo/record/view/MusicWaveLayout$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->m:Lcom/yy/hiyo/record/view/MusicWaveLayout$d;

    return-void
.end method

.method public setOnePageWidth(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->f:I

    return-void
.end method

.method public setWaveHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->j:I

    return-void
.end method

.method public t(I)V
    .locals 6

    iget v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->d:I

    if-lez v0, :cond_4

    int-to-float p1, p1

    iget v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->i:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->u(Z)V

    iget-wide v1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->s:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    iget v1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->r:F

    cmpl-float v2, v1, p1

    if-lez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->i:F

    iget v2, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->w:I

    int-to-float v2, v2

    cmpg-float v2, v1, v2

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->w:I

    int-to-float v1, v1

    :goto_0
    add-float/2addr v1, p1

    :goto_1
    iput v1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->r:F

    const/4 v2, 0x2

    new-array v2, v2, [F

    aput p1, v2, v0

    const/4 p1, 0x1

    aput v1, v2, p1

    invoke-static {v2}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->l:Landroid/animation/ValueAnimator;

    const-string v1, ""

    invoke-static {p1, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->l:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/yy/hiyo/record/view/MusicWaveLayout$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/view/MusicWaveLayout$a;-><init>(Lcom/yy/hiyo/record/view/MusicWaveLayout;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->l:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/yy/hiyo/record/view/MusicWaveLayout$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/view/MusicWaveLayout$b;-><init>(Lcom/yy/hiyo/record/view/MusicWaveLayout;)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-wide v1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->s:J

    cmp-long p1, v1, v3

    if-lez p1, :cond_2

    iget-wide v3, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->t:J

    cmp-long p1, v1, v3

    if-gez p1, :cond_2

    sub-long/2addr v3, v1

    goto :goto_3

    :cond_2
    iget p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->d:I

    int-to-float v1, p1

    iget v2, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->c:F

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float v4, v2, v3

    cmpl-float v1, v1, v4

    if-lez v1, :cond_3

    mul-float v2, v2, v3

    float-to-long v1, v2

    goto :goto_2

    :cond_3
    int-to-long v1, p1

    :goto_2
    move-wide v3, v1

    :goto_3
    iput-boolean v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->o:Z

    iget-object p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->l:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    return-void
.end method

.method public u(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->l:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->o:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->q:F

    iget-object v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->s:J

    iget-object v0, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->t:J

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stop : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", stopPosition : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->q:F

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", curPlayTime : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->s:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", totalPlayTime : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->t:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "MusicWaveLayout"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->l:Landroid/animation/ValueAnimator;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/record/view/MusicWaveLayout;->n:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
