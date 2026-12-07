.class public Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lcom/yy/mediaframework/IMediaFilter;


# instance fields
.field public b:[B

.field private feedCurrentTime:J

.field private feedFrameCounter:J

.field private hasCatchException:Z

.field private lastRenderTime:J

.field private mBitmap:Landroid/graphics/Bitmap;

.field private mBitmapCanvasH:I

.field private mBitmapCanvasW:I

.field private mBitmapCanvasX:I

.field private mBitmapCanvasY:I

.field private mDrawBlockFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mFirstFrameRenderd:Z

.field private mLogNum:I

.field private mOriginDataHeight:I

.field private mOriginDataWidth:I

.field private mRGBABuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

.field private mRenderLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

.field private mSurfaceCreated:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mSurfaceHeight:I

.field private mSurfaceWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/yy/mediaframework/Constant$ScaleMode;->AspectFit:Lcom/yy/mediaframework/Constant$ScaleMode;

    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mSurfaceCreated:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mRenderLock:Ljava/util/concurrent/locks/ReentrantLock;

    iput-boolean v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mFirstFrameRenderd:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mDrawBlockFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mLogNum:I

    return-void
.end method

.method private calcFitSize()V
    .locals 12

    iget v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mSurfaceWidth:I

    if-nez v0, :cond_0

    iget v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mSurfaceHeight:I

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

    sget-object v2, Lcom/yy/mediaframework/Constant$ScaleMode;->AspectFill:Lcom/yy/mediaframework/Constant$ScaleMode;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v5, 0x0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    if-ne v1, v2, :cond_2

    iget v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mOriginDataHeight:I

    mul-int v2, v0, v1

    iget v8, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mSurfaceHeight:I

    iget v9, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mOriginDataWidth:I

    mul-int v10, v8, v9

    if-le v2, v10, :cond_1

    int-to-double v1, v1

    mul-double v1, v1, v3

    int-to-double v3, v9

    div-double/2addr v1, v3

    iput v5, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasX:I

    int-to-double v3, v0

    mul-double v3, v3, v1

    add-double/2addr v3, v6

    double-to-int v3, v3

    sub-int/2addr v8, v3

    div-int/lit8 v8, v8, 0x2

    iput v8, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasY:I

    iput v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasW:I

    int-to-double v3, v0

    mul-double v1, v1, v3

    add-double/2addr v1, v6

    double-to-int v0, v1

    :goto_0
    iput v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasH:I

    goto :goto_2

    :cond_1
    int-to-double v9, v9

    mul-double v9, v9, v3

    int-to-double v1, v1

    div-double/2addr v9, v1

    int-to-double v1, v8

    mul-double v1, v1, v9

    add-double/2addr v1, v6

    double-to-int v1, v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasX:I

    iput v5, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasY:I

    int-to-double v0, v8

    mul-double v9, v9, v0

    add-double/2addr v9, v6

    double-to-int v0, v9

    :goto_1
    iput v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasW:I

    iput v8, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasH:I

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/yy/mediaframework/Constant$ScaleMode;->AspectFit:Lcom/yy/mediaframework/Constant$ScaleMode;

    if-ne v1, v2, :cond_4

    iget v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mOriginDataHeight:I

    mul-int v2, v0, v1

    iget v8, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mSurfaceHeight:I

    iget v9, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mOriginDataWidth:I

    mul-int v10, v8, v9

    if-ge v2, v10, :cond_3

    int-to-double v10, v0

    mul-double v10, v10, v3

    int-to-double v2, v9

    div-double/2addr v10, v2

    iput v5, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasX:I

    int-to-double v2, v1

    mul-double v2, v2, v10

    add-double/2addr v2, v6

    double-to-int v2, v2

    sub-int/2addr v8, v2

    div-int/lit8 v8, v8, 0x2

    iput v8, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasY:I

    iput v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasW:I

    int-to-double v0, v1

    mul-double v10, v10, v0

    add-double/2addr v10, v6

    double-to-int v0, v10

    goto :goto_0

    :cond_3
    int-to-double v10, v8

    mul-double v10, v10, v3

    int-to-double v1, v1

    div-double/2addr v10, v1

    int-to-double v1, v9

    mul-double v1, v1, v10

    add-double/2addr v1, v6

    double-to-int v1, v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasX:I

    iput v5, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasY:I

    int-to-double v0, v9

    mul-double v10, v10, v0

    add-double/2addr v10, v6

    double-to-int v0, v10

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/yy/mediaframework/Constant$ScaleMode;->ScacleToFill:Lcom/yy/mediaframework/Constant$ScaleMode;

    if-ne v1, v2, :cond_5

    iput v5, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasX:I

    iput v5, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasY:I

    iput v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasW:I

    iget v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mSurfaceHeight:I

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method private checkUpdata(Lcom/yy/mediaframework/model/YMFImageBuffer;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mRGBABuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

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

    iput-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mRGBABuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget v1, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget v1, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    if-eq v0, v1, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmap:Landroid/graphics/Bitmap;

    :cond_3
    iget v0, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget p1, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmap:Landroid/graphics/Bitmap;

    :cond_4
    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmap:Landroid/graphics/Bitmap;

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasX:I

    iput v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasY:I

    iput v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasW:I

    iput v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasH:I

    return-void
.end method

.method public drawBlackScreen(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mDrawBlockFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const-string v1, "YMFPreviewCanvasView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " drawBlackScreen "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    new-instance v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView$1;

    invoke-direct {v1, p0, v0}, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView$1;-><init>(Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;Landroid/view/SurfaceHolder;)V

    invoke-virtual {p1, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "drawBlackScreen 2 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[Preproce]"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public prepareVideoDataI420(Lcom/yy/mediaframework/model/YYMediaSample;)Z
    .locals 7

    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    invoke-direct {p0, v0}, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->checkUpdata(Lcom/yy/mediaframework/model/YMFImageBuffer;)V

    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mRGBABuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    iget-object p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget v2, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v3, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mRGBABuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object p1, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-static {}, Lcom/yy/mediaframework/model/YMFImageBuffer;->offset()I

    move-result v5

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/mediaframework/utils/ImageUtil;->I420ToABGR([BII[BIZ)I

    move-result p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "I420ToABGR failed, return "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[Preproce]"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mRGBABuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object p1, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mRGBABuffer:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    const/4 p1, 0x1

    return p1
.end method

.method public prepareVideoDataRgba(Lcom/yy/mediaframework/model/YYMediaSample;)Z
    .locals 1

    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mRGBA:Lcom/yy/mediaframework/model/YMFImageBuffer;

    invoke-direct {p0, v0}, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->checkUpdata(Lcom/yy/mediaframework/model/YMFImageBuffer;)V

    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mRGBA:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmap:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mRGBA:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object p1, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    const/4 p1, 0x1

    return p1
.end method

.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "[Preview ]"

    iget-object v0, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getVisibility()I

    move-result v4

    iput v4, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mViewState:I

    iget v0, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    const/16 v4, 0x24

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ne v0, v5, :cond_0

    iget-object v7, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    if-eqz v7, :cond_0

    iget-object v7, v7, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    if-nez v7, :cond_1

    :cond_0
    if-ne v0, v4, :cond_e

    iget-object v0, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mRGBA:Lcom/yy/mediaframework/model/YMFImageBuffer;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v0, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mSurfaceCreated:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    return v6

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/yy/mediaframework/model/YYMediaSample;->addRef()I

    iget v0, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    if-ne v0, v5, :cond_3

    iget-object v0, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    :goto_0
    iget v7, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iput v7, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mOriginDataWidth:I

    iget v0, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    iput v0, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mOriginDataHeight:I

    goto :goto_1

    :cond_3
    if-ne v0, v4, :cond_4

    iget-object v0, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mRGBA:Lcom/yy/mediaframework/model/YMFImageBuffer;

    goto :goto_0

    :cond_4
    :goto_1
    const/4 v7, 0x1

    :try_start_0
    iget-object v0, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mRenderLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getScreenShot()Lcom/yy/mediaframework/screenshot/ScreenShot;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/mediaframework/screenshot/ScreenShot;->takeScreenShot(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    invoke-direct/range {p0 .. p0}, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->calcFitSize()V

    iget v0, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    if-ne v0, v5, :cond_5

    invoke-virtual/range {p0 .. p1}, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->prepareVideoDataI420(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_6

    :goto_2
    iget-object v0, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mRenderLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v6

    :cond_5
    if-ne v0, v4, :cond_6

    :try_start_1
    invoke-virtual/range {p0 .. p1}, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->prepareVideoDataRgba(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v0

    if-nez v0, :cond_7

    iget v4, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mLogNum:I

    add-int/lit8 v8, v4, 0x1

    iput v8, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mLogNum:I

    rem-int/lit8 v4, v4, 0x64

    if-nez v4, :cond_7

    const-string v0, "canvas == null"

    invoke-static {v1, v3, v0}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const/high16 v4, -0x1000000

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v4, v8}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v4, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mDrawBlockFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_b

    new-instance v4, Landroid/graphics/Rect;

    iget-object v8, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    iget-object v9, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-direct {v4, v6, v6, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v8, Landroid/graphics/Rect;

    iget v9, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasX:I

    iget v10, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasY:I

    iget v11, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasW:I

    add-int/2addr v11, v9

    iget v12, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasH:I

    add-int/2addr v12, v10

    invoke-direct {v8, v9, v10, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-boolean v9, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mIsPreviewMirrorEnable:Z

    iget-boolean v10, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mDataMirror:Z

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, -0x40800000    # -1.0f

    if-eq v9, v10, :cond_8

    iget v9, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    if-ne v9, v7, :cond_8

    iget v9, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mSurfaceWidth:I

    div-int/2addr v9, v5

    int-to-float v9, v9

    invoke-virtual {v0, v13, v12, v9, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_8
    iget-object v9, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmap:Landroid/graphics/Bitmap;

    const/4 v10, 0x0

    invoke-virtual {v0, v9, v4, v8, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-boolean v4, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mIsPreviewMirrorEnable:Z

    iget-boolean v8, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mDataMirror:Z

    if-eq v4, v8, :cond_9

    iget v4, v2, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    if-ne v4, v7, :cond_9

    iget v4, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mSurfaceWidth:I

    div-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual {v0, v13, v12, v4, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_9
    iget-object v4, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v4}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getWatermark()Lcom/yy/mediaframework/watermark/WaterMark;

    move-result-object v4

    if-eqz v4, :cond_a

    iget v5, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasW:I

    int-to-double v8, v5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    mul-double v8, v8, v11

    iget-object v5, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v5}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v5

    iget v5, v5, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    int-to-double v13, v5

    div-double/2addr v8, v13

    iget v5, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasH:I

    int-to-double v13, v5

    mul-double v13, v13, v11

    iget-object v5, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v5}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v5

    iget v5, v5, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    int-to-double v11, v5

    div-double/2addr v13, v11

    new-instance v5, Landroid/graphics/Rect;

    iget-object v11, v4, Lcom/yy/mediaframework/watermark/WaterMark;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    iget-object v12, v4, Lcom/yy/mediaframework/watermark/WaterMark;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-direct {v5, v6, v6, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v6, Landroid/graphics/Rect;

    iget v11, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasX:I

    iget v12, v4, Lcom/yy/mediaframework/watermark/WaterMark;->offsetX:I

    move v15, v11

    int-to-double v10, v12

    mul-double v10, v10, v8

    double-to-int v10, v10

    add-int v11, v15, v10

    iget v10, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasY:I

    iget v7, v4, Lcom/yy/mediaframework/watermark/WaterMark;->offsetY:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v16, v3

    int-to-double v2, v7

    mul-double v2, v2, v13

    double-to-int v2, v2

    add-int/2addr v10, v2

    int-to-double v2, v12

    mul-double v2, v2, v8

    double-to-int v2, v2

    add-int/2addr v2, v15

    :try_start_2
    iget-object v3, v4, Lcom/yy/mediaframework/watermark/WaterMark;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    move-object v7, v5

    move-object v12, v6

    int-to-double v5, v3

    mul-double v5, v5, v8

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    add-double/2addr v5, v8

    double-to-int v3, v5

    add-int/2addr v2, v3

    iget v3, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mBitmapCanvasY:I

    iget v5, v4, Lcom/yy/mediaframework/watermark/WaterMark;->offsetY:I

    int-to-double v5, v5

    mul-double v5, v5, v13

    double-to-int v5, v5

    add-int/2addr v3, v5

    iget-object v5, v4, Lcom/yy/mediaframework/watermark/WaterMark;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-double v5, v5

    mul-double v5, v5, v13

    add-double/2addr v5, v8

    double-to-int v5, v5

    add-int/2addr v3, v5

    invoke-direct {v12, v11, v10, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, v4, Lcom/yy/mediaframework/watermark/WaterMark;->bitmap:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v7, v12, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_a
    move-object/from16 v16, v3

    :goto_3
    iget-object v2, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v2, v2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mDeliverCallback:Lcom/yy/mediaframework/IYMFDeliverCallback;

    if-eqz v2, :cond_c

    iget-boolean v3, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mFirstFrameRenderd:Z

    if-nez v3, :cond_c

    invoke-interface {v2}, Lcom/yy/mediaframework/IYMFDeliverCallback;->onRenderFirstFrame()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x1

    :try_start_3
    iput-boolean v2, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mFirstFrameRenderd:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_b
    move-object/from16 v16, v3

    :cond_c
    :goto_4
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    invoke-interface {v2, v0}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    move-object/from16 v16, v3

    :goto_5
    const/4 v2, 0x1

    :goto_6
    :try_start_5
    iput-boolean v2, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->hasCatchException:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "draw error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v16

    invoke-static {v1, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_7
    iget-object v0, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mRenderLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-boolean v0, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->hasCatchException:Z

    if-nez v0, :cond_d

    iget-wide v2, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->feedFrameCounter:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->feedFrameCounter:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->feedCurrentTime:J

    iget-wide v4, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->lastRenderTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    if-ltz v0, :cond_d

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object v0

    iget-wide v2, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->feedFrameCounter:J

    invoke-virtual {v0, v2, v3}, Lcom/yy/mediaframework/stat/VideoDataStat;->setPreviewFrameRate(J)V

    iget-wide v2, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->feedCurrentTime:J

    iput-wide v2, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->lastRenderTime:J

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->feedFrameCounter:J

    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    const/4 v2, 0x1

    return v2

    :goto_8
    iget-object v2, v1, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mRenderLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_e
    :goto_9
    return v6
.end method

.method public reSetPreviewState()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mFirstFrameRenderd:Z

    return-void
.end method

.method public setScaleMode(Lcom/yy/mediaframework/Constant$ScaleMode;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setScaleMode mode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Preview ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

    return-void
.end method

.method public setVideoLiveFilterContext(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mRenderLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mSurfaceCreated:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mSurfaceWidth:I

    if-ne p1, p3, :cond_0

    iget p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mSurfaceHeight:I

    if-eq p1, p4, :cond_1

    :cond_0
    iput p3, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mSurfaceWidth:I

    iput p4, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mSurfaceHeight:I

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onSurfaceChanged width:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " height:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[Preview ]"

    invoke-static {p0, p2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mRenderLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mRenderLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mSurfaceCreated:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p1, "[Preview ]"

    const-string v0, "surfaceDestroyed "

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->mRenderLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method
