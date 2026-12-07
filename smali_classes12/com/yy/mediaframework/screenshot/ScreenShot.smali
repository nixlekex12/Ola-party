.class public Lcom/yy/mediaframework/screenshot/ScreenShot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mHeight:I

.field private mImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

.field private mInit:Z

.field private mScreenShotCallback:Lcom/yy/mediaframework/screenshot/ScreenShotCallback;

.field private mState:I

.field private mSupportCaptureWaterMark:Z

.field private mSyncObject:Ljava/lang/Object;

.field private mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mSyncObject:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mSupportCaptureWaterMark:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mInit:Z

    iput v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mWidth:I

    iput v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mHeight:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    return-void
.end method

.method private convertToRgba(Lcom/yy/mediaframework/model/YMFImageBuffer;I)Lcom/yy/mediaframework/model/YMFImageBuffer;
    .locals 7

    new-instance v0, Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v1, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v2, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    const/16 v3, 0x24

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/mediaframework/model/YMFImageBuffer;-><init>(IIIZ)V

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    if-eq p2, v4, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    if-eq p2, v3, :cond_2

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    iget v2, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v3, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    iget-object p1, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-static {}, Lcom/yy/mediaframework/model/YMFImageBuffer;->offset()I

    move-result v5

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/mediaframework/utils/ImageUtil;->I420ToABGR([BII[BIZ)I

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_1
    move-object p1, v1

    :cond_2
    :goto_1
    return-object p1
.end method

.method private takeWithBuffer(Lcom/yy/mediaframework/model/YMFImageBuffer;IZ)V
    .locals 9

    const-string v0, "[Preview ]"

    const/4 v1, 0x1

    :try_start_0
    iput v1, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mState:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "takeWithBuffer begin format "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/mediaframework/screenshot/ScreenShot;->convertToRgba(Lcom/yy/mediaframework/model/YMFImageBuffer;I)Lcom/yy/mediaframework/model/YMFImageBuffer;

    move-result-object p2

    if-eqz p2, :cond_3

    iget v2, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget p1, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, p1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iget-object v4, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v4}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getWatermark()Lcom/yy/mediaframework/watermark/WaterMark;

    move-result-object v4

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz p3, :cond_0

    iget v8, p2, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    div-int/lit8 v8, v8, 0x2

    int-to-float v8, v8

    invoke-virtual {v2, v5, v7, v8, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    goto :goto_0

    :cond_0
    iget v8, p2, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    div-int/lit8 v8, v8, 0x2

    int-to-float v8, v8

    invoke-virtual {v2, v7, v7, v8, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    :goto_0
    iget-object v8, p2, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v8, p2, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v8}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v2, p1, v6, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    if-eqz v4, :cond_2

    if-eqz p3, :cond_1

    iget p2, p2, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    invoke-virtual {v2, v5, v7, p2, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    goto :goto_1

    :cond_1
    iget p2, p2, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    invoke-virtual {v2, v7, v7, p2, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    :goto_1
    iget-object p2, v4, Lcom/yy/mediaframework/watermark/WaterMark;->bitmap:Landroid/graphics/Bitmap;

    iget p3, v4, Lcom/yy/mediaframework/watermark/WaterMark;->offsetX:I

    int-to-float p3, p3

    iget v1, v4, Lcom/yy/mediaframework/watermark/WaterMark;->offsetY:I

    int-to-float v1, v1

    invoke-virtual {v2, p2, p3, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2
    const/4 p2, 0x0

    iput p2, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mState:I

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/screenshot/ScreenShot;->notifyBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "imageFormat error"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "takeWithBuffer error "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v0, p2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/screenshot/ScreenShot;->notifyError(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method private takeWithPbo(Lcom/yy/mediaframework/model/YYMediaSample;)V
    .locals 4

    iget v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mState:I

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    iget-object v1, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mContext:Landroid/content/Context;

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;-><init>(Landroid/content/Context;II)V

    iput-object v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->checkImageSize(II)V

    iget-object v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->read(III)[B

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, p1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mState:I

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/screenshot/ScreenShot;->notifyBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "takeWithPbo exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[SCapture]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/screenshot/ScreenShot;->notifyError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mImageReader:Lcom/yy/mediaframework/gpuimage/adapter/GlTextureImageReader;

    iput-object v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mScreenShotCallback:Lcom/yy/mediaframework/screenshot/ScreenShotCallback;

    :cond_0
    return-void
.end method

.method public getScreenState()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mScreenShotCallback:Lcom/yy/mediaframework/screenshot/ScreenShotCallback;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public notifyBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mScreenShotCallback:Lcom/yy/mediaframework/screenshot/ScreenShotCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/screenshot/ScreenShotCallback;->onTaked(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    const-string p1, "[SCapture]"

    const-string v0, "ScreenShotCallback  == null"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public notifyError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mScreenShotCallback:Lcom/yy/mediaframework/screenshot/ScreenShotCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/screenshot/ScreenShotCallback;->onError(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "screenshot exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[SCapture]"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;)Z
    .locals 2

    iget v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processMediaSample take snapshot, width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[SCapture]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mScreenShotCallback:Lcom/yy/mediaframework/screenshot/ScreenShotCallback;

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    invoke-virtual {p0, v0, p1}, Lcom/yy/mediaframework/screenshot/ScreenShot;->take2(II)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public setCallback(Lcom/yy/mediaframework/screenshot/ScreenShotCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mSyncObject:Ljava/lang/Object;

    monitor-enter v0

    if-nez p1, :cond_0

    :try_start_0
    monitor-exit v0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mScreenShotCallback:Lcom/yy/mediaframework/screenshot/ScreenShotCallback;

    iget p1, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mState:I

    if-nez p1, :cond_1

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mState:I

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public take(II)V
    .locals 11

    iget v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mState:I

    mul-int v1, p1, p2

    :try_start_0
    new-array v2, v1, [I

    new-array v1, v1, [I

    invoke-static {v2}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1908

    const/16 v8, 0x1401

    move v5, p1

    move v6, p2

    invoke-static/range {v3 .. v9}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p2, :cond_1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, p1, :cond_0

    mul-int v5, v3, p1

    add-int/2addr v5, v4

    aget v5, v2, v5

    shr-int/lit8 v6, v5, 0x10

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v7, v5, 0x10

    const/high16 v8, 0xff0000

    and-int/2addr v7, v8

    const v8, -0xff0100

    and-int/2addr v5, v8

    or-int/2addr v5, v7

    or-int/2addr v5, v6

    sub-int v6, p2, v3

    sub-int/2addr v6, v0

    mul-int v6, v6, p1

    add-int/2addr v6, v4

    aput v5, v1, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput v10, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mState:I

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/screenshot/ScreenShot;->notifyBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/screenshot/ScreenShot;->notifyError(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public take(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 12

    iget v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mState:I

    mul-int v1, p2, p3

    :try_start_0
    new-array v2, v1, [I

    new-array v1, v1, [I

    invoke-static {v2}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1908

    const/16 v9, 0x1401

    move-object v3, p1

    move v6, p2

    move v7, p3

    invoke-interface/range {v3 .. v10}, Ljavax/microedition/khronos/opengles/GL10;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p3, :cond_1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p2, :cond_0

    mul-int v4, p1, p2

    add-int/2addr v4, v3

    aget v4, v2, v4

    shr-int/lit8 v5, v4, 0x10

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v6, v4, 0x10

    const/high16 v7, 0xff0000

    and-int/2addr v6, v7

    const v7, -0xff0100

    and-int/2addr v4, v7

    or-int/2addr v4, v6

    or-int/2addr v4, v5

    sub-int v5, p3, p1

    sub-int/2addr v5, v0

    mul-int v5, v5, p2

    add-int/2addr v5, v3

    aput v4, v1, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, p2, p3, p1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput v11, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mState:I

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/screenshot/ScreenShot;->notifyBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/screenshot/ScreenShot;->notifyError(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public take2(II)V
    .locals 8

    iget v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mState:I

    mul-int v0, p1, p2

    mul-int/lit8 v0, v0, 0x4

    :try_start_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x1908

    const/16 v6, 0x1401

    move v3, p1

    move v4, p2

    move-object v7, v0

    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    iget-object v1, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mScreenShotCallback:Lcom/yy/mediaframework/screenshot/ScreenShotCallback;

    if-eqz v1, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/screenshot/ScreenShot;->notifyBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/screenshot/ScreenShot;->notifyError(Ljava/lang/Throwable;)V

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mScreenShotCallback:Lcom/yy/mediaframework/screenshot/ScreenShotCallback;

    :cond_1
    return-void
.end method

.method public take2RGBA(II)V
    .locals 10

    iget v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mState:I

    :try_start_0
    const-string v0, "[SCapture]"

    const-string v1, "faceShot start..."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    mul-int v0, p1, p2

    mul-int/lit8 v0, v0, 0x4

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1908

    const/16 v8, 0x1401

    move v5, p1

    move v6, p2

    invoke-static/range {v3 .. v9}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    iput v2, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/screenshot/ScreenShot;->notifyError(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public takeScreenShot(Lcom/yy/mediaframework/model/YYMediaSample;)Z
    .locals 5

    iget v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mState:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processMediaSample take snapshot, width:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " height:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "[SCapture]"

    invoke-static {p0, v3, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/screenshot/ScreenShot;->mScreenShotCallback:Lcom/yy/mediaframework/screenshot/ScreenShotCallback;

    if-eqz v0, :cond_6

    iget-boolean v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsPreviewMirrorEnable:Z

    iget-boolean v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataMirror:Z

    const/4 v4, 0x1

    if-eq v0, v3, :cond_0

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    if-ne v0, v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_4

    if-eq v3, v1, :cond_3

    const/16 v1, 0x24

    if-eq v3, v1, :cond_2

    const/16 v0, 0x45

    if-eq v3, v0, :cond_1

    const/16 v0, 0x46

    if-eq v3, v0, :cond_1

    goto :goto_2

    :cond_1
    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    iget p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    invoke-virtual {p0, v0, p1}, Lcom/yy/mediaframework/screenshot/ScreenShot;->take2(II)V

    goto :goto_2

    :cond_2
    iget-object p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mRGBA:Lcom/yy/mediaframework/model/YMFImageBuffer;

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    goto :goto_1

    :cond_4
    iget-object p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mNV12:Lcom/yy/mediaframework/model/YMFImageBuffer;

    goto :goto_1

    :cond_5
    iget-object p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mNV21:Lcom/yy/mediaframework/model/YMFImageBuffer;

    :goto_1
    invoke-direct {p0, p1, v3, v0}, Lcom/yy/mediaframework/screenshot/ScreenShot;->takeWithBuffer(Lcom/yy/mediaframework/model/YMFImageBuffer;IZ)V

    :cond_6
    :goto_2
    return v2
.end method
