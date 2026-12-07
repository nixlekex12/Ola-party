.class public Lcom/ycloud/gpuimagefilter/filter/o;
.super Lcom/ycloud/gpuimagefilter/filter/c;
.source "SourceFile"


# instance fields
.field private a:Landroid/graphics/Bitmap;

.field private b:Lcom/ycloud/api/process/c;

.field private c:Ljava/lang/String;

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/c;-><init>()V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    invoke-super {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/o;->a:Landroid/graphics/Bitmap;

    const-string v1, "ImageViewFilter"

    const-string v2, "destroy"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/o;->b:Lcom/ycloud/api/process/c;

    return-void
.end method

.method public init(Landroid/content/Context;IIZI)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/ycloud/gpuimagefilter/filter/c;->init(Landroid/content/Context;IIZI)V

    return-void
.end method

.method public p(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/gpuimagefilter/filter/o;->d:I

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 4

    const-string p2, "SquareFilter processMediaSample start"

    invoke-static {p2}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/o;->b:Lcom/ycloud/api/process/c;

    const/4 v0, 0x1

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/o;->a:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-eqz p2, :cond_0

    return v0

    :cond_0
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/o;->a:Landroid/graphics/Bitmap;

    if-nez p2, :cond_2

    :cond_1
    :goto_0
    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/o;->a:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    if-ne p2, v1, :cond_3

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/o;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    if-eq p2, v1, :cond_4

    :cond_3
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/o;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/o;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/o;->a:Landroid/graphics/Bitmap;

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget-boolean p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mPreMultiplyAlpha:Z

    invoke-static {p2, v1, v2, v3, p1}, Lcom/ycloud/toolbox/gles/utils/a;->e(Landroid/graphics/Bitmap;IIIZ)V

    const-string p1, "processMediaSample SquareFilter end"

    invoke-static {p1}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/o;->b:Lcom/ycloud/api/process/c;

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/o;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/o;->c:Ljava/lang/String;

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/o;->d:I

    invoke-interface {p1, p2, v1, v2}, Lcom/ycloud/api/process/c;->a(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    :cond_5
    return v0
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/o;->c:Ljava/lang/String;

    return-void
.end method

.method public r(Lcom/ycloud/api/process/c;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/o;->b:Lcom/ycloud/api/process/c;

    return-void
.end method
