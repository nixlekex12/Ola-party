.class public Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mEncoders:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mEncodeFrameCnt:I

.field private mNativeEncoderHandle:J

.field private mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

.field private mSoftConfig:Ljava/lang/String;

.field private mVideoFormat:Lcom/ycloud/mediacodec/videocodec/VideoStreamFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->mEncoders:Ljava/util/HashSet;

    invoke-static {}, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->nativeClassInit()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ycloud/mediacodec/videocodec/VideoStreamFormat;

    invoke-direct {v0}, Lcom/ycloud/mediacodec/videocodec/VideoStreamFormat;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->mVideoFormat:Lcom/ycloud/mediacodec/videocodec/VideoStreamFormat;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->mSoftConfig:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->nativeCreateEncoder()V

    return-void
.end method

.method public static createEncoder()Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;
    .locals 3

    new-instance v0, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;

    invoke-direct {v0}, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;-><init>()V

    sget-object v1, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->mEncoders:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->mEncoders:Ljava/util/HashSet;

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

    iget-wide v0, p0, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->mNativeEncoderHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0}, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->nativeDeinitEncoder()V

    :cond_0
    return-void
.end method

.method private destroy()V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->nativeDeinitEncoder()V

    invoke-direct {p0}, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->nativeDestroyEncoder()V

    return-void
.end method

.method public static destroyEncoder(Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->destroy()V

    sget-object v0, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->mEncoders:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->mEncoders:Ljava/util/HashSet;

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

.method private native nativeFlush()[Lcom/ycloud/ymrmodel/JVideoEncodedData;
.end method

.method private native nativeInitEncoder(Lcom/ycloud/mediacodec/videocodec/VideoStreamFormat;[B)V
.end method

.method private native nativeProcess([BIJI)[Lcom/ycloud/ymrmodel/JVideoEncodedData;
.end method


# virtual methods
.method public adjustBitRate(I)V
    .locals 5

    iget-wide v0, p0, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->mNativeEncoderHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0, p1}, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->nativeAdjuestBitRate(I)V

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->mVideoFormat:Lcom/ycloud/mediacodec/videocodec/VideoStreamFormat;

    iput p1, v0, Lcom/ycloud/mediacodec/videocodec/VideoStreamFormat;->iBitRate:I

    :cond_0
    return-void
.end method

.method public encode(Ljava/nio/ByteBuffer;JI)[Lcom/ycloud/ymrmodel/JVideoEncodedData;
    .locals 6

    iget v0, p0, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->mEncodeFrameCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->mEncodeFrameCnt:I

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/RecordConfig;->getRecordSpeed()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    iget v1, p0, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->mEncodeFrameCnt:I

    float-to-int v0, v0

    rem-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    move-object v0, p0

    move-wide v3, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->nativeProcess([BIJI)[Lcom/ycloud/ymrmodel/JVideoEncodedData;

    move-result-object p1

    return-object p1
.end method

.method public flush()[Lcom/ycloud/ymrmodel/JVideoEncodedData;
    .locals 1

    invoke-direct {p0}, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->nativeFlush()[Lcom/ycloud/ymrmodel/JVideoEncodedData;

    move-result-object v0

    return-object v0
.end method

.method public initEncoder(Lcom/ycloud/mediacodec/VideoEncoderConfig;Lcom/ycloud/mediarecord/RecordConfig;)V
    .locals 2

    iput-object p2, p0, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    iget-object p2, p0, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->mVideoFormat:Lcom/ycloud/mediacodec/videocodec/VideoStreamFormat;

    iget v0, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mBitRate:I

    div-int/lit16 v0, v0, 0x400

    iput v0, p2, Lcom/ycloud/mediacodec/videocodec/VideoStreamFormat;->iBitRate:I

    iget v0, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mFrameRate:I

    iput v0, p2, Lcom/ycloud/mediacodec/videocodec/VideoStreamFormat;->iFrameRate:I

    invoke-virtual {p1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeHeight()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p2, Lcom/ycloud/mediacodec/videocodec/VideoStreamFormat;->iHeight:J

    iget-object p2, p0, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->mVideoFormat:Lcom/ycloud/mediacodec/videocodec/VideoStreamFormat;

    invoke-virtual {p1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeWidth()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p2, Lcom/ycloud/mediacodec/videocodec/VideoStreamFormat;->iWidth:J

    iget-object p2, p0, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->mVideoFormat:Lcom/ycloud/mediacodec/videocodec/VideoStreamFormat;

    const/4 v0, 0x3

    iput v0, p2, Lcom/ycloud/mediacodec/videocodec/VideoStreamFormat;->iPicFormat:I

    iget v0, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mFrameRate:I

    const/16 v1, 0xf

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    iput v0, p2, Lcom/ycloud/mediacodec/videocodec/VideoStreamFormat;->iProfile:I

    const-wide/16 v0, 0x0

    iput-wide v0, p2, Lcom/ycloud/mediacodec/videocodec/VideoStreamFormat;->iEncodePreset:J

    iget v0, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mQuality:F

    iput v0, p2, Lcom/ycloud/mediacodec/videocodec/VideoStreamFormat;->fCrf:F

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "crf="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mQuality:F

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->mVideoFormat:Lcom/ycloud/mediacodec/videocodec/VideoStreamFormat;

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-direct {p0, v0, p2}, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->nativeInitEncoder(Lcom/ycloud/mediacodec/videocodec/VideoStreamFormat;[B)V

    iget-object p2, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    iput-object p2, p0, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->mSoftConfig:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[Encoder]software encoder, configure:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string p1, "null"

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public restartEncoder()V
    .locals 2

    invoke-direct {p0}, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->deInitEncoder()V

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->mVideoFormat:Lcom/ycloud/mediacodec/videocodec/VideoStreamFormat;

    iget-object v1, p0, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->mSoftConfig:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->nativeInitEncoder(Lcom/ycloud/mediacodec/videocodec/VideoStreamFormat;[B)V

    return-void
.end method

.method public setEnocderImageSize(II)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/X264SoftEncoder;->mVideoFormat:Lcom/ycloud/mediacodec/videocodec/VideoStreamFormat;

    int-to-long v1, p1

    iput-wide v1, v0, Lcom/ycloud/mediacodec/videocodec/VideoStreamFormat;->iWidth:J

    int-to-long p1, p2

    iput-wide p1, v0, Lcom/ycloud/mediacodec/videocodec/VideoStreamFormat;->iHeight:J

    return-void
.end method
