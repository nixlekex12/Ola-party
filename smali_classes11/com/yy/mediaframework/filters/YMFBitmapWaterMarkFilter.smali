.class public Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field private mBitmap:Landroid/graphics/Bitmap;

.field private mCanvas:Landroid/graphics/Canvas;

.field private mFilterContex:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mFormat:I

.field private mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

.field private mInited:Z

.field private mPaint:Landroid/graphics/Paint;

.field private mRGBABuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mFormat:I

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mFilterContex:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    return-void
.end method

.method private checkUpdata(Lcom/yy/mediaframework/model/YMFImageBuffer;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mRGBABuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v2, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    if-ne v1, v2, :cond_0

    iget v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    iget v1, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    if-eq v0, v1, :cond_1

    :cond_0
    new-instance v0, Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v1, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v2, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    const/16 v3, 0x24

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/mediaframework/model/YMFImageBuffer;-><init>(IIIZ)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mRGBABuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget v1, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget v1, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    if-eq v0, v1, :cond_5

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mBitmap:Landroid/graphics/Bitmap;

    :cond_3
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mCanvas:Landroid/graphics/Canvas;

    if-eqz v0, :cond_4

    iput-object v1, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mCanvas:Landroid/graphics/Canvas;

    :cond_4
    iget v0, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget p1, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mBitmap:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mCanvas:Landroid/graphics/Canvas;

    :cond_5
    return-void
.end method

.method private composeWaterMarkByI420(Lcom/yy/mediaframework/model/YYMediaSample;)Z
    .locals 12

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_5

    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->addRef()I

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mFilterContex:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getWatermark()Lcom/yy/mediaframework/watermark/WaterMark;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-boolean v4, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mInited:Z

    if-nez v4, :cond_1

    iget-object v4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v5, v4, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v4, v4, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    invoke-direct {p0, v5, v4}, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->init(II)V

    :cond_1
    iget-object v4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    invoke-direct {p0, v4}, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->checkUpdata(Lcom/yy/mediaframework/model/YMFImageBuffer;)V

    iget-object v4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v4, v4, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iget-object v4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v6, v4, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v7, v4, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    iget-object v4, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mRGBABuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v4, v4, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-static {}, Lcom/yy/mediaframework/model/YMFImageBuffer;->offset()I

    move-result v9

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/yy/mediaframework/utils/ImageUtil;->I420ToABGR([BII[BIZ)I

    move-result v4

    const-string v5, "[Preproce]"

    if-eqz v4, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "I420ToABGR failed, return "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v5, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    return v2

    :cond_2
    iget-object v4, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mRGBABuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v4, v4, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v4, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v6, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mRGBABuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v6, v6, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v6}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object v4, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v3}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    iget-object v4, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mCanvas:Landroid/graphics/Canvas;

    iget-object v6, v0, Lcom/yy/mediaframework/watermark/WaterMark;->bitmap:Landroid/graphics/Bitmap;

    iget v7, v0, Lcom/yy/mediaframework/watermark/WaterMark;->offsetX:I

    int-to-float v7, v7

    iget v0, v0, Lcom/yy/mediaframework/watermark/WaterMark;->offsetY:I

    int-to-float v0, v0

    iget-object v8, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v6, v7, v0, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mRGBABuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mRGBABuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v4, v4, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v4}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mRGBABuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mRGBABuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v7, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v8, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v10

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/yy/mediaframework/utils/ImageUtil;->ABGRToI420([BII[BIZ)I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ABGRToI420 failed, return "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    iput v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mRGBABuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v2, v1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iput v2, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v1, v1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    iput v1, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    :cond_4
    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    return v3

    :cond_5
    :goto_1
    return v2
.end method

.method private composeWaterMarkByRgba(Lcom/yy/mediaframework/model/YYMediaSample;)Z
    .locals 11

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    const/4 v1, 0x0

    const/16 v2, 0x24

    if-ne v0, v2, :cond_6

    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mRGBA:Lcom/yy/mediaframework/model/YMFImageBuffer;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->addRef()I

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mFilterContex:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getWatermark()Lcom/yy/mediaframework/watermark/WaterMark;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-boolean v3, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mInited:Z

    if-nez v3, :cond_1

    iget-object v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mRGBA:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v4, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v3, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    invoke-direct {p0, v4, v3}, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->init(II)V

    :cond_1
    iget-object v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mRGBA:Lcom/yy/mediaframework/model/YMFImageBuffer;

    invoke-direct {p0, v3}, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->checkUpdata(Lcom/yy/mediaframework/model/YMFImageBuffer;)V

    iget-object v3, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    const/4 v4, 0x2

    if-eqz v3, :cond_2

    iget v5, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget-object v6, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mRGBABuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v7, v6, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    if-ne v5, v7, :cond_2

    iget v3, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    iget v5, v6, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    if-eq v3, v5, :cond_3

    :cond_2
    new-instance v3, Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v5, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mRGBABuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v6, v5, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v5, v5, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    invoke-direct {v3, v6, v5, v4, v2}, Lcom/yy/mediaframework/model/YMFImageBuffer;-><init>(IIIZ)V

    iput-object v3, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    :cond_3
    iget-object v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mRGBA:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v3, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v3, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v5, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mRGBA:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v5, v5, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v5}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object v3, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v2}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    iget-object v3, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mCanvas:Landroid/graphics/Canvas;

    iget-object v5, v0, Lcom/yy/mediaframework/watermark/WaterMark;->bitmap:Landroid/graphics/Bitmap;

    iget v6, v0, Lcom/yy/mediaframework/watermark/WaterMark;->offsetX:I

    int-to-float v6, v6

    iget v0, v0, Lcom/yy/mediaframework/watermark/WaterMark;->offsetY:I

    int-to-float v0, v0

    iget-object v7, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v5, v6, v0, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mRGBABuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mRGBABuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v3, v3, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mRGBABuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mRGBABuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v6, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v7, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v9

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/yy/mediaframework/utils/ImageUtil;->ABGRToI420([BII[BIZ)I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ABGRToI420 failed, return "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "[Preproce]"

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    return v1

    :cond_4
    iput v4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iput-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mRGBABuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v3, v1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iput v3, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v1, v1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    iput v1, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    :cond_5
    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    return v2

    :cond_6
    :goto_0
    return v1
.end method

.method private init(II)V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mBitmap:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mCanvas:Landroid/graphics/Canvas;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mCanvas:Landroid/graphics/Canvas;

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mPaint:Landroid/graphics/Paint;

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mRGBABuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/mediaframework/model/YMFImageBuffer;

    const/16 v2, 0x24

    invoke-direct {v0, p1, p2, v2, v1}, Lcom/yy/mediaframework/model/YMFImageBuffer;-><init>(IIIZ)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mRGBABuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    :cond_3
    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mInited:Z

    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 2

    invoke-super {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deInit()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mCanvas:Landroid/graphics/Canvas;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mCanvas:Landroid/graphics/Canvas;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mBitmap:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_2

    iput-object v1, p0, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->mPaint:Landroid/graphics/Paint;

    :cond_2
    return-void
.end method

.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 1

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->composeWaterMarkByI420(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x24

    if-ne p2, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/YMFBitmapWaterMarkFilter;->composeWaterMarkByRgba(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
