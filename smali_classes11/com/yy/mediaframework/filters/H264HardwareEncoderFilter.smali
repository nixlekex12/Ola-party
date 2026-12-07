.class public Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;
.super Lcom/yy/mediaframework/filters/AbstractEncoderFilter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/encoder/HardEncodeListner;


# instance fields
.field private mCurrentEID:Ljava/util/concurrent/atomic/AtomicLong;

.field protected mEncoder:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

.field private mFilteData:[B

.field private mFirstFrameEncode:Z

.field private mFirstPFrameDtsCompensate:Z

.field private mHasBFrame:Z

.field private mIDRFrameDts:J

.field public mPpsSample:Lcom/yy/mediaframework/model/YYMediaSample;

.field private mPpsSize:I

.field private mPtsLog:Z

.field public mSpsSample:Lcom/yy/mediaframework/model/YYMediaSample;

.field private mSpsSize:I

.field private mState:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 4

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mCurrentEID:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mHasBFrame:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mIDRFrameDts:J

    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mFirstPFrameDtsCompensate:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mPtsLog:Z

    new-instance v0, Lcom/yy/mediaframework/model/YYMediaSample;

    invoke-direct {v0}, Lcom/yy/mediaframework/model/YYMediaSample;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mSpsSample:Lcom/yy/mediaframework/model/YYMediaSample;

    new-instance v0, Lcom/yy/mediaframework/model/YYMediaSample;

    invoke-direct {v0}, Lcom/yy/mediaframework/model/YYMediaSample;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mPpsSample:Lcom/yy/mediaframework/model/YYMediaSample;

    iput-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getEncoderInputMode()Lcom/yy/mediaframework/Constant$EncoderInputMode;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    new-instance p1, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderSync;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v1

    invoke-direct {p1, v0, v1, p0}, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderSync;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;Lcom/yy/mediaframework/GlManager;Lcom/yy/mediaframework/encoder/HardEncodeListner;)V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

    const-string p1, "[Encoder ]"

    const-string v0, "HardwareEncoderFilter construct"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private fetchFrameType(I)I
    .locals 4

    and-int/lit8 v0, p1, 0x1f

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    if-eq v0, v2, :cond_3

    const/4 p1, 0x5

    if-eq v0, p1, :cond_1

    const/16 p1, 0x9

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xff

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x4

    goto :goto_1

    :cond_2
    if-ne p1, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    :goto_1
    return v1
.end method

