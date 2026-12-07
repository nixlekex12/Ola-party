.class public abstract Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# static fields
.field private static TAG:Ljava/lang/String; = "HardSurfaceEncoder"

.field private static mCodecName:Ljava/lang/String;


# instance fields
.field private check_drainEncoder_data_calc:I

.field mBFrameNum:I

.field mBps:I

.field mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private mCachedPtsList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mColorFormat:I

.field private mDumper:Lcom/yy/mediaframework/utils/HardEncoderDump;

.field private mEncodeId:Ljava/util/concurrent/atomic/AtomicLong;

.field private mEncodedDeltaPts:J

.field mEncoder:Landroid/media/MediaCodec;

.field private mEofFlag:Z

.field private mFirstEncodedFrame:Z

.field mFps:I

.field private mHasEncodeData:Z

.field mHeight:I

.field mInitialized:Z

.field private mInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

.field private mInputSurface:Landroid/view/Surface;

.field mLevel:I

.field mListener:Lcom/yy/mediaframework/encoder/HardEncodeListner;

.field private mLowDelay:Z

.field private mLowDelayError:Z

.field private mMediaformat:Landroid/media/MediaFormat;

.field mMime:Ljava/lang/String;

.field mProfile:I

.field private mStrFormat:Ljava/lang/String;

.field mWidth:I

