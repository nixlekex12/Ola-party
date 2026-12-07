.class public Lcom/yy/hiyo/camera/photo/ZoomImageView;
.super Lcom/yy/base/imageloader/view/RecycleImageView;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/photo/ZoomImageView$c;,
        Lcom/yy/hiyo/camera/photo/ZoomImageView$b;,
        Lcom/yy/hiyo/camera/photo/ZoomImageView$g;,
        Lcom/yy/hiyo/camera/photo/ZoomImageView$d;,
        Lcom/yy/hiyo/camera/photo/ZoomImageView$f;,
        Lcom/yy/hiyo/camera/photo/ZoomImageView$e;
    }
.end annotation


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:Lcom/yy/hiyo/camera/photo/ZoomImageView$c;

.field private E:I

.field private F:Z

.field private G:Landroid/widget/ImageView$ScaleType;

.field private H:Landroid/graphics/Bitmap;

.field private m:F

.field private n:F

.field private o:F

.field private p:Z

.field private q:Lcom/yy/hiyo/camera/photo/ZoomImageView$d;

.field private final r:Landroid/graphics/Matrix;

.field private final s:Landroid/graphics/Matrix;

.field private final t:Landroid/graphics/Matrix;

.field private final u:Landroid/graphics/RectF;

.field private final v:[F

.field private w:Lcom/yy/hiyo/camera/photo/ZoomImageView$e;

.field private x:Lcom/yy/hiyo/camera/photo/ZoomImageView$f;

.field private y:Landroid/view/View$OnLongClickListener;

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->m:F

    const/high16 p2, 0x3fe00000    # 1.75f

    iput p2, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->n:F

    const/high16 p2, 0x40400000    # 3.0f

    iput p2, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->o:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->p:Z

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->r:Landroid/graphics/Matrix;

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->s:Landroid/graphics/Matrix;

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->t:Landroid/graphics/Matrix;

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->u:Landroid/graphics/RectF;

    const/16 p3, 0x9

    new-array p3, p3, [F

    iput-object p3, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->v:[F

    const/4 p3, 0x2

    iput p3, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->E:I

    sget-object p3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object p3, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->G:Landroid/widget/ImageView$ScaleType;

    sget-object p3, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p3, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;

    invoke-direct {p3, p0, p1}, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;-><init>(Lcom/yy/hiyo/camera/photo/ZoomImageView;Landroid/content/Context;)V

    iput-object p3, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->q:Lcom/yy/hiyo/camera/photo/ZoomImageView$d;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->setIsZoomEnabled(Z)V

    return-void
.end method

.method static synthetic A(Lcom/yy/hiyo/camera/photo/ZoomImageView;)Lcom/yy/hiyo/camera/photo/ZoomImageView$e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->w:Lcom/yy/hiyo/camera/photo/ZoomImageView$e;

    return-object p0
.end method

.method private B()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->C()V

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method private C()V
    .locals 10

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->E(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    cmpg-float v8, v1, v3

    if-gtz v8, :cond_3

    sget-object v8, Lcom/yy/hiyo/camera/photo/ZoomImageView$a;->a:[I

    iget-object v9, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->G:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    if-eq v8, v6, :cond_2

    sub-float/2addr v3, v1

    if-eq v8, v5, :cond_1

    div-float/2addr v3, v4

    :cond_1
    iget v1, v0, Landroid/graphics/RectF;->top:F

    :goto_0
    sub-float/2addr v3, v1

    goto :goto_2

    :cond_2
    iget v1, v0, Landroid/graphics/RectF;->top:F

    goto :goto_1

    :cond_3
    iget v1, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v8, v1, v7

    if-lez v8, :cond_4

    :goto_1
    neg-float v3, v1

    goto :goto_2

    :cond_4
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float v8, v1, v3

    if-gez v8, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v8, v2, v1

    if-gtz v8, :cond_8

    sget-object v7, Lcom/yy/hiyo/camera/photo/ZoomImageView$a;->a:[I

    iget-object v8, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->G:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    if-eq v7, v6, :cond_7

    sub-float/2addr v1, v2

    if-eq v7, v5, :cond_6

    div-float/2addr v1, v4

    :cond_6
    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    move v7, v1

    goto :goto_3

    :cond_7
    iget v0, v0, Landroid/graphics/RectF;->left:F

    neg-float v0, v0

    move v7, v0

    :goto_3
    iput v5, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->E:I

    goto :goto_4

    :cond_8
    iget v2, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v4, v2, v7

    if-lez v4, :cond_9

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->E:I

    neg-float v7, v2

    goto :goto_4

    :cond_9
    iget v0, v0, Landroid/graphics/RectF;->right:F

    cmpg-float v2, v0, v1

    if-gez v2, :cond_a

    sub-float v7, v1, v0

    iput v6, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->E:I

    goto :goto_4

    :cond_a
    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->E:I

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->t:Landroid/graphics/Matrix;

    invoke-virtual {v0, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method private D(FFF)V
    .locals 0

    cmpl-float p1, p1, p2

    if-gez p1, :cond_1

    cmpl-float p1, p2, p3

    if-gez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "MidZoom should be less than MaxZoom"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "MinZoom should be less than MidZoom"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private E(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 4

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->u:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->u:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->u:Landroid/graphics/RectF;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private F(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    invoke-virtual {p1, p2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method private H()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->F:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->I(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->G()V

    :goto_0
    return-void
.end method

.method private I(Landroid/graphics/drawable/Drawable;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iget-object v3, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->r:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    int-to-float v2, v2

    div-float v3, v0, v2

    int-to-float p1, p1

    div-float v4, v1, p1

    iget-object v5, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->G:Landroid/widget/ImageView$ScaleType;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const/high16 v7, 0x40000000    # 2.0f

    if-ne v5, v6, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->r:Landroid/graphics/Matrix;

    sub-float/2addr v0, v2

    div-float/2addr v0, v7

    sub-float/2addr v1, p1

    div-float/2addr v1, v7

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_2

    :cond_1
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v5, v6, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :goto_0
    iget-object v4, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->r:Landroid/graphics/Matrix;

    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v4, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->r:Landroid/graphics/Matrix;

    mul-float v2, v2, v3

    sub-float/2addr v0, v2

    div-float/2addr v0, v7

    mul-float p1, p1, v3

    sub-float/2addr v1, p1

    div-float/2addr v1, v7

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_2

    :cond_2
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    if-ne v5, v6, :cond_3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_0

    :cond_3
    new-instance v3, Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v4, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Lcom/yy/hiyo/camera/photo/ZoomImageView$a;->a:[I

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->G:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->r:Landroid/graphics/Matrix;

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->r:Landroid/graphics/Matrix;

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->r:Landroid/graphics/Matrix;

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->r:Landroid/graphics/Matrix;

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    :goto_1
    invoke-virtual {v0, v3, p1, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->G()V

    return-void
.end method

.method static synthetic n(Lcom/yy/hiyo/camera/photo/ZoomImageView;)Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->t:Landroid/graphics/Matrix;

    return-object p0
.end method

.method static synthetic o(Lcom/yy/hiyo/camera/photo/ZoomImageView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->B()V

    return-void
.end method

.method static synthetic p(Lcom/yy/hiyo/camera/photo/ZoomImageView;)Lcom/yy/hiyo/camera/photo/ZoomImageView$f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->x:Lcom/yy/hiyo/camera/photo/ZoomImageView$f;

    return-object p0
.end method

.method static synthetic q(Lcom/yy/hiyo/camera/photo/ZoomImageView;)Landroid/view/View$OnLongClickListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->y:Landroid/view/View$OnLongClickListener;

    return-object p0
.end method

.method static synthetic r(Lcom/yy/hiyo/camera/photo/ZoomImageView;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->F(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/camera/photo/ZoomImageView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->p:Z

    return p0
.end method

.method static synthetic t(Lcom/yy/hiyo/camera/photo/ZoomImageView;)Lcom/yy/hiyo/camera/photo/ZoomImageView$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->q:Lcom/yy/hiyo/camera/photo/ZoomImageView$d;

    return-object p0
.end method

.method static synthetic u(Lcom/yy/hiyo/camera/photo/ZoomImageView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->E:I

    return p0
.end method

.method static synthetic v(Lcom/yy/hiyo/camera/photo/ZoomImageView;)Lcom/yy/hiyo/camera/photo/ZoomImageView$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->D:Lcom/yy/hiyo/camera/photo/ZoomImageView$c;

    return-object p0
.end method

.method static synthetic w(Lcom/yy/hiyo/camera/photo/ZoomImageView;Lcom/yy/hiyo/camera/photo/ZoomImageView$c;)Lcom/yy/hiyo/camera/photo/ZoomImageView$c;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->D:Lcom/yy/hiyo/camera/photo/ZoomImageView$c;

    return-object p1
.end method

.method static synthetic x(Lcom/yy/hiyo/camera/photo/ZoomImageView;)F
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->o:F

    return p0
.end method

.method static synthetic y(Lcom/yy/hiyo/camera/photo/ZoomImageView;)F
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->n:F

    return p0
.end method

.method static synthetic z(Lcom/yy/hiyo/camera/photo/ZoomImageView;)F
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->m:F

    return p0
.end method


# virtual methods
.method public G()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->t:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->C()V

    return-void
.end method

.method protected getDisplayMatrix()Landroid/graphics/Matrix;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->s:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->r:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->s:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->t:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->s:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public final getDisplayRect()Landroid/graphics/RectF;
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->C()V

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->E(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public getMaxScale()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->o:F

    return v0
.end method

.method public getMidScale()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->n:F

    return v0
.end method

.method public getMinScale()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->m:F

    return v0
.end method

.method public final getScale()F
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->t:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->v:[F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->v:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public final getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->G:Landroid/widget/ImageView$ScaleType;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/imageloader/view/RecycleImageView;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/imageloader/view/RecycleImageView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->F:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    iget v4, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->z:I

    if-ne v0, v4, :cond_0

    iget v4, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->B:I

    if-ne v2, v4, :cond_0

    iget v4, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->C:I

    if-ne v3, v4, :cond_0

    iget v4, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->A:I

    if-eq v1, v4, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->I(Landroid/graphics/drawable/Drawable;)V

    iput v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->z:I

    iput v1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->A:I

    iput v2, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->B:I

    iput v3, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->C:I

    :cond_1
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->F:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->getScale()F

    move-result v0

    iget v3, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->m:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/yy/hiyo/camera/photo/ZoomImageView$b;

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->getScale()F

    move-result v5

    iget v6, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->m:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    move-object v3, v2

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/camera/photo/ZoomImageView$b;-><init>(Lcom/yy/hiyo/camera/photo/ZoomImageView;FFFF)V

    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->D:Lcom/yy/hiyo/camera/photo/ZoomImageView$c;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/photo/ZoomImageView$c;->a()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->D:Lcom/yy/hiyo/camera/photo/ZoomImageView$c;

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->q:Lcom/yy/hiyo/camera/photo/ZoomImageView$d;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/camera/photo/ZoomImageView$d;->b(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->p:Z

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->H:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->H()V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->H()V

    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->H()V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->H()V

    return-void
.end method

.method public final setIsZoomEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->F:Z

    invoke-direct {p0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->H()V

    return-void
.end method

.method public setMaxScale(F)V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->m:F

    iget v1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->n:F

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->D(FFF)V

    iput p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->o:F

    return-void
.end method

.method public setMidScale(F)V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->m:F

    iget v1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->o:F

    invoke-direct {p0, v0, p1, v1}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->D(FFF)V

    iput p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->n:F

    return-void
.end method

.method public setMinScale(F)V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->n:F

    iget v1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->o:F

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->D(FFF)V

    iput p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->m:F

    return-void
.end method

.method public final setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->y:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public final setOnPhotoTapListener(Lcom/yy/hiyo/camera/photo/ZoomImageView$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->w:Lcom/yy/hiyo/camera/photo/ZoomImageView$e;

    return-void
.end method

.method public final setOnViewTapListener(Lcom/yy/hiyo/camera/photo/ZoomImageView$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->x:Lcom/yy/hiyo/camera/photo/ZoomImageView$f;

    return-void
.end method

.method public final setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 2

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->G:Landroid/widget/ImageView$ScaleType;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/ZoomImageView;->G:Landroid/widget/ImageView$ScaleType;

    invoke-direct {p0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->H()V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported in ZoomImageView"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
