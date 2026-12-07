.class public Lcom/yy/mediaframework/encoder/X264SoftEncoder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mEncoders:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/yy/mediaframework/encoder/X264SoftEncoder;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mNativeEncoderHandle:J

.field private mSoftConfig:Ljava/lang/String;

.field private mVideoFormat:Lcom/yy/mediaframework/encoder/VideoStreamFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->mEncoders:Ljava/util/HashSet;

    invoke-static {}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->nativeClassInit()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/mediaframework/encoder/VideoStreamFormat;

    invoke-direct {v0}, Lcom/yy/mediaframework/encoder/VideoStreamFormat;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->mVideoFormat:Lcom/yy/mediaframework/encoder/VideoStreamFormat;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->mSoftConfig:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/yy/mediaframework/encoder/VideoStreamFormat;->iUsedBitContorlParams:J

    invoke-direct {p0}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->nativeCreateEncoder()V

    return-void
.end method

.method public static createEncoder()Lcom/yy/mediaframework/encoder/X264SoftEncoder;
    .locals 3

    new-instance v0, Lcom/yy/mediaframework/encoder/X264SoftEncoder;

    invoke-direct {v0}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;-><init>()V

    sget-object v1, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->mEncoders:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->mEncoders:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private deInitEncoder()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->mNativeEncoderHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->nativeDeinitEncoder()V

    :cond_0
    return-void
.end method

.method private destroy()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->nativeDeinitEncoder()V

    invoke-direct {p0}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->nativeDestroyEncoder()V

    return-void
.end method

.method public static destroyEncoder(Lcom/yy/mediaframework/encoder/X264SoftEncoder;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->destroy()V

    sget-object v0, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->mEncoders:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->mEncoders:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private native nativeAdjuestBitRate(I)V
.end method

.method private static native nativeClassInit()V
.end method

.method private native nativeCreateEncoder()V
.end method

.method private native nativeDeinitEncoder()V
.end method

.method private native nativeDestroyEncoder()V
.end method

.method private native nativeGetCacheData()[Lcom/yy/mediaframework/model/JVideoEncodedData;
.end method

.method private native nativeInitEncoder(Lcom/yy/mediaframework/encoder/VideoStreamFormat;[B)V
.end method

.method private native nativeProcess([BIJI)[Lcom/yy/mediaframework/model/JVideoEncodedData;
.end method


# virtual methods
.method public adjustBitRate(I)V
    .locals 5

    iget-wide v0, p0, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->mNativeEncoderHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->nativeAdjuestBitRate(I)V

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->mVideoFormat:Lcom/yy/mediaframework/encoder/VideoStreamFormat;

    iput p1, v0, Lcom/yy/mediaframework/encoder/VideoStreamFormat;->iBitRate:I

    :cond_0
    return-void
.end method

.method public encode(Ljava/nio/ByteBuffer;JI)[Lcom/yy/mediaframework/model/JVideoEncodedData;
    .locals 6

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    move-object v0, p0

    move-wide v3, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->nativeProcess([BIJI)[Lcom/yy/mediaframework/model/JVideoEncodedData;

    move-result-object p1

    return-object p1
.end method

.method public getCacheEncodedData()[Lcom/yy/mediaframework/model/JVideoEncodedData;
    .locals 1

    invoke-direct {p0}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->nativeGetCacheData()[Lcom/yy/mediaframework/model/JVideoEncodedData;

    move-result-object v0

    return-object v0
.end method

.method public initEncoder(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->mVideoFormat:Lcom/yy/mediaframework/encoder/VideoStreamFormat;

    iget v1, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    div-int/lit16 v1, v1, 0x3e8

    iput v1, v0, Lcom/yy/mediaframework/encoder/VideoStreamFormat;->iBitRate:I

    iget v1, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    iput v1, v0, Lcom/yy/mediaframework/encoder/VideoStreamFormat;->iFrameRate:I

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/yy/mediaframework/encoder/VideoStreamFormat;->iHeight:J

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->mVideoFormat:Lcom/yy/mediaframework/encoder/VideoStreamFormat;

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/yy/mediaframework/encoder/VideoStreamFormat;->iWidth:J

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->mVideoFormat:Lcom/yy/mediaframework/encoder/VideoStreamFormat;

    const/4 v1, 0x3

    iput v1, v0, Lcom/yy/mediaframework/encoder/VideoStreamFormat;->iPicFormat:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/yy/mediaframework/encoder/VideoStreamFormat;->iProfile:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/yy/mediaframework/encoder/VideoStreamFormat;->iEncodePreset:J

    iget-object v1, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->nativeInitEncoder(Lcom/yy/mediaframework/encoder/VideoStreamFormat;[B)V

    iget-object v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->mSoftConfig:Ljava/lang/String;

    const-string v0, "x264"

    invoke-static {v0}, Lcom/yy/mediaframework/YYVideoCodec;->setCurrentEncodeName(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object v0

    iget v1, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/stat/VideoDataStat;->setDynamicEncodeFrameRate(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "software encoder, configure:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string p1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[Encoder ]"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public restartEncoder()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->deInitEncoder()V

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->mVideoFormat:Lcom/yy/mediaframework/encoder/VideoStreamFormat;

    iget-object v1, p0, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->mSoftConfig:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->nativeInitEncoder(Lcom/yy/mediaframework/encoder/VideoStreamFormat;[B)V

    return-void
.end method

.method public setEnocderImageSize(II)V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->mVideoFormat:Lcom/yy/mediaframework/encoder/VideoStreamFormat;

    int-to-long v1, p1

    iput-wide v1, v0, Lcom/yy/mediaframework/encoder/VideoStreamFormat;->iWidth:J

    int-to-long p1, p2

    iput-wide p1, v0, Lcom/yy/mediaframework/encoder/VideoStreamFormat;->iHeight:J

    return-void
.end method

.method public setSteadyBitrateControl(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->mVideoFormat:Lcom/yy/mediaframework/encoder/VideoStreamFormat;

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    iput-wide v1, v0, Lcom/yy/mediaframework/encoder/VideoStreamFormat;->iUsedBitContorlParams:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setSteadyBitrateControl "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/X264SoftEncoder;->mVideoFormat:Lcom/yy/mediaframework/encoder/VideoStreamFormat;

    iget-wide v0, v0, Lcom/yy/mediaframework/encoder/VideoStreamFormat;->iUsedBitContorlParams:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[Encoder ]"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
