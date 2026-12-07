.class public Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field private mBitmapChanged:Z

.field private mBitmapTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

.field private mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

.field private mImageBuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

.field private mNV21:Lcom/yy/mediaframework/model/YMFImageBuffer;

.field private mReplaceBitmap:Landroid/graphics/Bitmap;

.field private mRotateAngle:I


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    return-void
.end method

.method private replaceImage(Lcom/yy/mediaframework/model/YYMediaSample;)V
    .locals 2

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    if-lez v0, :cond_0

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureTarget:I

    const/16 v1, 0xde1

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->replaceTextrue(Lcom/yy/mediaframework/model/YYMediaSample;)V

    return-void

    :cond_0
    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->replaceYUV(Lcom/yy/mediaframework/model/YYMediaSample;)V

    :cond_1
    return-void
.end method

.method private replaceTextrue(Lcom/yy/mediaframework/model/YYMediaSample;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mReplaceBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mReplaceBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mBitmapTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/opengles/YMFTexture;->getWidth()I

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mBitmapTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    invoke-virtual {v0}, Lcom/yy/mediaframework/opengles/YMFTexture;->getHeight()I

    move-result v0

    if-ne v0, v5, :cond_0

    iget-boolean v0, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mBitmapChanged:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mBitmapTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/mediaframework/opengles/YMFTexture;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mBitmapTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    :cond_1
    new-instance v0, Lcom/yy/mediaframework/opengles/YMFTexture;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mReplaceBitmap:Landroid/graphics/Bitmap;

    const/16 v3, 0xde1

    const/16 v6, 0x1908

    const v7, 0x84c0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/mediaframework/opengles/YMFTexture;-><init>(Landroid/graphics/Bitmap;IIIII)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mBitmapTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    const-string v0, "replaceTextrue"

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mBitmapChanged:Z

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mBitmapTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    invoke-virtual {v0}, Lcom/yy/mediaframework/opengles/YMFTexture;->getTextureId()I

    move-result v0

    iput v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mBitmapTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    invoke-virtual {v0}, Lcom/yy/mediaframework/opengles/YMFTexture;->getTarget()I

    move-result v0

    iput v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureTarget:I

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mBitmapTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    invoke-virtual {v0}, Lcom/yy/mediaframework/opengles/YMFTexture;->getWidth()I

    move-result v0

    iput v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mBitmapTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    invoke-virtual {v0}, Lcom/yy/mediaframework/opengles/YMFTexture;->getHeight()I

    move-result v0

    iput v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    return-void
.end method

.method private replaceYUV(Lcom/yy/mediaframework/model/YYMediaSample;)V
    .locals 11

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mSwapWidthHeight:Z

    iput v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraRotate:I

    iput v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mReplaceBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mReplaceBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget-object v3, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mImageBuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    if-eqz v3, :cond_0

    iget v4, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    if-ne v4, v1, :cond_0

    iget v3, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    if-eq v3, v2, :cond_1

    :cond_0
    new-instance v3, Lcom/yy/mediaframework/model/YMFImageBuffer;

    const/16 v4, 0x24

    invoke-direct {v3, v1, v2, v4, v0}, Lcom/yy/mediaframework/model/YMFImageBuffer;-><init>(IIIZ)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mImageBuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v4, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mReplaceBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v4

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    :cond_1
    :try_start_0
    iget-object v3, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mImageBuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v3, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v3, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mReplaceBitmap:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mImageBuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v4, v4, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    iget-object v3, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mImageBuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v3, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iget v5, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    if-ne v5, v1, :cond_2

    iget v3, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    if-eq v3, v2, :cond_3

    :cond_2
    new-instance v3, Lcom/yy/mediaframework/model/YMFImageBuffer;

    const/4 v5, 0x2

    invoke-direct {v3, v1, v2, v5, v4}, Lcom/yy/mediaframework/model/YMFImageBuffer;-><init>(IIIZ)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    :cond_3
    iget-object v3, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mImageBuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v3, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iget-object v3, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mImageBuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v6, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v7, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    iget-object v3, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v3, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    iget-object v3, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v3, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v9

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/yy/mediaframework/utils/ImageUtil;->ABGRToI420([BII[BIZ)I

    move-result v3

    const-string v5, "[Preproce]"

    if-eqz v3, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " ABGRToI420 failed, return "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v5, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    return-void

    :cond_4
    iget-object v6, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mNV21:Lcom/yy/mediaframework/model/YMFImageBuffer;

    if-eqz v6, :cond_5

    iget v7, v6, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    if-ne v7, v1, :cond_5

    iget v6, v6, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    if-eq v6, v2, :cond_6

    :cond_5
    new-instance v6, Lcom/yy/mediaframework/model/YMFImageBuffer;

    invoke-direct {v6, v1, v2, v0, v4}, Lcom/yy/mediaframework/model/YMFImageBuffer;-><init>(IIIZ)V

    iput-object v6, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mNV21:Lcom/yy/mediaframework/model/YMFImageBuffer;

    :cond_6
    iget-object v4, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v4, v4, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    iget-object v6, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mNV21:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v6, v6, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-static {v4, v6, v1, v2, v0}, Lcom/yy/mediaframework/utils/ImageUtil;->I420ToNV21([B[BIIZ)I

    if-eqz v3, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " I420ToNV21 failed, return "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v5, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    return-void

    :cond_7
    iget-object v3, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mNV21:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v3, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    iput-object v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataBytes:[B

    iput v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    iput v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iput v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "YMFCaptureReplaceImageFilter"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private rotateBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 7

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5, p2}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v3, p2

    move v4, v0

    const/4 v1, 0x0

    goto :goto_4

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    rem-int/lit8 p2, p2, 0x2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sub-int/2addr v3, v0

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    :goto_3
    move v4, v3

    move v3, v1

    move v1, p2

    :goto_4
    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    return-object p2
.end method


# virtual methods
.method public deInit()V
    .locals 2

    const-string v0, "[Preview ]"

    const-string v1, "setReplaceBitmap deInit... "

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mBitmapTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/opengles/YMFTexture;->release()V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mBitmapTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mReplaceBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mReplaceBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iput-object v1, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mReplaceBitmap:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mRotateAngle:I

    iput-boolean v0, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mBitmapChanged:Z

    return-void
.end method

.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->addRef()I

    iget-object p2, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mReplaceBitmap:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->replaceImage(Lcom/yy/mediaframework/model/YYMediaSample;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    const/4 p1, 0x1

    return p1
.end method

.method public setReplaceBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setReplaceBitmap, bitmap==null? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v1, "y"

    goto :goto_0

    :cond_0
    const-string v1, "n"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Preview ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mReplaceBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mReplaceBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mReplaceBitmap:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mReplaceBitmap:Landroid/graphics/Bitmap;

    :cond_2
    iput v0, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mRotateAngle:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->mBitmapChanged:Z

    return-void
.end method
