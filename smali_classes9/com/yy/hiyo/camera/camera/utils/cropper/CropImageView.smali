.class public Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# static fields
.field private static final m:Landroid/graphics/Rect;


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;

.field private c:Landroid/graphics/Bitmap;

.field private d:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Z

.field private j:I

.field private k:I

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->m:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->h:I

    iput v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->j:I

    iput v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->k:I

    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v1, 0x4

    :try_start_0
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->h:I

    const/4 v1, 0x3

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->i:Z

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->j:I

    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->k:I

    const/4 v0, 0x5

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->hc(Landroid/content/Context;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p1

    :array_0
    .array-data 4
        0x7f040073
        0x7f040074
        0x7f0401a3
        0x7f040224
        0x7f04028b
        0x7f0402bc
    .end array-data
.end method

.method private static gc(III)I
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, -0x80000000

    if-ne p0, v0, :cond_1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p2

    :goto_0
    return p1
.end method

.method private hc(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c012d

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f090018

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->a:Landroid/widget/ImageView;

    iget v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->l:I

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->setImageResource(I)V

    const v0, 0x7f09000d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->b:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;

    iget v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->h:I

    iget-boolean v1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->i:Z

    iget v2, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->j:I

    iget v3, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->k:I

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->k(IZII)V

    return-void
.end method


# virtual methods
.method public getActualCropRect()Landroid/graphics/RectF;
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->c:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->a:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/c;->b(Landroid/graphics/Bitmap;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    sget-object v3, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->LEFT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v3}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v3

    iget v4, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sget-object v4, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->TOP:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v4}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v4

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-static {}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getWidth()F

    move-result v0

    invoke-static {}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getHeight()F

    move-result v5

    mul-float v3, v3, v1

    mul-float v4, v4, v2

    mul-float v0, v0, v1

    add-float/2addr v0, v3

    mul-float v5, v5, v2

    add-float/2addr v5, v4

    const/4 v1, 0x0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v3, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v2, v1, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v4
.end method

.method public getCroppedImage()Landroid/graphics/Bitmap;
    .locals 14

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->c:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->a:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/c;->b(Landroid/graphics/Bitmap;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float v3, v1, v2

    iget-object v4, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    div-float v6, v4, v5

    sget-object v7, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->LEFT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v7}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v7

    iget v8, v0, Landroid/graphics/Rect;->left:I

    int-to-float v8, v8

    sub-float/2addr v7, v8

    sget-object v8, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->TOP:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v8}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v8

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v8, v0

    invoke-static {}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getWidth()F

    move-result v0

    invoke-static {}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getHeight()F

    move-result v9

    mul-float v10, v7, v3

    mul-float v11, v8, v6

    mul-float v3, v3, v0

    mul-float v6, v6, v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "actualImageWidth="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "actualImageHeight="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "displayedImageWidth="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "displayedImageHeight="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "getCroppedImage"

    invoke-static {v5, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cropWindowX="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "cropWindowY="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "cropWindowWidth="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "cropWindowHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "actualCropX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "actualCropY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "actualCropWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "actualCropHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->c:Landroid/graphics/Bitmap;

    float-to-int v1, v10

    float-to-int v2, v11

    float-to-int v3, v3

    float-to-int v4, v6

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/base/memoryrecycle/b;->c(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getImageResource()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->l:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public jc(I)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, p1

    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->c:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, Lcom/yy/base/memoryrecycle/b;->d(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->d:I

    rem-int/lit16 v0, v0, 0x168

    iput v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->d:I

    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->f:I

    if-lez p1, :cond_0

    iget p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->g:I

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p2, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->f:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget p2, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->g:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 11

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->c:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    if-nez v3, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    :cond_0
    int-to-double p1, v1

    iget-object v4, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-double v4, v4

    div-double v4, p1, v4

    int-to-double v6, v3

    iget-object v8, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-double v8, v8

    div-double v8, v6, v8

    cmpl-double v10, v4, v8

    if-lez v10, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-double p1, p1

    iget-object v4, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr p1, v4

    mul-double p1, p1, v6

    double-to-int p1, p1

    move p2, v3

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-double v4, v4

    iget-object v6, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-double v6, v6

    div-double/2addr v4, v6

    mul-double v4, v4, p1

    double-to-int p1, v4

    move p2, p1

    move p1, v1

    :goto_0
    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->gc(III)I

    move-result p1

    invoke-static {v2, v3, p2}, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->gc(III)I

    move-result p2

    iput p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->f:I

    iput p2, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->g:I

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    iget v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->f:I

    iget v1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->g:I

    invoke-static {p1, p2, v0, v1}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/c;->a(IIII)Landroid/graphics/Rect;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->b:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->setBitmapRect(Landroid/graphics/Rect;)V

    iget p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->f:I

    iget p2, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->g:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->b:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;

    sget-object p2, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->m:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->setBitmapRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_1
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const-string v0, "DEGREES_ROTATED"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->d:I

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->jc(I)V

    iput v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->d:I

    :cond_0
    const-string v0, "instanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "instanceState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->d:I

    const-string v2, "DEGREES_ROTATED"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->c:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/c;->b(Landroid/graphics/Bitmap;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->b:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->setBitmapRect(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->b:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;

    sget-object p2, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->m:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->setBitmapRect(Landroid/graphics/Rect;)V

    :goto_0
    return-void
.end method

.method public setFixedAspectRatio(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->b:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->setFixedAspectRatio(Z)V

    return-void
.end method

.method public setGuidelines(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->b:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->setGuidelines(I)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->c:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->b:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->j()V

    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/memoryrecycle/b;->l(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/CropImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