.field private mYuvData:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mCachedPtsList:Ljava/util/LinkedList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mInitialized:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, -0x1

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v1, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncodeId:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v2, Lcom/yy/mediaframework/Constant$EncoderInputMode;->UDEF:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    iput-object v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncodedDeltaPts:J

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mFirstEncodedFrame:Z

    const-string v2, ""

    iput-object v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mStrFormat:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mLowDelay:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mHasEncodeData:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mLowDelayError:Z

    iput v0, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->check_drainEncoder_data_calc:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mYuvData:[B

    iput-boolean v0, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEofFlag:Z

    sput-object p1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->TAG:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mMime:Ljava/lang/String;

    invoke-virtual {v1, p3, p4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public static IsAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method static synthetic access$002(Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mMediaformat:Landroid/media/MediaFormat;

    return-object p1
.end method

.method private static awaitUninterruptibly(Ljava/util/concurrent/CountDownLatch;J)Z
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v2, 0x0

    move-wide v3, p1

    const/4 v5, 0x0

    :cond_0
    :try_start_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v3, v4, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    const/4 v5, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    sub-long v3, p1, v3

    const-wide/16 v6, 0x0

    cmp-long v8, v3, v6

    if-gtz v8, :cond_0

    :goto_0
    if-eqz v5, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    return v2
.end method

.method private checkAndSetBFrameEncode(Landroid/media/MediaFormat;Lcom/yy/mediaframework/base/VideoEncoderConfig;)V
    .locals 8

    iget p2, p2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBFrameNum:I

    const-string v0, "max-bframes"

    const/4 v1, 0x0

    if-nez p2, :cond_0

    iput v1, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mBFrameNum:I

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-object p1, Lcom/yy/mediaframework/UploadStreamStateParams;->mBFrameEncode:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    iput p2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mBFrameNum:I

    iget-object p2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mMime:Ljava/lang/String;

    const-string v2, "video/avc"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    const/16 v2, 0x1d

    const/16 v3, 0x100

    const/4 v4, 0x1

    const-string v5, "[Encoder ]"

    if-eqz p2, :cond_2

    iget p2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mProfile:I

    const/4 v6, 0x2

    if-lt p2, v6, :cond_1

    iget p2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mLevel:I

    if-lt p2, v3, :cond_1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge p2, v2, :cond_2

    :cond_1
    const-string p2, "Warning, device may not support B-frame avc encoding."

    invoke-static {p0, v5, p2}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    goto :goto_0

    :cond_2
    const/4 p2, 0x1

    :goto_0
    iget-object v6, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mMime:Ljava/lang/String;

    const-string v7, "video/hevc"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget v6, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mProfile:I

    if-lt v6, v4, :cond_3

    iget v6, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mLevel:I

    if-lt v6, v3, :cond_3

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v3, v2, :cond_4

    :cond_3
    const-string p2, "Warning, device may not support B-frame hevc encoding."

    invoke-static {p0, v5, p2}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move v1, p2

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Build.HARDWARE : "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v5, p2}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    const-string p2, "qcom"

    invoke-virtual {v2, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mMime:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " B-frame encoding ..."

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v5, p2}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/mediaframework/UploadStreamStateParams;->mBFrameEncode:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    iget p2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mBFrameNum:I

    invoke-virtual {p1, v0, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-void
.end method

.method public static getCodecName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mCodecName:Ljava/lang/String;

    return-object v0
.end method

.method private releaseEncoder()V
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder$1;

    invoke-direct {v1, p0, v0}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder$1;-><init>(Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;Ljava/util/concurrent/CountDownLatch;)V

    new-instance v2, Lcom/yy/base/taskexecutor/hook/f;

    const-string v3, "\u200bcom.yy.mediaframework.encoder.HardSurfaceEncoder"

    const-string v4, "com.yy.mediaframework.encoder.HardSurfaceEncoder#releaseEncoder"

    invoke-direct {v2, v1, v3, v4}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const-string v1, "[Encoder ]"

    const-string v2, "releaseEncoder thread start!"

    invoke-static {p0, v1, v2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x7d0

    invoke-static {v0, v2, v3}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->awaitUninterruptibly(Ljava/util/concurrent/CountDownLatch;J)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "releaseEncoder Block in :2000ms"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mListener:Lcom/yy/mediaframework/encoder/HardEncodeListner;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncodeId:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-string v3, "6"

    const-string v4, "Blocked"

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/mediaframework/encoder/HardEncodeListner;->onError(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "releaseEncoder end!"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private selectImageBuffer(Lcom/yy/mediaframework/model/YYMediaSample;)Lcom/yy/mediaframework/model/YMFImageBuffer;
    .locals 7

    iget v0, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mColorFormat:I

    invoke-static {v0}, Lcom/yy/mediaframework/utils/MediaCodecUtil;->isSemiPlanar(I)Z

    move-result v0

    const-string v1, " not match encoder color format:"

    const-string v2, "input image format:"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "[Encoder ]"

    if-eqz v0, :cond_0

    iget v6, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    if-eq v6, v3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mColorFormat:I

    invoke-static {p1}, Lcom/yy/mediaframework/utils/MediaCodecUtil;->colorFormatToName(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-static {p0, v5, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    const/4 v6, 0x2

    if-nez v0, :cond_1

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    if-eq v0, v6, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_1
    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    if-eq v0, v3, :cond_4

    if-eq v0, v6, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid YUV format for media codec:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_5

    :cond_3
    const-string p1, "invalid I420 image buffer for media codec."

    goto :goto_2

    :cond_4
    iget-object p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mNV12:Lcom/yy/mediaframework/model/YMFImageBuffer;

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    return-object p1

    :cond_6
    :goto_3
    const-string p1, "invalid NV12 image buffer for media codec."

    goto :goto_2
.end method

.method private setColorFormat(Landroid/media/MediaFormat;Lcom/yy/mediaframework/Constant$EncoderInputMode;)Z
    .locals 2

    sget-object v0, Lcom/yy/mediaframework/Constant$EncoderInputMode;->BUFFER:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    const-string v1, "color-format"

    if-ne p2, v0, :cond_0

    invoke-static {}, Lcom/yy/mediaframework/utils/MediaCodecUtil;->instance()Lcom/yy/mediaframework/utils/MediaCodecUtil;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mMime:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/yy/mediaframework/utils/MediaCodecUtil;->getColorFormat(Ljava/lang/String;)I

    move-result p2

    if-gez p2, :cond_1

    const-string p1, "[Encoder ]"

    const-string p2, "hardware encoder do not support YUV420P and YUV420SP as input !"

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const p2, 0x7f000789

    :cond_1
    invoke-virtual {p1, v1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iput p2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mColorFormat:I

    const/4 p1, 0x1

    return p1
.end method

.method private setEncodeParamFromServer(Landroid/media/MediaFormat;Lcom/yy/mediaframework/base/VideoEncoderConfig;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaCodec params:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p2, p2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    if-eqz p2, :cond_1

    const-string v0, ":"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    const-string v0, "="

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v4, p2

    if-ge v3, v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "MediaCodec parse token:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, p2, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v1, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    aget-object v4, p2, v3

    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    sget-object v5, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "MediaCodec param item, name:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v7, v4, v2

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", value:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    aget-object v8, v4, v7

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1, v6}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    aget-object v5, v4, v2

    aget-object v4, v4, v7

    invoke-virtual {p0, p1, v5, v4}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->setEncoderParams(Landroid/media/MediaFormat;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget-object v5, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "MediaCodec invalid param item:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v1, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MediaCodec parse exception:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "0"

    const-string v1, "4"

    invoke-virtual {p2, v0, v1, p1}, Lcom/yy/mediaframework/stat/UploadStatManager;->reportException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private setProfileLevel(Landroid/media/MediaFormat;Lcom/yy/mediaframework/base/VideoEncoderConfig;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mMime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    iget-object v0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    const/4 v1, 0x0

    iput v1, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mLevel:I

    iput v1, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mProfile:I

    iget-object v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mMime:Ljava/lang/String;

    const-string v3, "video/hevc"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "profile"

    const-string v4, "level"

    if-eqz v2, :cond_5

    iget p2, p2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBFrameNum:I

    if-nez p2, :cond_0

    goto :goto_3

    :cond_0
    array-length p2, v0

    :goto_0
    if-ge v1, p2, :cond_3

    aget-object v2, v0, v1

    iget v5, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/4 v6, 0x1

    if-gt v5, v6, :cond_2

    iget v6, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mProfile:I

    if-ge v6, v5, :cond_1

    iput v5, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mProfile:I

    iget v2, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    :goto_1
    iput v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mLevel:I

    goto :goto_2

    :cond_1
    if-ne v6, v5, :cond_2

    iget v6, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mLevel:I

    iget v2, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-ge v6, v2, :cond_2

    iput v5, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mProfile:I

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    iget p2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mProfile:I

    if-lez p2, :cond_a

    iget v0, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mLevel:I

    const/16 v1, 0x1000

    if-le v0, v1, :cond_4

    const/16 v0, 0x1000

    :cond_4
    iput v0, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mLevel:I

    :goto_4
    invoke-virtual {p1, v3, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget p2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mLevel:I

    invoke-virtual {p1, v4, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_8

    :cond_5
    iget-boolean v2, p2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    if-nez v2, :cond_a

    iget-object p2, p2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    sget-object v2, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne p2, v2, :cond_a

    array-length p2, v0

    :goto_5
    if-ge v1, p2, :cond_8

    aget-object v2, v0, v1

    iget v5, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v6, 0x40

    if-gt v5, v6, :cond_7

    iget v6, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mProfile:I

    if-ge v6, v5, :cond_6

    iput v5, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mProfile:I

    iget v2, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    :goto_6
    iput v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mLevel:I

    goto :goto_7

    :cond_6
    if-ne v6, v5, :cond_7

    iget v6, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mLevel:I

    iget v2, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-ge v6, v2, :cond_7

    iput v5, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mProfile:I

    goto :goto_6

    :cond_7
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    iget p2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mProfile:I

    if-lez p2, :cond_a

    iget v0, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mLevel:I

    const/16 v1, 0x2000

    if-le v0, v1, :cond_9

    const/16 v0, 0x2000

    :cond_9
    iput v0, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mLevel:I

    goto :goto_4

    :cond_a
    :goto_8
    return-void
.end method


# virtual methods
.method public adjustBitRate(I)V
    .locals 3

    const-string v0, "[Encoder ]"

    iget-object v1, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-nez v1, :cond_0

    return-void

    :cond_0
    mul-int/lit16 p1, p1, 0x3e8

    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "video-bitrate"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v2, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "succeed to adjustBitRate:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "adjustBitRate exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public deInit()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->releaseEncoder()V

    return-void
.end method

.method public drainEncoder(JZ)V
    .locals 23

    move-object/from16 v1, p0

    const-string v2, "1"

    const-string v3, "[Encoder ]"

    :try_start_0
    iget-boolean v0, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mInitialized:Z

    if-nez v0, :cond_0

    const-string v0, "drainEncoder but encoder not started, just return!"

    invoke-static {v1, v3, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v4, 0x64

    const/4 v0, 0x1

    if-eqz p3, :cond_3

    iget-object v6, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mCachedPtsList:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->clear()V

    iput-boolean v0, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mFirstEncodedFrame:Z

    iget-object v0, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mInputSurface:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v7

    if-ltz v7, :cond_2

    iget-object v6, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x4

    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v6, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mCachedPtsList:Ljava/util/LinkedList;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    iput-boolean v6, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mHasEncodeData:Z

    iget-object v7, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v7}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v7

    const/4 v8, 0x0

    :cond_4
    :goto_1
    iget-object v9, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    iget-object v10, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v9, v10, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v9

    iget v10, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->check_drainEncoder_data_calc:I

    add-int/lit8 v11, v10, 0x1

    iput v11, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->check_drainEncoder_data_calc:I

    const v11, 0x7ffffffe

    if-le v10, v11, :cond_5

    iput v6, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->check_drainEncoder_data_calc:I

    :cond_5
    const/4 v10, -0x1

    if-ne v9, v10, :cond_8

    iget-boolean v9, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mLowDelay:Z

    if-nez v9, :cond_6

    iget v0, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->check_drainEncoder_data_calc:I

    iget v4, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mFps:I

    mul-int/lit8 v4, v4, 0xa

    rem-int/2addr v0, v4

    if-nez v0, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Not LowDelay, MediaCodec.INFO_TRY_AGAIN_LATER, InputMode:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v3, v0}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_6
    add-int/lit8 v9, v8, 0x1

    const/16 v10, 0x190

    if-le v8, v10, :cond_7

    iput-boolean v0, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mLowDelayError:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Run LowDelay, MediaCodec.INFO_TRY_AGAIN_LATER, InputMode:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    move v8, v9

    goto :goto_1

    :cond_8
    const/4 v10, -0x3

    if-ne v9, v10, :cond_9

    iget-object v7, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v7}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v7

    goto :goto_1

    :cond_9
    const/4 v10, -0x2

    if-ne v9, v10, :cond_a

    iget-object v9, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v9}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v9

    iput-object v9, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mMediaformat:Landroid/media/MediaFormat;

    iget-object v10, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mListener:Lcom/yy/mediaframework/encoder/HardEncodeListner;

    if-eqz v10, :cond_4

    invoke-interface {v10, v9}, Lcom/yy/mediaframework/encoder/HardEncodeListner;->onEncoderFomratChanged(Landroid/media/MediaFormat;)V

    goto :goto_1

    :cond_a
    if-gez v9, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Catch, MediaCodec.EncoderStatus : "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    aget-object v15, v7, v9

    if-eqz v15, :cond_17

    iget-object v10, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v10, v10, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v15, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v10, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v11, v10, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v10, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v11, v10

    invoke-virtual {v15, v11}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v10, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v10, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v12, 0x3e8

    div-long v13, v10, v12

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v10

    invoke-virtual {v10, v6, v13, v14}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->endEncode(IJ)V

    iget-object v10, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mCachedPtsList:Ljava/util/LinkedList;

    invoke-virtual {v10}, Ljava/util/LinkedList;->size()I

    move-result v10

    const-wide/16 v11, 0x0

    if-lez v10, :cond_c

    iget-object v10, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mCachedPtsList:Ljava/util/LinkedList;

    invoke-virtual {v10}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_3

    :cond_c
    move-wide/from16 v16, v11

    :goto_3
    cmp-long v10, v16, v11

    if-nez v10, :cond_d

    move-wide/from16 v18, v13

    goto :goto_4

    :cond_d
    move-wide/from16 v18, v16

    :goto_4
    iget-object v10, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v10, v10, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v10, v10, 0x2

    if-eqz v10, :cond_f

    iget-object v10, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mMediaformat:Landroid/media/MediaFormat;

    if-nez v10, :cond_e

    iget-object v10, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v10}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v10

    iput-object v10, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mMediaformat:Landroid/media/MediaFormat;

    :cond_e
    iget-object v10, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mListener:Lcom/yy/mediaframework/encoder/HardEncodeListner;

    iget-object v12, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-object v11, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mMediaformat:Landroid/media/MediaFormat;

    move-object/from16 v17, v11

    move-object v11, v15

    move-wide/from16 v20, v13

    move-wide/from16 v13, v18

    move-object/from16 v22, v15

    move-wide/from16 v15, v20

    invoke-interface/range {v10 .. v17}, Lcom/yy/mediaframework/encoder/HardEncodeListner;->onEncodedHeaderAvailableSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JJLandroid/media/MediaFormat;)V

    iget-object v10, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iput v6, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    goto :goto_5

    :cond_f
    move-wide/from16 v20, v13

    move-object/from16 v22, v15

    :goto_5
    iget-object v10, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v10, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v10, :cond_13

    iget-object v10, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mMediaformat:Landroid/media/MediaFormat;

    if-nez v10, :cond_10

    iget-object v10, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v10}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v10

    iput-object v10, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mMediaformat:Landroid/media/MediaFormat;

    :cond_10
    iget-boolean v10, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mFirstEncodedFrame:Z

    if-eqz v10, :cond_11

    iput-boolean v6, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mFirstEncodedFrame:Z

    cmp-long v10, v20, v18

    if-eqz v10, :cond_11

    sub-long v10, v18, v20

    iput-wide v10, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncodedDeltaPts:J

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, " mEncodedDeltaPts "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v11, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncodedDeltaPts:J

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v3, v10}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v10, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mListener:Lcom/yy/mediaframework/encoder/HardEncodeListner;

    iget-object v12, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v13, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncodedDeltaPts:J

    add-long v15, v20, v13

    iget-object v13, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mMediaformat:Landroid/media/MediaFormat;

    move-object/from16 v11, v22

    move-object/from16 v17, v13

    move-wide/from16 v13, v18

    invoke-interface/range {v10 .. v17}, Lcom/yy/mediaframework/encoder/HardEncodeListner;->onEncodedDataAvailableSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JJLandroid/media/MediaFormat;)V

    iget-boolean v10, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mLowDelay:Z

    if-eqz v10, :cond_12

    iput-boolean v0, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mHasEncodeData:Z

    :cond_12
    iput v6, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->check_drainEncoder_data_calc:I

    :cond_13
    iget-object v10, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v10, v9, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v9, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v9, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v9, v9, 0x4

    if-eqz v9, :cond_14

    goto :goto_6

    :cond_14
    iget-boolean v9, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mLowDelay:Z

    if-eqz v9, :cond_4

    iget-boolean v9, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mHasEncodeData:Z

    if-eqz v9, :cond_4

    :cond_15
    :goto_6
    iget-boolean v0, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mHasEncodeData:Z

    if-nez v0, :cond_16

    iget-object v0, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mListener:Lcom/yy/mediaframework/encoder/HardEncodeListner;

    invoke-interface {v0}, Lcom/yy/mediaframework/encoder/HardEncodeListner;->onNoEncodedDataOut()V

    :cond_16
    iget-boolean v0, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mLowDelayError:Z

    if-eqz v0, :cond_18

    iget-object v0, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mListener:Lcom/yy/mediaframework/encoder/HardEncodeListner;

    if-eqz v0, :cond_18

    iget-object v4, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncodeId:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-string v6, "LowDelay onNoEncodedDataOut!"

    invoke-interface {v0, v4, v5, v2, v6}, Lcom/yy/mediaframework/encoder/HardEncodeListner;->onError(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_17
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "encoderOutputBuffer "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " was null"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->deInit()V

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "0"

    invoke-virtual {v4, v6, v2, v5}, Lcom/yy/mediaframework/stat/UploadStatManager;->reportException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "drainEncoder exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mListener:Lcom/yy/mediaframework/encoder/HardEncodeListner;

    if-eqz v3, :cond_18

    iget-object v4, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncodeId:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v5, v2, v0}, Lcom/yy/mediaframework/encoder/HardEncodeListner;->onError(JLjava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_7
    return-void
.end method

.method public feedEncoder(Lcom/yy/mediaframework/model/YYMediaSample;)V
    .locals 13

    iget-boolean v0, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mInitialized:Z

    const-string v1, "[Encoder ]"

    if-nez v0, :cond_0

    const-string p1, "feedEncoder but encoder not started, just return!"

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->selectImageBuffer(Lcom/yy/mediaframework/model/YYMediaSample;)Lcom/yy/mediaframework/model/YMFImageBuffer;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v2

    :cond_2
    iget-object v3, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v3, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v7

    if-ltz v7, :cond_2

    aget-object v2, v2, v7

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    iget v6, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mBufSize:I

    if-lt v3, v6, :cond_5

    iget-object v1, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mYuvData:[B

    if-eqz v1, :cond_3

    array-length v1, v1

    if-eq v1, v6, :cond_4

    :cond_3
    new-array v1, v6, [B

    iput-object v1, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mYuvData:[B

    :cond_4
    iget-object v1, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mYuvData:[B

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mYuvData:[B

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v6, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    const/4 v8, 0x0

    iget v9, v0, Lcom/yy/mediaframework/model/YMFImageBuffer;->mBufSize:I

    iget-wide v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    mul-long v10, v0, v4

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_0

    :cond_5
    const-string p1, "invalid data buffer size."

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public getCacheEncodedData()Z
    .locals 22

    move-object/from16 v1, p0

    const-string v2, "[Encoder ]"

    const/4 v3, 0x0

    :try_start_0
    iget-boolean v0, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mInitialized:Z

    if-nez v0, :cond_0

    const-string v0, "drainEncoder but encoder not started, just return!"

    invoke-static {v1, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    const/4 v0, 0x3

    iget-boolean v4, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEofFlag:Z

    const-wide/16 v5, 0x64

    const/4 v7, 0x1

    if-nez v4, :cond_1

    iget-object v8, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mInputSurface:Landroid/view/Surface;

    if-eqz v8, :cond_1

    iget-object v4, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    :goto_0
    iput-boolean v7, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEofFlag:Z

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    iget-object v4, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mInputSurface:Landroid/view/Surface;

    if-nez v4, :cond_2

    iget-object v4, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v4, v5, v6}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v9

    if-ltz v9, :cond_2

    iget-object v8, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x4

    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_0

    :cond_2
    :goto_1
    iput-boolean v3, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mHasEncodeData:Z

    iget-object v4, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v8, 0x0

    :goto_2
    :try_start_1
    iget-object v9, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    iget-object v10, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v9, v10, v5, v6}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_4

    add-int/lit8 v9, v0, -0x1

    if-nez v0, :cond_3

    :goto_3
    move v3, v8

    goto/16 :goto_9

    :cond_3
    const-string v0, "getCacheEncodedData INFO_TRY_AGAIN_LATER!"

    invoke-static {v1, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move v0, v9

    goto/16 :goto_7

    :cond_4
    const/4 v10, -0x3

    if-ne v9, v10, :cond_5

    iget-object v4, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v4

    goto/16 :goto_7

    :cond_5
    const/4 v10, -0x2

    if-ne v9, v10, :cond_6

    iget-object v9, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v9}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v9

    iget-object v10, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mListener:Lcom/yy/mediaframework/encoder/HardEncodeListner;

    if-eqz v10, :cond_e

    invoke-interface {v10, v9}, Lcom/yy/mediaframework/encoder/HardEncodeListner;->onEncoderFomratChanged(Landroid/media/MediaFormat;)V

    goto/16 :goto_7

    :cond_6
    const/4 v10, 0x4

    if-ne v9, v10, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "input frame:BUFFER_FLAG_END_OF_STREAM"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mCachedPtsList:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_7
    if-gez v9, :cond_8

    return v8

    :cond_8
    aget-object v14, v4, v9

    if-eqz v14, :cond_f

    iget-object v11, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v11, v11, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v11, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v12, v11, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v11, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v12, v11

    invoke-virtual {v14, v12}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v11

    iget-object v12, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v12, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v15, 0x3e8

    div-long/2addr v12, v15

    invoke-virtual {v11, v3, v12, v13}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->endEncode(IJ)V

    iget-object v11, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v11, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    div-long v12, v11, v15

    iget-object v11, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mCachedPtsList:Ljava/util/LinkedList;

    invoke-virtual {v11}, Ljava/util/LinkedList;->size()I

    move-result v11

    const-wide/16 v15, 0x0

    if-lez v11, :cond_9

    iget-object v11, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mCachedPtsList:Ljava/util/LinkedList;

    invoke-virtual {v11}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_4

    :cond_9
    move-wide/from16 v17, v15

    :goto_4
    cmp-long v11, v17, v15

    if-nez v11, :cond_a

    move-wide/from16 v19, v12

    goto :goto_5

    :cond_a
    move-wide/from16 v19, v17

    :goto_5
    iget-object v15, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v11, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v11, v11, 0x2

    if-eqz v11, :cond_b

    iget-object v11, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mListener:Lcom/yy/mediaframework/encoder/HardEncodeListner;

    iget-object v5, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v5}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v18

    move-wide v5, v12

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v21, v14

    move-wide/from16 v14, v19

    move-wide/from16 v16, v5

    invoke-interface/range {v11 .. v18}, Lcom/yy/mediaframework/encoder/HardEncodeListner;->onEncodedHeaderAvailableSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JJLandroid/media/MediaFormat;)V

    iget-object v11, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iput v3, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    goto :goto_6

    :cond_b
    move-wide v5, v12

    move-object/from16 v21, v14

    :goto_6
    iget-object v11, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v11, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v11, :cond_c

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "getCacheEncodedData pts:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, "->"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mCachedPtsList:Ljava/util/LinkedList;

    invoke-virtual {v12}, Ljava/util/LinkedList;->size()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v2, v11}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mListener:Lcom/yy/mediaframework/encoder/HardEncodeListner;

    iget-object v13, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v14, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncodedDeltaPts:J

    add-long v16, v5, v14

    iget-object v5, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v5}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v18

    move-object/from16 v12, v21

    move-wide/from16 v14, v19

    invoke-interface/range {v11 .. v18}, Lcom/yy/mediaframework/encoder/HardEncodeListner;->onEncodedDataAvailableSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JJLandroid/media/MediaFormat;)V

    const/4 v8, 0x1

    :cond_c
    iget-object v5, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v5, v9, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v5, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v5, v10

    if-eqz v5, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "out: BUFFER_FLAG_END_OF_STREAM:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mCachedPtsList:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    iget-boolean v5, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mLowDelay:Z

    if-eqz v5, :cond_e

    iget-boolean v5, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mHasEncodeData:Z

    if-eqz v5, :cond_e

    goto/16 :goto_3

    :cond_e
    :goto_7
    const-wide/16 v5, 0x64

    goto/16 :goto_2

    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "encoderOutputBuffer "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " was null"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move v3, v8

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->deInit()V

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "0"

    const-string v7, "1"

    invoke-virtual {v4, v6, v7, v5}, Lcom/yy/mediaframework/stat/UploadStatManager;->reportException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getCacheEncodedData exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mListener:Lcom/yy/mediaframework/encoder/HardEncodeListner;

    if-eqz v2, :cond_10

    iget-object v4, v1, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncodeId:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v5, v7, v0}, Lcom/yy/mediaframework/encoder/HardEncodeListner;->onError(JLjava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_9
    return v3
.end method

.method public getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mStrFormat:Ljava/lang/String;

    return-object v0
.end method

.method public getInputSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mInputSurface:Landroid/view/Surface;

    return-object v0
.end method

.method public init(Lcom/yy/mediaframework/base/VideoEncoderConfig;Lcom/yy/mediaframework/encoder/HardEncodeListner;Lcom/yy/mediaframework/Constant$EncoderInputMode;)Z
    .locals 6

    invoke-static {}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->IsAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "[Encoder ]"

    const-string p2, "hardware encoder is not available"

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->deInit()V

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    const-string v2, "[Encoder ]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "encoder init, configure:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v2

    iput v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mWidth:I

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v2

    iput v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mHeight:I

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v2

    iget v3, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mWidth:I

    iget v4, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mHeight:I

    invoke-static {v3, v4}, Lcom/yy/mediaframework/stat/VideoDataStatUtil;->getDPI(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/mediaframework/stat/UploadStatManager;->setDecoderResolution(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object v2

    iget v3, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/mediaframework/stat/VideoDataStat;->setDynamicEncodeFrameRate(J)V

    iget v2, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    iput v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mFps:I

    iget v2, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    iput v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mBps:I

    iget-boolean v2, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    iput-boolean v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mLowDelay:Z

    iget-object v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mMime:Ljava/lang/String;

    invoke-static {v2}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mCodecName:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mMime:Ljava/lang/String;

    iget v3, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mWidth:I

    iget v4, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mHeight:I

    invoke-static {v2, v3, v4}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-direct {p0, v2, p1}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->setProfileLevel(Landroid/media/MediaFormat;Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    invoke-direct {p0, v2, p3}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->setColorFormat(Landroid/media/MediaFormat;Lcom/yy/mediaframework/Constant$EncoderInputMode;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->deInit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return v1

    :cond_1
    :try_start_2
    iput-object p3, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    iput v1, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->check_drainEncoder_data_calc:I

    const-string v3, "bitrate"

    iget v4, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mBps:I

    invoke-virtual {v2, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v3, "bitrate-mode"

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v3, "frame-rate"

    iget v4, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mFps:I

    invoke-virtual {v2, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v3, "i-frame-interval"

    const/4 v4, 0x3

    invoke-virtual {v2, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-direct {p0, v2, p1}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->setEncodeParamFromServer(Landroid/media/MediaFormat;Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    invoke-direct {p0, v2, p1}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->checkAndSetBFrameEncode(Landroid/media/MediaFormat;Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    iget-boolean v3, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mLowDelay:Z

    if-eqz v3, :cond_2

    const-string v3, "i-frame-interval"

    invoke-virtual {v2, v3, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v2}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mStrFormat:Ljava/lang/String;

    const-string v3, "[Encoder ]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "MediaCodec format:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mStrFormat:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v3, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4, v4, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    sget-object v2, Lcom/yy/mediaframework/Constant$EncoderInputMode;->SURFACE:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    if-ne p3, v2, :cond_3

    iget-object v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mInputSurface:Landroid/view/Surface;

    :cond_3
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-object v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V

    iput-boolean v0, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mInitialized:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mFirstEncodedFrame:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncodedDeltaPts:J

    iput-object p2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mListener:Lcom/yy/mediaframework/encoder/HardEncodeListner;

    const-string v2, "[Encoder ]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "codec:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mCodecName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " start success, level:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mLevel:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", profile:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mProfile:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " inputMode:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " colorFormat:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mColorFormat:I

    invoke-static {v4}, Lcom/yy/mediaframework/utils/MediaCodecUtil;->colorFormatToName(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mCodecName:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/mediaframework/YYVideoCodec;->setCurrentEncodeName(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_3
    const-string v3, "[Encoder ]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "init exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v3, v4}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBFrameNum:I

    if-lez v3, :cond_4

    sub-int/2addr v3, v0

    iput v3, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBFrameNum:I

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->init(Lcom/yy/mediaframework/base/VideoEncoderConfig;Lcom/yy/mediaframework/encoder/HardEncodeListner;Lcom/yy/mediaframework/Constant$EncoderInputMode;)Z

    move-result p1

    monitor-exit p0

    return p1

    :cond_4
    iput-boolean v1, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mInitialized:Z

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object p1

    const-string p2, "0"

    const-string p3, "2"

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, p3, v0}, Lcom/yy/mediaframework/stat/UploadStatManager;->reportException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean p1, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mInitialized:Z

    monitor-exit p0

    return p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public recoverCachedPtsList(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mCachedPtsList:Ljava/util/LinkedList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    return-void
.end method

.method public requestSyncFrame()V
    .locals 4

    const-string v0, "[Encoder ]"

    iget-object v1, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mInitialized:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "request-sync"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v2, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    const-string v1, "requestSyncFrame"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestSyncFrame exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setEncoderParams(Landroid/media/MediaFormat;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v5, "repeat-previous-frame-after"

    const-string v7, "level"

    const-string v8, "color-range"

    const-string v10, "intra-refresh-period"

    const-string v12, "complexity"

    const-string v14, "bitrate-mode"

    const-string v15, "priority"

    const-string v9, "color-standard"

    const/16 v16, 0x0

    const-string v11, "color-transfer"

    const/16 v17, -0x1

    const-string v6, "profile"

    sparse-switch v4, :sswitch_data_0

    :goto_0
    const/4 v4, -0x1

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/16 v4, 0xa

    goto/16 :goto_1

    :sswitch_1
    const-string v4, "gop_duration"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const/16 v4, 0x9

    goto :goto_1

    :sswitch_2
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    const/16 v4, 0x8

    goto :goto_1

    :sswitch_3
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x7

    goto :goto_1

    :sswitch_4
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x6

    goto :goto_1

    :sswitch_5
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, 0x5

    goto :goto_1

    :sswitch_6
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    const/4 v4, 0x4

    goto :goto_1

    :sswitch_7
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_0

    :cond_7
    const/4 v4, 0x3

    goto :goto_1

    :sswitch_8
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_0

    :cond_8
    const/4 v4, 0x2

    goto :goto_1

    :sswitch_9
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_0

    :cond_9
    const/4 v4, 0x1

    goto :goto_1

    :sswitch_a
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_0

    :cond_a
    const/4 v4, 0x0

    :goto_1
    const-string v13, "MediaCodec set i-frame-interval:"

    move-object/from16 v18, v11

    const-string v11, "[Encoder ]"

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unsupported params:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v0, v11, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MediaCodec set repeat-previous-frame-after:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v11, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto/16 :goto_7

    :pswitch_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v11, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "i-frame-interval"

    goto/16 :goto_6

    :pswitch_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MediaCodec set level:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v11, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v7, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto/16 :goto_7

    :pswitch_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MediaCodec set color-range:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v11, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v8, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto/16 :goto_7

    :pswitch_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v11, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v10, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto/16 :goto_7

    :pswitch_5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_1

    :goto_3
    const/4 v9, -0x1

    goto :goto_4

    :sswitch_b
    const-string v3, "high444"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_3

    :cond_b
    const/4 v9, 0x6

    goto :goto_4

    :sswitch_c
    const-string v3, "high422"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_3

    :cond_c
    const/4 v9, 0x5

    goto :goto_4

    :sswitch_d
    const-string v3, "main"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_3

    :cond_d
    const/4 v9, 0x4

    goto :goto_4

    :sswitch_e
    const-string v3, "high"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_3

    :cond_e
    const/4 v9, 0x3

    goto :goto_4

    :sswitch_f
    const-string v3, "high10"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_3

    :cond_f
    const/4 v9, 0x2

    goto :goto_4

    :sswitch_10
    const-string v3, "baseline"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_3

    :cond_10
    const/4 v9, 0x1

    goto :goto_4

    :sswitch_11
    const-string v3, "extended"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_3

    :cond_11
    const/4 v9, 0x0

    :goto_4
    packed-switch v9, :pswitch_data_1

    const-string v1, "MediaCodec set profile:error keyword"

    goto/16 :goto_2

    :pswitch_6
    const-string v2, "MediaCodec set profile:High444"

    invoke-static {v0, v11, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x40

    goto :goto_5

    :pswitch_7
    const-string v2, "MediaCodec set profile:High422"

    invoke-static {v0, v11, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x20

    goto :goto_5

    :pswitch_8
    const-string v2, "MediaCodec set profile:Main"

    invoke-static {v0, v11, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    goto :goto_5

    :pswitch_9
    const-string v2, "MediaCodec set profile:High"

    invoke-static {v0, v11, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x8

    goto :goto_5

    :pswitch_a
    const-string v2, "MediaCodec set profile:High10"

    invoke-static {v0, v11, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x10

    goto :goto_5

    :pswitch_b
    const-string v2, "MediaCodec set profile:Baseline"

    invoke-static {v0, v11, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    :goto_5
    invoke-virtual {v1, v6, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto/16 :goto_7

    :pswitch_c
    const-string v2, "MediaCodec set profile:Extended"

    invoke-static {v0, v11, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    goto :goto_5

    :pswitch_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MediaCodec set complexity:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v11, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v12, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_7

    :pswitch_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MediaCodec set bitrate-mode:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v11, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v14, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_7

    :pswitch_f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MediaCodec set priority:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v11, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v15, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_7

    :pswitch_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MediaCodec set color-standard:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v11, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v9, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_7

    :pswitch_11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MediaCodec set color-transfer:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v11, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    move-object/from16 v3, v18

    :goto_6
    invoke-virtual {v1, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_7
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x493b54eb -> :sswitch_a
        -0x4756ee19 -> :sswitch_9
        -0x4577865c -> :sswitch_8
        -0x40c503fd -> :sswitch_7
        -0x20404a02 -> :sswitch_6
        -0x12717657 -> :sswitch_5
        -0x10308fbe -> :sswitch_4
        -0x670d9ad -> :sswitch_3
        0x6219b84 -> :sswitch_2
        0x166e076b -> :sswitch_1
        0x5d976898 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x6c8892c7 -> :sswitch_11
        -0x669119bb -> :sswitch_10
        -0x488ffcbf -> :sswitch_f
        0x30dda2 -> :sswitch_e
        0x3305b9 -> :sswitch_d
        0x36907092 -> :sswitch_c
        0x369070d2 -> :sswitch_b
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
