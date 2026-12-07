.class public Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;
.super Lcom/yy/base/imageloader/view/RecycleImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView$d;
    }
.end annotation


# static fields
.field private static P:Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView$d;


# instance fields
.field private A:I

.field private B:I

.field private C:Landroid/graphics/Matrix;

.field private D:Landroid/graphics/Matrix;

.field private E:Landroid/graphics/PointF;

.field private F:Landroid/graphics/PointF;

.field private G:Landroid/graphics/PointF;

.field private H:Landroid/graphics/PointF;

.field private I:I

.field private J:F

.field private K:F

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:I

.field private final m:[F

.field protected final n:[F

.field protected final o:[F

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:F

.field private x:Landroid/graphics/Paint;

.field private y:Landroid/graphics/Path;

.field private z:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0x9

    new-array p3, p3, [F

    iput-object p3, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->m:[F

    const/4 p3, 0x2

    new-array v0, p3, [F

    iput-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->n:[F

    new-array p3, p3, [F

    iput-object p3, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->o:[F

    const/high16 p3, -0x51000000

    iput p3, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->p:I

    const-string p3, "#ffffff"

    invoke-static {p3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->q:I

    const/high16 p3, 0x40000000    # 2.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->r:I

    const-string p3, "#00000000"

    invoke-static {p3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->s:I

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->t:I

    iput p3, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->w:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->x:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->y:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->z:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->D:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->E:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->F:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->G:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->H:Landroid/graphics/PointF;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->I:I

    iput p3, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->J:F

    const/high16 p3, 0x40800000    # 4.0f

    iput p3, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->K:F

    iput-boolean v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->L:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->M:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->N:Z

    iput v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->O:I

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

    iput v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->w:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->w:F

    :catch_0
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private C(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;)V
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
    new-instance p2, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView$b;

    invoke-direct {p2, p0, p3}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView$b;-><init>(Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;Ljava/io/File;)V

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

    new-instance p2, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView$c;

    invoke-direct {p2, p0, p3}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView$c;-><init>(Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;Ljava/io/File;)V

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

    iput-boolean p2, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->M:Z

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

.method private D(FFFF)F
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

.method private E(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, v0, p1, v1, p2}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->D(FFFF)F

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

    iget-object v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-object v0
.end method

.method static synthetic n(Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;)V

    return-void
.end method

.method static synthetic o()Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView$d;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->P:Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView$d;

    return-object v0
.end method

.method private p(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->y:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->z:Landroid/graphics/RectF;

    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->y:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    iget v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->p:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private q()V
    .locals 8

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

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

    iget v3, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->A:I

    iget v4, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->B:I

    iget v5, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->u:I

    iget v6, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->v:I

    const/4 v7, 0x1

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->w(IIIIZ)F

    move-result v0

    const/high16 v2, 0x40800000    # 4.0f

    mul-float v2, v2, v0

    iput v2, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->K:F

    cmpg-float v3, v1, v0

    if-gez v3, :cond_0

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_0

    :cond_0
    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    div-float/2addr v2, v1

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private r()V
    .locals 7

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->A:I

    int-to-float v1, v1

    iget v2, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->B:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->z:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-lt v1, v2, :cond_1

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->z:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->left:F

    cmpl-float v5, v1, v4

    if-lez v5, :cond_0

    neg-float v1, v1

    add-float/2addr v1, v4

    goto :goto_0

    :cond_0
    iget v5, v0, Landroid/graphics/RectF;->right:F

    iget v2, v2, Landroid/graphics/RectF;->right:F

    cmpg-float v6, v5, v2

    if-gez v6, :cond_1

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_1

    neg-float v1, v5

    add-float/2addr v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v4, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->z:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    if-lt v2, v4, :cond_3

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget-object v4, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->z:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->top:F

    cmpl-float v6, v2, v5

    if-lez v6, :cond_2

    neg-float v0, v2

    add-float/2addr v0, v5

    goto :goto_1

    :cond_2
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget v2, v4, Landroid/graphics/RectF;->bottom:F

    cmpg-float v4, v0, v2

    if-gez v4, :cond_3

    neg-float v0, v0

    add-float/2addr v0, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    cmpl-float v2, v1, v3

    if-nez v2, :cond_4

    cmpl-float v2, v0, v3

    if-eqz v2, :cond_5

    :cond_4
    iget-object v2, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_5
    return-void
.end method

.method private w(IIIIZ)F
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

.method private x()V
    .locals 13

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->L:Z

    if-eqz v1, :cond_4

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v6, 0x0

    iput v6, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->I:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->A:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->B:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    div-int/lit8 v0, v7, 0x2

    int-to-float v0, v0

    div-int/lit8 v1, v8, 0x2

    int-to-float v1, v1

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->H:Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v3, v0

    iget v4, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->w:F

    int-to-float v5, v1

    mul-float v5, v5, v4

    cmpg-float v3, v3, v5

    if-gez v3, :cond_1

    sub-int/2addr v0, v2

    int-to-float v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v1, v1, v2

    div-float/2addr v1, v4

    float-to-int v1, v1

    goto :goto_0

    :cond_1
    sub-int/2addr v1, v2

    int-to-float v0, v1

    mul-float v0, v0, v4

    float-to-int v0, v0

    :goto_0
    iput v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->u:I

    iput v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->v:I

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->z:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->H:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->u:I

    div-int/lit8 v4, v3, 0x2

    int-to-float v4, v4

    sub-float v4, v2, v4

    iput v4, v0, Landroid/graphics/RectF;->left:F

    const/4 v9, 0x2

    div-int/2addr v3, v9

    int-to-float v3, v3

    add-float/2addr v2, v3

    iput v2, v0, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v2, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->v:I

    div-int/lit8 v3, v2, 0x2

    int-to-float v3, v3

    sub-float v3, v1, v3

    iput v3, v0, Landroid/graphics/RectF;->top:F

    div-int/2addr v2, v9

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->o:[F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v0, v10

    aput v0, v1, v6

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->o:[F

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->z:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v10

    aput v2, v0, v1

    iget v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->A:I

    iget v2, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->B:I

    iget v3, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->u:I

    iget v4, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->v:I

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->w(IIIIZ)F

    move-result v11

    const/high16 v0, 0x40800000    # 4.0f

    mul-float v0, v0, v11

    iput v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->K:F

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    const-string v12, "ScaleCropImageView"

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->A:I

    iget v2, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->B:I

    const/4 v5, 0x0

    move-object v0, p0

    move v3, v7

    move v4, v8

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->w(IIIIZ)F

    move-result v0

    invoke-static {v0, v11}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    iget v2, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->A:I

    div-int/2addr v2, v9

    int-to-float v2, v2

    iget v3, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->B:I

    div-int/2addr v3, v9

    int-to-float v3, v3

    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->H:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    aget v3, v0, v9

    iget v4, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->A:I

    int-to-float v4, v4

    aget v5, v0, v6

    mul-float v4, v4, v5

    div-float/2addr v4, v10

    add-float/2addr v3, v4

    sub-float/2addr v2, v3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    const/4 v3, 0x5

    aget v3, v0, v3

    iget v4, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->B:I

    int-to-float v4, v4

    const/4 v5, 0x4

    aget v0, v0, v5

    mul-float v4, v4, v0

    div-float/2addr v4, v10

    add-float/2addr v3, v4

    sub-float/2addr v1, v3

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_1

    :cond_3
    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, " marix is not empty"

    invoke-static {v12, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->invalidate()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initImage width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->A:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->B:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v12, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "minPoint width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->H:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v12, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private y(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/RectF;II)Landroid/graphics/Bitmap;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    if-eqz v2, :cond_b

    if-nez p1, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " CROPBITMAP =="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " "

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    new-array v6, v13, [Ljava/lang/Object;

    const-string v14, "ScaleCropImageView"

    invoke-static {v14, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " focusRect =="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v14, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " imageMatrixRect =="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v14, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " matrix =="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    invoke-virtual {v1, v6}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->u(Landroid/graphics/Matrix;)F

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v14, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->u(Landroid/graphics/Matrix;)F

    move-result v5

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v15, "NewCropImageView"

    cmpg-float v5, v5, v7

    if-gtz v5, :cond_7

    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget v8, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v8

    div-float/2addr v5, v6

    float-to-int v5, v5

    iget v8, v0, Landroid/graphics/RectF;->top:F

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v8, v2

    div-float/2addr v8, v6

    float-to-int v2, v8

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    move-result v8

    div-float/2addr v8, v6

    float-to-int v8, v8

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v6

    float-to-int v0, v0

    if-gez v5, :cond_1

    const/4 v5, 0x0

    :cond_1
    if-gez v2, :cond_2

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    move v6, v2

    :goto_0
    add-int v2, v5, v8

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    if-le v2, v9, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v2, v5

    move v8, v2

    :cond_3
    add-int v2, v6, v0

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-le v2, v9, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v6

    :cond_4
    :try_start_0
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    if-ne v3, v8, :cond_5

    if-eq v4, v0, :cond_6

    :cond_5
    int-to-float v2, v3

    mul-float v2, v2, v7

    int-to-float v3, v8

    div-float/2addr v2, v3

    int-to-float v3, v4

    mul-float v3, v3, v7

    int-to-float v4, v0

    div-float/2addr v3, v4

    invoke-virtual {v9, v2, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "set scamax "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v14, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    const/4 v10, 0x0

    move-object/from16 v2, p1

    move v3, v5

    move v4, v6

    move v5, v8

    move v6, v0

    move-object v7, v9

    move v8, v10

    invoke-static/range {v2 .. v8}, Lcom/yy/base/memoryrecycle/b;->d(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    invoke-static {v15, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    move-object/from16 v0, p1

    :goto_2
    return-object v0

    :cond_7
    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    iget-object v10, v1, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    const/4 v11, 0x1

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v11}, Lcom/yy/base/memoryrecycle/b;->d(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "newMatrixBitmap"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v14, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v6, v0, Landroid/graphics/RectF;->left:F

    iget v7, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v7

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    float-to-int v6, v6

    iget v8, v0, Landroid/graphics/RectF;->top:F

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v8, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-int v2, v2

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v3, v3

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    move-result v8

    cmpl-float v8, v3, v8

    if-nez v8, :cond_8

    int-to-float v8, v4

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v9

    cmpl-float v8, v8, v9

    if-eqz v8, :cond_9

    :cond_8
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    move-result v8

    div-float/2addr v3, v8

    int-to-float v4, v4

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v8

    div-float/2addr v4, v8

    invoke-virtual {v7, v3, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    :cond_9
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    const/16 v22, 0x0

    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v0

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v22}, Lcom/yy/base/memoryrecycle/b;->d(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4

    if-eq v2, v5, :cond_a

    :try_start_2
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_5

    :cond_a
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sizebitm=="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v14, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_4
    move-exception v0

    goto :goto_4

    :catch_5
    move-exception v0

    :goto_4
    move-object/from16 v2, p1

    :goto_5
    invoke-static {v15, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_6
    return-object v2

    :cond_b
    :goto_7
    const/4 v0, 0x0

    return-object v0
.end method

.method private z()F
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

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

    iget v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->K:F

    div-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method public A(II)V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->M:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->M:Z

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->t(II)Landroid/graphics/Bitmap;

    move-result-object p1

    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/yy/hiyo/videorecord/v;->a:Lcom/yy/hiyo/videorecord/v;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/v;->b()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bbs_crop_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".jpg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView$a;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView$a;-><init>(Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public B(Landroid/graphics/Point;)V
    .locals 1

    iget v0, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->A(II)V

    return-void
.end method

.method public getCropRatio()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->w:F

    return v0
.end method

.method public getCurrentMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->p(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->x:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->q:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->x:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->x:Landroid/graphics/Paint;

    iget v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->r:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->x:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->y:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->x:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->y:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->L:Z

    invoke-direct {p0}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->x()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-boolean v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->M:Z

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
    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->E:Landroid/graphics/PointF;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v0, v5, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->F:Landroid/graphics/PointF;

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {v0, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->G:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->E:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget-object v5, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->F:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v5

    div-float/2addr v0, v6

    invoke-virtual {p1, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->E:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->F:Landroid/graphics/PointF;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->E(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->J:F

    iget-object p1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->D:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget p1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->J:F

    cmpl-float p1, p1, v3

    if-lez p1, :cond_b

    iput v4, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->I:I

    goto/16 :goto_1

    :cond_4
    iget v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->I:I

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->D:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->E:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v3, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->E:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v3

    invoke-virtual {v0, v2, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->r()V

    iget-object p1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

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

    invoke-direct {p0, v0, v2, v4, p1}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->D(FFFF)F

    move-result p1

    cmpl-float v0, p1, v3

    if-lez v0, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->D:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->J:F

    div-float/2addr p1, v0

    invoke-direct {p0}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->z()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_8

    new-instance v0, Landroid/graphics/RectF;

    iget v3, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->A:I

    int-to-float v3, v3

    iget v4, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->B:I

    int-to-float v4, v4

    invoke-direct {v0, v2, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget-object v4, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->z:Landroid/graphics/RectF;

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

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->G:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, p1, p1, v3, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-direct {p0}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->q()V

    goto/16 :goto_0

    :cond_9
    iput v2, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->I:I

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->D:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->E:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->F:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    iput v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->I:I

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

.method public s(Landroid/graphics/Matrix;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->invalidate()V

    :cond_0
    return-void
.end method

.method public setCropRatio(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->w:F

    invoke-direct {p0}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->x()V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->x()V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->x()V

    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->x()V

    return-void
.end method

.method public setImageSelfRotate(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->O:I

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->x()V

    return-void
.end method

.method public setMatriRatotion(I)V
    .locals 7

    iget v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->A:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->B:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->u(Landroid/graphics/Matrix;)F

    move-result v0

    const/4 v2, 0x2

    new-array v3, v2, [F

    iget-object v4, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    new-array v2, v2, [F

    iget v5, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->A:I

    const/4 v6, 0x1

    shr-int/2addr v5, v6

    int-to-float v5, v5

    aput v5, v2, v1

    iget v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->B:I

    shr-int/2addr v1, v6

    int-to-float v1, v1

    aput v1, v2, v6

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    iget-object v1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    int-to-float p1, p1

    sub-float/2addr p1, v0

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->H:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, p1, v2, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object p1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->C:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->invalidate()V

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "ScaleCropImageView"

    const-string v1, "IMAGE NOT INIT"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setOnBitmapSaveCompleteListener(Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView$d;)V
    .locals 0

    sput-object p1, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->P:Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView$d;

    return-void
.end method

.method public t(II)Landroid/graphics/Bitmap;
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

    iget-object v3, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->z:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->getImageMatrixRect()Landroid/graphics/RectF;

    move-result-object v4

    move-object v1, p0

    move v5, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->y(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/RectF;II)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public u(Landroid/graphics/Matrix;)F
    .locals 4
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->v(Landroid/graphics/Matrix;I)F

    move-result v0

    float-to-double v0, v0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->v(Landroid/graphics/Matrix;I)F

    move-result p1

    float-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    const-wide v2, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double v0, v0, v2

    neg-double v0, v0

    double-to-float p1, v0

    return p1
.end method

.method protected v(Landroid/graphics/Matrix;I)F
    .locals 1
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->m:[F

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object p1, p0, Lcom/yy/hiyo/record/imagecrop/view/ScaleCropImageView;->m:[F

    aget p1, p1, p2

    return p1
.end method