.method private filteSpsPpsFormIDRFrame(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Lcom/yy/mediaframework/model/YYMediaSample;)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mFilteData:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    if-le v0, v1, :cond_2

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    const/16 v1, 0x28

    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    :goto_0
    new-array v0, v1, [B

    iput-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mFilteData:[B

    :cond_2
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mFilteData:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    const/4 p1, 0x2

    :goto_1
    iget-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mFilteData:[B

    array-length v1, v0

    const/4 v3, 0x5

    sub-int/2addr v1, v3

    if-ge p1, v1, :cond_4

    aget-byte v1, v0, p1

    if-nez v1, :cond_3

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, v0, v1

    if-nez v1, :cond_3

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, v0, v1

    if-nez v1, :cond_3

    add-int/lit8 v1, p1, 0x3

    aget-byte v1, v0, v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_3

    add-int/lit8 v1, p1, 0x4

    aget-byte v0, v0, v1

    and-int/lit8 v0, v0, 0x1f

    if-ne v0, v3, :cond_3

    move v2, p1

    goto :goto_2

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    iget p1, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    add-int/2addr p1, v2

    iput p1, p3, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferOffset:I

    iget p1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    sub-int/2addr p1, v2

    iput p1, p3, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    return-void
.end method

.method public static isAvaible()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private startEncode_private(II)Z
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "[Encoder ]"

    const-string v2, "encode width:%d, height:%d"

    invoke-static {p0, p1, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Lcom/yy/mediaframework/Constant$EncoderState;->isStart(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "startEncode already, so return"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return p2

    :cond_0
    const-string v0, "H264HardwareEncoderFilter startEncode begin"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->setEncodeCfg(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v2

    iget-object v3, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->setEncodeSize(II)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    invoke-virtual {v0, v2}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->setEncoderInputMode(Lcom/yy/mediaframework/Constant$EncoderInputMode;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v0, v2}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->startEncode(Lcom/yy/mediaframework/base/VideoEncoderConfig;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mCurrentEID:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/mediaframework/stat/VideoDataStat;->setVideoEncodingState(Z)V

    const-string v0, "H264HardwareEncoderFilter startEncode succeed end"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "config:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", real:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

    invoke-virtual {v0}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->getMediaFormat()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncodeParam:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getEncodeParamTipsMgr()Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncodeParam:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->setEncoderParam(Ljava/lang/String;)V

    return p2

    :cond_1
    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mbEncodingState:Z

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;

    move-result-object p2

    sget-object v0, Lcom/yy/mediaframework/stat/YMFLiveExceptionType;->AnchorStatus_ENCODE_ERROR:Lcom/yy/mediaframework/stat/YMFLiveExceptionType;

    invoke-virtual {p2, v0}, Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;->notifyException(Lcom/yy/mediaframework/stat/YMFLiveExceptionType;)V

    const-string p2, "H264HardwareEncoderFilter startEncode fail end"

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method


# virtual methods
.method public _OnError(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p1, "[Encoder ]"

    const-string p2, "_onError get in"

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->onEncodeError(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public adjustBitRate(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "adjust bitrate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Lcom/yy/mediaframework/Constant$EncoderState;->isStart(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->adjustBitRate(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter$2;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter$2;-><init>(Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;I)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public createGlElementEnvOnly()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->createGlElementEnv()V

    :cond_0
    return-void
.end method

.method public destoryGlElementEnvOnly()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->destoryGlElementEnvOnly()V

    :cond_0
    return-void
.end method

.method public getCacheEncodedData()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yy/mediaframework/encoder/TextureMoiveEncoderSync;

    invoke-virtual {v0}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->getCacheEncodedData()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "[Encoder ]"

    const-string v1, " getCacheEncodedData mEncoder == null"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public getEncoderFilterType()Lcom/yy/mediaframework/base/VideoEncoderType;
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    return-object v0
.end method

.method public getInputFrameByteSize()I
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v0

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v1

    mul-int v0, v0, v1

    mul-int/lit8 v0, v0, 0x4

    return v0
.end method

.method protected onEncodeError(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncodeStateCallBack:Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodeStateCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodeStateCallBack;->onEncodeError(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onEncodeError exceptionId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[Encoder ]"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onEncodedDataAvailable(Ljava/nio/ByteBuffer;IIJJ)V
    .locals 0

    return-void
.end method

.method public onEncodedDataAvailableSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JJLandroid/media/MediaFormat;)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const-string v0, "[Encoder ]"

    const-string v1, "OnEncodeDataAvailableSample get in"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->debug(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->instance()Lcom/yy/mediaframework/model/YYMediaSampleAlloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->alloc()Lcom/yy/mediaframework/model/YYMediaSample;

    move-result-object v1

    iput-wide p5, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    iput-object p7, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput v2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameFlag:I

    const-string v2, "width"

    invoke-virtual {p7, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    const-string v2, "height"

    invoke-virtual {p7, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p7

    iput p7, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iput-object p1, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget p7, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iput p7, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferOffset:I

    iget p7, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iput p7, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    sget-object p7, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object p7, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iget-boolean p7, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mFirstFrameEncode:Z

    const/4 v2, 0x1

    if-nez p7, :cond_0

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object p7

    iget-wide v3, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {p7, v3, v4}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyFirstFrameEncode(J)V

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mFirstFrameEncode:Z

    :cond_0
    iget p7, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr p7, v2

    const/4 v3, 0x4

    if-eqz p7, :cond_2

    iput v3, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p7

    and-int/lit8 p7, p7, 0x1f

    const/4 v4, 0x5

    if-eq p7, v4, :cond_1

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->filteSpsPpsFormIDRFrame(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Lcom/yy/mediaframework/model/YYMediaSample;)V

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    goto :goto_0

    :cond_2
    iget-object p1, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget p2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferOffset:I

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    iget-object p2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget p7, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferOffset:I

    invoke-virtual {p2, p7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->fetchFrameType(I)I

    move-result p1

    iput p1, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    :goto_0
    iget p1, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    iget-boolean p1, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mHasBFrame:Z

    if-nez p1, :cond_3

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mHasBFrame:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onEncodedDataAvailableSample hasBframe:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mHasBFrame:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    cmp-long p1, p5, p3

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mFirstPFrameDtsCompensate:Z

    if-nez p1, :cond_4

    iget-wide p1, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mIDRFrameDts:J

    sub-long p5, p3, p1

    const-wide/16 v4, 0x2

    div-long/2addr p5, v4

    add-long/2addr p1, p5

    iput-wide p1, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mDtsMillions:J

    iget-object p1, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

    invoke-virtual {p1, p3, p4}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->recoverCachedPtsList(J)V

    iput-boolean v2, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mFirstPFrameDtsCompensate:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "firstPframe H264 dts:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mDtsMillions:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iput-wide p3, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mDtsMillions:J

    :goto_1
    iget p1, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    if-ne p1, v3, :cond_5

    iget-object p1, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mSpsSample:Lcom/yy/mediaframework/model/YYMediaSample;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mPpsSample:Lcom/yy/mediaframework/model/YYMediaSample;

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    iget-object p1, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mPpsSample:Lcom/yy/mediaframework/model/YYMediaSample;

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    :cond_5
    iget-boolean p1, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mPtsLog:Z

    if-ne p1, v2, :cond_6

    iget-wide p1, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mDtsMillions:J

    iget-wide p3, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    cmp-long p5, p1, p3

    if-lez p5, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onEncodedDataAvailableSample  H264 pts:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " dts:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mDtsMillions:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " gap:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    iget-wide p4, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mDtsMillions:J

    sub-long/2addr p2, p4

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " frameType:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mPtsLog:Z

    :cond_6
    invoke-virtual {p0, v1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    iget p1, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    int-to-long p1, p1

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->getInputFrameByteSize()I

    move-result p3

    iget p4, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->handleEncodedFrameStats(JII)V

    invoke-virtual {v1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    return-void
.end method

.method public onEncodedHeaderAvailable(Ljava/nio/ByteBuffer;IILjava/lang/String;)V
    .locals 0

    const-string p1, "[Encoder ]"

    const-string p2, "OnEncodedHeaderAvailable get in"

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onEncodedHeaderAvailableSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JJLandroid/media/MediaFormat;)V
    .locals 16
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p7

    const-string v6, "[Encoder ]"

    const-string v7, "onEncodeHeadAvailable get in"

    invoke-static {v0, v6, v7}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_f

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget v7, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_e

    iget v7, v0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mSpsSize:I

    if-lez v7, :cond_d

    iget v7, v0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mPpsSize:I

    if-gtz v7, :cond_1

    goto/16 :goto_7

    :cond_1
    iget v7, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    iget v8, v0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mSpsSize:I

    iget v9, v0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mPpsSize:I

    add-int/2addr v8, v9

    if-ge v7, v8, :cond_2

    const-string v1, "setVideoCodecConfigBuffer error, buffer length error!"

    :goto_0
    invoke-static {v0, v6, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v7, v0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFirstEncoderDataOut:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->onFirstEncodedDataOut()V

    :cond_3
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v7

    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ne v7, v8, :cond_4

    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_5

    const/4 v7, 0x1

    goto :goto_2

    :cond_5
    const/high16 v7, 0x1000000

    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    iget v11, v0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mSpsSize:I

    const/4 v12, 0x4

    if-ne v8, v7, :cond_6

    add-int/lit8 v11, v11, -0x4

    goto :goto_3

    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    sub-int/2addr v8, v12

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :goto_3
    new-array v8, v11, [B

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->instance()Lcom/yy/mediaframework/model/YYMediaSampleAlloc;

    move-result-object v13

    invoke-virtual {v13}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->alloc()Lcom/yy/mediaframework/model/YYMediaSample;

    move-result-object v13

    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v14

    iput-object v14, v13, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput v11, v13, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    iput v10, v13, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferOffset:I

    sget-object v11, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v11, v13, Lcom/yy/mediaframework/model/YYMediaSample;->mEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    const/4 v11, 0x5

    iput v11, v13, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    const-wide/16 v14, 0x0

    iput-wide v14, v13, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    iput-wide v14, v13, Lcom/yy/mediaframework/model/YYMediaSample;->mDtsMillions:J

    iget-object v10, v0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mSpsSample:Lcom/yy/mediaframework/model/YYMediaSample;

    invoke-virtual {v10, v13}, Lcom/yy/mediaframework/model/YYMediaSample;->assigne(Lcom/yy/mediaframework/model/YYMediaSample;)V

    invoke-virtual {v0, v13}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    invoke-virtual {v13}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "OnEncodedHeaderAvailableSample sps:"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lcom/yy/mediaframework/utils/StringUtils;->bytesToHexString([B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " sps size:"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mSpsSize:I

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v6, v8}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v8, v0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mPpsSize:I

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    if-ne v10, v7, :cond_7

    sub-int/2addr v8, v12

    goto :goto_5

    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v7

    sub-int/2addr v7, v12

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v7, 0x0

    :cond_8
    add-int/2addr v7, v9

    if-le v7, v11, :cond_9

    const/4 v7, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit8 v10, v10, 0x1f

    const/16 v13, 0x8

    if-ne v10, v13, :cond_8

    :goto_4
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v10

    sub-int/2addr v10, v7

    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    sub-int/2addr v8, v7

    :goto_5
    new-array v7, v8, [B

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->instance()Lcom/yy/mediaframework/model/YYMediaSampleAlloc;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->alloc()Lcom/yy/mediaframework/model/YYMediaSample;

    move-result-object v10

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v11

    iput-object v11, v10, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput v8, v10, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    sget-object v8, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v8, v10, Lcom/yy/mediaframework/model/YYMediaSample;->mEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    const/4 v11, 0x6

    iput v11, v10, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    iput-wide v14, v10, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    iput-wide v14, v10, Lcom/yy/mediaframework/model/YYMediaSample;->mDtsMillions:J

    iget-object v11, v0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mPpsSample:Lcom/yy/mediaframework/model/YYMediaSample;

    invoke-virtual {v11, v10}, Lcom/yy/mediaframework/model/YYMediaSample;->assigne(Lcom/yy/mediaframework/model/YYMediaSample;)V

    invoke-virtual {v0, v10}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    invoke-virtual {v10}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    iput-wide v3, v0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mIDRFrameDts:J

    const/4 v10, 0x0

    iput-boolean v10, v0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mFirstPFrameDtsCompensate:Z

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "OnEncodedHeaderAvailableSample pps:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lcom/yy/mediaframework/utils/StringUtils;->bytesToHexString([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " pps size:"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mPpsSize:I

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v6, v7}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    if-lez v7, :cond_c

    const-string v7, "H264SurfaceEndoerFilter OnEncodeDataAvailableSample"

    invoke-static {v0, v6, v7}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->instance()Lcom/yy/mediaframework/model/YYMediaSampleAlloc;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->alloc()Lcom/yy/mediaframework/model/YYMediaSample;

    move-result-object v6

    iput-wide v3, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mDtsMillions:J

    move-wide/from16 v3, p5

    iput-wide v3, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    iput-object v5, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput v3, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameFlag:I

    const-string v3, "width"

    invoke-virtual {v5, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    iput v3, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    const-string v3, "height"

    invoke-virtual {v5, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    iput v3, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iput-object v1, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    iput v3, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferOffset:I

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iput v1, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    iput-object v8, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iget v1, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v1, v9

    if-eqz v1, :cond_a

    iput v12, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    goto :goto_6

    :cond_a
    iget-object v1, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget v2, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferOffset:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    iget-object v2, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    iget v3, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferOffset:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-direct {v0, v1}, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->fetchFrameType(I)I

    move-result v1

    iput v1, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    :goto_6
    iget-boolean v1, v0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mFirstFrameEncode:Z

    if-nez v1, :cond_b

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v1

    iget-wide v2, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {v1, v2, v3}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyFirstFrameEncode(J)V

    iput-boolean v9, v0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mFirstFrameEncode:Z

    :cond_b
    invoke-virtual {v0, v6}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    iget v1, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    int-to-long v1, v1

    invoke-virtual/range {p0 .. p0}, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->getInputFrameByteSize()I

    move-result v3

    iget v4, v6, Lcom/yy/mediaframework/model/YYMediaSample;->mFrameType:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->handleEncodedFrameStats(JII)V

    invoke-virtual {v6}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    goto :goto_8

    :cond_c
    iget-object v1, v0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

    invoke-virtual {v1, v3, v4}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->recoverCachedPtsList(J)V

    goto :goto_8

    :cond_d
    :goto_7
    const-string v1, "OnEncodedHeaderAvailableSample error, should set setMediaFormatChanged first!"

    goto/16 :goto_0

    :cond_e
    :goto_8
    return-void

    :cond_f
    :goto_9
    const-string v1, "H264SurfaceEndoerFilter onEncodeHeadAvailable error, buffer or bufferInfo is null"

    goto/16 :goto_0
.end method

.method public onEncoderFomratChanged(Landroid/media/MediaFormat;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const-string v0, "[Encoder ]"

    if-nez p1, :cond_0

    const-string p1, "setMediaFormatChanged error, format null!"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setMediaFormatChanged spsSize:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mSpsSize:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", ppsSize:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mPpsSize:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "width"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const-string v2, "height"

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->handleEncodeResolution(II)V

    const-string v1, "csd-0"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v2, "csd-1"

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p1

    if-eqz v1, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mSpsSize:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mPpsSize:I

    return-void

    :cond_2
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setMediaFormatChanged error, csd-0:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", csd-1:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onError(JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hardware encoder error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p4, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    move-object v1, p4

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", retryCnt:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mRetryCnt:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mRetryCnt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "2"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v2, -0x1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mCurrentEID:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, p1, v2

    if-eqz v0, :cond_2

    :cond_1
    const-string p1, "encoder error, but it is out of date!!"

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mbEncodingState:Z

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;

    move-result-object v0

    sget-object v1, Lcom/yy/mediaframework/stat/YMFLiveExceptionType;->AnchorStatus_ENCODE_ERROR:Lcom/yy/mediaframework/stat/YMFLiveExceptionType;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/stat/YMFLiveExceptionStat;->notifyException(Lcom/yy/mediaframework/stat/YMFLiveExceptionType;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->_OnError(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v7, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter$1;

    move-object v1, v7

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter$1;-><init>(Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method

.method protected onFirstEncodedDataOut()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->encodedCallBack:Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodedDataOutCallBack;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFirstEncoderDataOut:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->encodedCallBack:Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodedDataOutCallBack;

    invoke-interface {v0}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodedDataOutCallBack;->onFirstEncodedDataOut()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFirstEncoderDataOut:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "[Encoder ]"

    const-string v1, "onNoEncodedDataOut onFirstEncodedDataOut!"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onNoEncodedDataOut()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->encodedCallBack:Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodedDataOutCallBack;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFirstEncoderDataOut:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->encodedCallBack:Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodedDataOutCallBack;

    invoke-interface {v0}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodedDataOutCallBack;->onNoEncodedDataOut()V

    const-string v0, "[Encoder ]"

    const-string v1, "encodedCallBack onNoEncodedDataOut!"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onPreviewTextureAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 12

    iget-object p2, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    invoke-static {p2}, Lcom/yy/mediaframework/Constant$EncoderState;->blockStream(I)Z

    move-result p2

    const/4 v0, 0x0

    const-string v1, "[Encoder ]"

    if-eqz p2, :cond_0

    const-string p1, "encoder is not started or stoped!!"

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;

    move-result-object p2

    sget-object v2, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_SCREEN_RECORD:Lcom/yy/mediaframework/filters/LiveSessionType;

    const/4 v3, 0x1

    if-eq p2, v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->checkEncoderSwitch()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->handleEncoderSwitch()V

    return v3

    :cond_1
    iget v5, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget v6, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    iget-object p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p2

    iget-boolean v7, p2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    iget-object p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p2

    iget v8, p2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    iget-object p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p2

    iget v9, p2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    iget-object p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p2

    iget-object v10, p2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    iget-object v11, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncoderInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    move-object v4, p0

    invoke-virtual/range {v4 .. v11}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->checkEncodeUpdate(IIZIILjava/lang/String;Lcom/yy/mediaframework/Constant$EncoderInputMode;)Z

    move-result p2

    const/4 v2, 0x4

    if-eqz p2, :cond_3

    const-string p2, "image size changed, so restart the hardware encoder!!"

    invoke-static {p0, v1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->stopEncode()V

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget v4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    invoke-direct {p0, p2, v4}, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->startEncode_private(II)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "image size changed, restart hardeware encoder success!!"

    invoke-static {p0, v1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p1, "image size changed, restart hardeware encoder fail!!"

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setHardwareEncode(Z)V

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->handleEncoderSwitch()V

    return v3

    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    if-ne p2, v2, :cond_4

    const-string p1, "encoder is now in error state"

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_4
    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->addRef()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncoderInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    sget-object v3, Lcom/yy/mediaframework/Constant$EncoderInputMode;->SURFACE:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    if-ne p2, v3, :cond_5

    iget-object v4, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

    iget-object p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getWatermarkTextureID()I

    move-result v6

    iget-object p2, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getDynamicTextureID()I

    move-result v7

    iget v8, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTextureId:I

    iget-object v9, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mSlaveVertexBuffer:Ljava/nio/FloatBuffer;

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->encodeFrame(Lcom/yy/mediaframework/model/YYMediaSample;IIILjava/nio/FloatBuffer;)V

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

    invoke-virtual {p2, p1}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->encodeFrame(Lcom/yy/mediaframework/model/YYMediaSample;)V

    :goto_1
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object p2

    invoke-virtual {p2, v1, v2}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->calcPureEncodeLatency(J)V

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    return v0
.end method

.method public requestSyncFrame()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->requestSyncFrame()V

    :cond_0
    return-void
.end method

.method public startEncode()Z
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->encodedCallBack:Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodedDataOutCallBack;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFirstEncoderDataOut:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v0

    iget-object v1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->startEncode_private(II)Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public startEncoderOnly(Lcom/yy/mediaframework/base/VideoEncoderConfig;)Z
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startEncoderOnly, config:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Lcom/yy/mediaframework/Constant$EncoderState;->isStart(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string p1, "startEncoderOnly already, so return"

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->setEncodeCfg(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->setEncoderInputMode(Lcom/yy/mediaframework/Constant$EncoderInputMode;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "H264HardwareEncoderFilter startEncoderOnly begin mInputMode:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->startEncoerAsync(Lcom/yy/mediaframework/base/VideoEncoderConfig;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mCurrentEID:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/mediaframework/stat/VideoDataStat;->setVideoEncodingState(Z)V

    const-string p1, "H264HardwareEncoderFilter startEncoderOnly succeed end"

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "config:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", real:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

    invoke-virtual {v0}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->getMediaFormat()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncodeParam:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getEncodeParamTipsMgr()Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncodeParam:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->setEncoderParam(Ljava/lang/String;)V

    return v2

    :cond_1
    const-string p1, "H264HardwareEncoderFilter startEncoderOnly fail end"

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public stopEncode()V
    .locals 3

    const-string v0, "[Encoder ]"

    const-string v1, "H264 stopEncode begin"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    invoke-static {v0}, Lcom/yy/mediaframework/Constant$EncoderState;->isStoped(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[Encoder ]"

    const-string v1, "H264 stopEncode: no initialized state, so return"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getEncodeParamTipsMgr()Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->setNoEncoder()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/stat/VideoDataStat;->setVideoEncodingState(Z)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

    invoke-virtual {v0}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->releaseEncoder()V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;

    move-result-object v0

    sget-object v2, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {v0, v2, v1}, Lcom/yy/mediaframework/stat/YMFLiveUsrBehaviorStat;->notifyVideoEncoderState(Lcom/yy/mediaframework/base/VideoEncoderType;Z)V

    const-string v0, "[Encoder ]"

    const-string v1, "H264 stopEncode done"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->encodedCallBack:Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodedDataOutCallBack;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->encodedCallBack:Lcom/yy/mediaframework/filters/AbstractEncoderFilter$IEncodedDataOutCallBack;

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public stopEncoderAsync()Z
    .locals 4

    const-string v0, "[Encoder ]"

    const-string v1, "H264 stopEncoderAsyenc begin"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    invoke-static {v1}, Lcom/yy/mediaframework/Constant$EncoderState;->isStoped(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v1, "H264 stopEncoderAsyenc: no initialized state, so return"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/yy/mediaframework/stat/VideoDataStat;->setVideoEncodingState(Z)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/H264HardwareEncoderFilter;->mEncoder:Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;

    invoke-virtual {v1}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->releaseEncoderAsync()V

    const-string v1, "H264 stopEncoderAsyenc done"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
