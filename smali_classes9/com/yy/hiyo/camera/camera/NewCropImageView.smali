.class public Lcom/yy/hiyo/camera/camera/NewCropImageView;
.super Lcom/yy/base/imageloader/view/RecycleImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/camera/NewCropImageView$Style;
    }
.end annotation


# static fields
.field private static M:Lcom/yy/hiyo/camera/camera/t;


# instance fields
.field private A:Landroid/graphics/Matrix;

.field private B:Landroid/graphics/Matrix;

.field private C:Landroid/graphics/PointF;

.field private D:Landroid/graphics/PointF;

.field private E:Landroid/graphics/PointF;

.field private F:Landroid/graphics/PointF;

.field private G:I

.field private H:F

.field private I:F

.field private J:Z

.field private K:Z

.field private L:Z

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:F

.field private u:Lcom/yy/hiyo/camera/camera/NewCropImageView$Style;

.field private v:Landroid/graphics/Paint;

.field private w:Landroid/graphics/Path;

.field private x:Landroid/graphics/RectF;

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/camera/camera/NewCropImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, -0x51000000

    iput p3, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->m:I

    const-string p3, "#ffffff"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->n:I

    const/high16 p3, 0x40000000    # 2.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->o:I

    const-string p3, "#80FFFFFF"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->p:I

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->q:I

    iput p3, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->t:F

    sget-object v0, Lcom/yy/hiyo/camera/camera/NewCropImageView$Style;->RECTANGLE:Lcom/yy/hiyo/camera/camera/NewCropImageView$Style;

    iput-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->u:Lcom/yy/hiyo/camera/camera/NewCropImageView$Style;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->v:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->w:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->x:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->A:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->B:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->C:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->D:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->E:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->F:Landroid/graphics/PointF;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->G:I

    iput p3, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->H:F

    const/high16 p3, 0x40800000    # 4.0f

    iput p3, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->I:F

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->J:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->K:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->L:Z

    sget-object p3, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 p3, 0x1

    new-array v1, p3, [I

    const v2, 0x7f0401a2

    aput v2, v1, v0

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/high16 p2, -0x40800000    # -1.0f

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    cmpl-float p2, v1, p2

    if-nez p2, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string v1, ":"

    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    :try_start_0
    aget-object v0, p2, v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    aget-object p2, p2, p3

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    div-float/2addr v0, p2

    iput v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->t:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->t:F

    :catch_0
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private A(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, v0, p1, v1, p2}, Lcom/yy/hiyo/camera/camera/NewCropImageView;->z(FFFF)F

    move-result p1

    return p1
.end method

.method private getImageMatrixRect()Landroid/graphics/RectF;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->A:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-object v0
.end method

.method static synthetic n(Lcom/yy/hiyo/camera/camera/NewCropImageView;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/camera/NewCropImageView;->y(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;)V

    return-void
.end method

.method static synthetic o()Lcom/yy/hiyo/camera/camera/t;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->M:Lcom/yy/hiyo/camera/camera/t;

    return-object v0
.end method

.method private p(Landroid/graphics/Canvas;)V
    .locals 6

    sget-object v0, Lcom/yy/hiyo/camera/camera/NewCropImageView$Style;->RECTANGLE:Lcom/yy/hiyo/camera/camera/NewCropImageView$Style;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->u:Lcom/yy/hiyo/camera/camera/NewCropImageView$Style;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->w:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->x:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->w:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    iget v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->m:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/camera/camera/NewCropImageView$Style;->CIRCLE:Lcom/yy/hiyo/camera/camera/NewCropImageView$Style;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->x:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v3, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v0

    div-float/2addr v4, v3

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->w:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->F:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v4, v3, v0, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private q()V
    .locals 8

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->A:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x0

    aget v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v1, v0

    iget v3, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->y:I

    iget v4, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->z:I

    iget v5, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->r:I

    iget v6, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->s:I

    const/4 v7, 0x1

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/camera/camera/NewCropImageView;->t(IIIIZ)F

    move-result v0

    const/high16 v2, 0x40800000    # 4.0f

    mul-float v2, v2, v0

    iput v2, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->I:F

    cmpg-float v3, v1, v0

    if-gez v3, :cond_0

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->A:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_0

    :cond_0
    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    div-float/2addr v2, v1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->A:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private r()V
    .locals 7

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->y:I

    int-to-float v1, v1

    iget v2, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->z:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->A:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->x:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->left:F

    cmpl-float v5, v1, v4

    if-lez v5, :cond_0

    :goto_0
    neg-float v1, v1

    add-float/2addr v1, v4

    goto :goto_1

    :cond_0
    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v4, v2, Landroid/graphics/RectF;->right:F

    cmpg-float v5, v1, v4

    if-gez v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget v5, v2, Landroid/graphics/RectF;->top:F

    cmpl-float v6, v4, v5

    if-lez v6, :cond_2

    neg-float v2, v4

    add-float v3, v2, v5

    goto :goto_2

    :cond_2
    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v5, v4, v2

    if-gez v5, :cond_3

    neg-float v3, v4

    add-float/2addr v3, v2

    :cond_3
    :goto_2
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const/4 v0, 0x1

    iget-object v4, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->A:Landroid/graphics/Matrix;

    aput-object v4, v2, v0

    const-string v0, "NewCropImageView"

    const-string v4, "fixTranslation, imageRect:%s, matrix:%s"

    invoke-static {v0, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->A:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method private t(IIIIZ)F
    .locals 0

    int-to-float p3, p3

    int-to-float p1, p1

    div-float/2addr p3, p1

    int-to-float p1, p4

    int-to-float p2, p2

    div-float/2addr p1, p2

    if-eqz p5, :cond_1

    cmpl-float p2, p3, p1

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    move p3, p1

    goto :goto_0

    :cond_1
    cmpg-float p2, p3, p1

    if-gez p2, :cond_0

    :goto_0
    return p3
.end method

.method private u()V
    .locals 13

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->J:Z

    if-eqz v1, :cond_5

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->G:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->A:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->y:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->z:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/lit8 v0, v5, 0x2

    int-to-float v0, v0

    div-int/lit8 v2, v6, 0x2

    int-to-float v2, v2

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v3, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->F:Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v4, v0

    iget v7, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->t:F

    int-to-float v8, v2

    mul-float v8, v8, v7

    cmpg-float v4, v4, v8

    if-gez v4, :cond_1

    sub-int/2addr v0, v3

    int-to-float v2, v0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v2, v2, v3

    div-float/2addr v2, v7

    float-to-int v2, v2

    goto :goto_0

    :cond_1
    sub-int/2addr v2, v3

    int-to-float v0, v2

    mul-float v0, v0, v7

    float-to-int v0, v0

    :goto_0
    iput v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->r:I

    iput v2, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->s:I

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->u:Lcom/yy/hiyo/camera/camera/NewCropImageView$Style;

    sget-object v2, Lcom/yy/hiyo/camera/camera/NewCropImageView$Style;->CIRCLE:Lcom/yy/hiyo/camera/camera/NewCropImageView$Style;

    if-ne v0, v2, :cond_3

    iget v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->r:I

    iget v2, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->s:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->r:I

    iput v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->s:I

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->x:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->F:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v10, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->r:I

    div-int/lit8 v4, v10, 0x2

    int-to-float v4, v4

    sub-float v4, v3, v4

    iput v4, v0, Landroid/graphics/RectF;->left:F

    div-int/lit8 v4, v10, 0x2

    int-to-float v4, v4

    add-float/2addr v3, v4

    iput v3, v0, Landroid/graphics/RectF;->right:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v11, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->s:I

    div-int/lit8 v3, v11, 0x2

    int-to-float v3, v3

    sub-float v3, v2, v3

    iput v3, v0, Landroid/graphics/RectF;->top:F

    div-int/lit8 v3, v11, 0x2

    int-to-float v3, v3

    add-float/2addr v2, v3

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    iget v8, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->y:I

    iget v9, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->z:I

    const/4 v12, 0x1

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/yy/hiyo/camera/camera/NewCropImageView;->t(IIIIZ)F

    move-result v0

    const/high16 v2, 0x40800000    # 4.0f

    mul-float v2, v2, v0

    iput v2, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->I:F

    iget v3, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->y:I

    iget v4, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->z:I

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/camera/camera/NewCropImageView;->t(IIIIZ)F

    move-result v2

    cmpl-float v3, v2, v0

    if-lez v3, :cond_4

    move v0, v2

    :cond_4
    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->A:Landroid/graphics/Matrix;

    iget v3, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->y:I

    const/4 v4, 0x2

    div-int/2addr v3, v4

    int-to-float v3, v3

    iget v5, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->z:I

    div-int/2addr v5, v4

    int-to-float v5, v5

    invoke-virtual {v2, v0, v0, v3, v5}, Landroid/graphics/Matrix;->setScale(FFFF)V

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->A:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->F:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    aget v5, v0, v4

    iget v6, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->y:I

    int-to-float v6, v6

    aget v7, v0, v1

    mul-float v6, v6, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v5, v6

    sub-float/2addr v3, v5

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x5

    aget v5, v0, v5

    iget v6, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->z:I

    int-to-float v6, v6

    const/4 v8, 0x4

    aget v0, v0, v8

    mul-float v6, v6, v0

    div-float/2addr v6, v7

    add-float/2addr v5, v6

    sub-float/2addr v2, v5

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->A:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->A:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->invalidate()V

    new-array v0, v4, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->x:Landroid/graphics/RectF;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->A:Landroid/graphics/Matrix;

    aput-object v2, v0, v1

    const-string v1, "NewCropImageView"

    const-string v2, "initImage, mFocusRect:%s, matrix:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private v(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/RectF;II)Landroid/graphics/Bitmap;
    .locals 5

    const-string v0, "NewCropImageView"

    if-eqz p3, :cond_7

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v2, p2, Landroid/graphics/RectF;->left:F

    iget v3, p3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v3

    div-float/2addr v2, v1

    float-to-int v2, v2

    iget v3, p2, Landroid/graphics/RectF;->top:F

    iget p3, p3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, p3

    div-float/2addr v3, v1

    float-to-int p3, v3

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v3, v1

    float-to-int v3, v3

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    div-float/2addr p2, v1

    float-to-int p2, p2

    const/4 v1, 0x0

    if-gez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    if-gez p3, :cond_2

    const/4 p3, 0x0

    :cond_2
    add-int v1, v2, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-le v1, v4, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int v3, v1, v2

    :cond_3
    add-int v1, p3, p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-le v1, v4, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    sub-int/2addr p2, p3

    :cond_4
    :try_start_0
    invoke-static {p1, v2, p3, v3, p2}, Lcom/yy/base/memoryrecycle/b;->c(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    if-ne p4, v3, :cond_5

    if-eq p5, p2, :cond_6

    :cond_5
    const/4 p2, 0x1

    invoke-static {p1, p4, p5, p2}, Lcom/yy/base/memoryrecycle/b;->f(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->u:Lcom/yy/hiyo/camera/camera/NewCropImageView$Style;

    sget-object p3, Lcom/yy/hiyo/camera/camera/NewCropImageView$Style;->CIRCLE:Lcom/yy/hiyo/camera/camera/NewCropImageView$Style;

    if-ne p2, p3, :cond_6

    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result p2

    div-int/lit8 p3, p2, 0x2

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v1}, Lcom/yy/base/memoryrecycle/b;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/BitmapShader;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, p1, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float p4, p4

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p4, v2

    int-to-float p5, p5

    div-float/2addr p5, v2

    int-to-float p3, p3

    invoke-virtual {v1, p4, p5, p3, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, p2

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    :goto_0
    invoke-static {v0, p2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    return-object p1

    :cond_7
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private w()F
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->A:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x0

    aget v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v1, v0

    iget v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->I:F

    div-float/2addr v0, v1

    return v0
.end method

.method private y(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {p3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    invoke-virtual {p1, p2, v1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    :cond_0
    new-instance p2, Lcom/yy/hiyo/camera/camera/NewCropImageView$b;

    invoke-direct {p2, p0, p3}, Lcom/yy/hiyo/camera/camera/NewCropImageView$b;-><init>(Lcom/yy/hiyo/camera/camera/NewCropImageView;Ljava/io/File;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p2

    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p2, Lcom/yy/hiyo/camera/camera/NewCropImageView$c;

    invoke-direct {p2, p0, p3}, Lcom/yy/hiyo/camera/camera/NewCropImageView$c;-><init>(Lcom/yy/hiyo/camera/camera/NewCropImageView;Ljava/io/File;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    :catch_1
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->K:Z

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :goto_1
    if-eqz v0, :cond_2

    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    throw p1
.end method

.method private z(FFFF)F
    .locals 0

    sub-float/2addr p1, p3

    sub-float/2addr p2, p4

    mul-float p1, p1, p1

    mul-float p2, p2, p2

    add-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method


# virtual methods
.method public getCropRatio()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->t:F

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/camera/NewCropImageView;->p(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->v:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->n:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->v:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->v:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->o:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->v:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->w:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->v:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->w:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->v:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->p:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->v:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->q:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->r:I

    div-int/lit8 v1, v0, 0x3

    int-to-float v1, v1

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->x:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    add-float v5, v1, v3

    iget v6, v2, Landroid/graphics/RectF;->top:F

    div-int/lit8 v0, v0, 0x3

    int-to-float v0, v0

    add-float v7, v0, v3

    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v9, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->v:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->r:I

    div-int/lit8 v1, v0, 0x3

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->x:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    add-float v5, v1, v3

    iget v6, v2, Landroid/graphics/RectF;->top:F

    div-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float v7, v0, v3

    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v9, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->v:Landroid/graphics/Paint;

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->x:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->s:I

    div-int/lit8 v3, v1, 0x3

    int-to-float v3, v3

    iget v4, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v4

    iget v0, v0, Landroid/graphics/RectF;->right:F

    div-int/lit8 v1, v1, 0x3

    int-to-float v1, v1

    add-float v5, v1, v4

    iget-object v6, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->v:Landroid/graphics/Paint;

    move-object v1, p1

    move v4, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->x:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->s:I

    div-int/lit8 v3, v1, 0x3

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v4

    iget v0, v0, Landroid/graphics/RectF;->right:F

    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float v5, v1, v4

    iget-object v6, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->v:Landroid/graphics/Paint;

    move-object v1, p1

    move v4, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->J:Z

    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/NewCropImageView;->u()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->K:Z

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    if-eq v0, v1, :cond_9

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x2

    if-eq v0, v4, :cond_4

    const/4 v5, 0x5

    if-eq v0, v5, :cond_1

    const/4 p1, 0x6

    if-eq v0, p1, :cond_9

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-le v0, v1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge v0, v4, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->C:Landroid/graphics/PointF;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v0, v5, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->D:Landroid/graphics/PointF;

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {v0, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->E:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->C:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget-object v5, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->D:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v5

    div-float/2addr v0, v6

    invoke-virtual {p1, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->C:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->D:Landroid/graphics/PointF;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/camera/camera/NewCropImageView;->A(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->H:F

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->B:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->A:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget p1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->H:F

    cmpl-float p1, p1, v3

    if-lez p1, :cond_b

    iput v4, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->G:I

    goto/16 :goto_1

    :cond_4
    iget v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->G:I

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->A:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->B:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->A:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->C:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v3, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->C:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v3

    invoke-virtual {v0, v2, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/NewCropImageView;->r()V

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->A:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    goto/16 :goto_1

    :cond_5
    if-ne v0, v4, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge v0, v4, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-direct {p0, v0, v2, v4, p1}, Lcom/yy/hiyo/camera/camera/NewCropImageView;->z(FFFF)F

    move-result p1

    cmpl-float v0, p1, v3

    if-lez v0, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->A:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->B:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->H:F

    div-float/2addr p1, v0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/NewCropImageView;->w()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_8

    new-instance v0, Landroid/graphics/RectF;

    iget v3, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->y:I

    int-to-float v3, v3

    iget v4, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->z:I

    int-to-float v4, v4

    invoke-direct {v0, v2, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->A:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget-object v4, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->x:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v3, v3, v5

    if-ltz v3, :cond_7

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v5, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_7

    goto :goto_1

    :cond_7
    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v5, v4, Landroid/graphics/RectF;->top:F

    cmpl-float v3, v3, v5

    if-ltz v3, :cond_8

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget v3, v4, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_8

    goto :goto_1

    :cond_8
    cmpl-float v0, p1, v2

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->A:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->E:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, p1, p1, v3, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/NewCropImageView;->q()V

    goto/16 :goto_0

    :cond_9
    iput v2, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->G:I

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->B:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->A:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->C:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->D:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    iput v1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->G:I

    :cond_b
    :goto_1
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->o0(Landroid/view/View;)V

    return v1

    :cond_c
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public s(II)Landroid/graphics/Bitmap;
    .locals 7

    if-lez p1, :cond_1

    if-ltz p2, :cond_1

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->x:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/NewCropImageView;->getImageMatrixRect()Landroid/graphics/RectF;

    move-result-object v4

    move-object v1, p0

    move v5, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/camera/camera/NewCropImageView;->v(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/RectF;II)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public setCropRatio(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->t:F

    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/NewCropImageView;->u()V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/NewCropImageView;->u()V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/NewCropImageView;->u()V

    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/NewCropImageView;->u()V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/NewCropImageView;->u()V

    return-void
.end method

.method public setOnBitmapSaveCompleteListener(Lcom/yy/hiyo/camera/camera/t;)V
    .locals 0

    sput-object p1, Lcom/yy/hiyo/camera/camera/NewCropImageView;->M:Lcom/yy/hiyo/camera/camera/t;

    return-void
.end method

.method public x(II)V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->K:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->K:Z

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/camera/camera/NewCropImageView;->s(II)Landroid/graphics/Bitmap;

    move-result-object p1

    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/NewCropImageView;->u:Lcom/yy/hiyo/camera/camera/NewCropImageView$Style;

    sget-object v1, Lcom/yy/hiyo/camera/camera/NewCropImageView$Style;->CIRCLE:Lcom/yy/hiyo/camera/camera/NewCropImageView$Style;

    if-ne v0, v1, :cond_1

    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v0, ".png"

    goto :goto_0

    :cond_1
    const-string v0, ".jpg"

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/base/utils/w1;->b0(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/camera/camera/NewCropImageView$a;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/yy/hiyo/camera/camera/NewCropImageView$a;-><init>(Lcom/yy/hiyo/camera/camera/NewCropImageView;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
