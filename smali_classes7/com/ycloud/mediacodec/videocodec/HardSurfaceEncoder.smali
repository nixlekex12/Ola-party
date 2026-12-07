.class public abstract Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HardSurfaceEncoder"

.field private static mEncoder:Landroid/media/MediaCodec;

.field private static mInitialized:Z

.field private static mInputSurface:Landroid/view/Surface;

.field static mMediaFormat:Landroid/media/MediaFormat;


# instance fields
.field mBaseLineLevel:I

.field private mBitRateModel:I

.field private mBps:I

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

.field private mCodecName:Ljava/lang/String;

.field private mEnableProfile:Z

.field private mEncodeId:Ljava/util/concurrent/atomic/AtomicLong;

.field private mFps:I

.field private mFrameCnt:I

.field private mGopSize:I

.field private mHeight:I

.field mLevel:I

.field mListener:Lcom/ycloud/mediacodec/videocodec/HardEncodeListner;

.field mMime:Ljava/lang/String;

.field mProfile:I

.field private mRequestSyncCnt:I

.field private mStrFormat:Ljava/lang/String;

.field mVideoEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

.field private mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mCachedPtsList:Ljava/util/LinkedList;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncodeId:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mRequestSyncCnt:I

    iput v0, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mFrameCnt:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mStrFormat:Ljava/lang/String;

    iput-object p2, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mMime:Ljava/lang/String;

    invoke-virtual {p1, p3, p4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method private initEncoder()V
    .locals 11

    const-string v0, "height"

    const-string v1, "width"

    :try_start_0
    sget-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    const/4 v3, 0x1

    if-nez v2, :cond_e

    iget-object v2, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mMime:Ljava/lang/String;

    invoke-static {v2}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    sput-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mCodecName:Ljava/lang/String;

    iget-object v2, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mMime:Ljava/lang/String;

    iget v4, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mWidth:I

    iget v5, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mHeight:I

    invoke-static {v2, v4, v5}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v2

    sput-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mMediaFormat:Landroid/media/MediaFormat;

    sget-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v2

    iget-object v4, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mMime:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v2

    iget-object v2, v2, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    const/4 v4, 0x0

    iput v4, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mLevel:I

    iput v4, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mProfile:I

    iget-object v5, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mMime:Ljava/lang/String;

    const-string v6, "video/hevc"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    array-length v5, v2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_9

    aget-object v7, v2, v6

    iget v8, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mProfile:I

    iget v9, v7, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ne v8, v9, :cond_0

    iget v8, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mLevel:I

    iget v7, v7, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-gt v8, v7, :cond_0

    iput v9, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mProfile:I

    iput v7, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mLevel:I

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mVideoEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iget-boolean v6, v5, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mLowDelay:Z

    if-nez v6, :cond_9

    iget-object v5, v5, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeType:Lcom/ycloud/mediacodec/VideoEncoderType;

    sget-object v6, Lcom/ycloud/mediacodec/VideoEncoderType;->HARD_ENCODER_H264:Lcom/ycloud/mediacodec/VideoEncoderType;

    if-ne v5, v6, :cond_9

    array-length v5, v2

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_5

    aget-object v7, v2, v6

    iget v8, v7, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v9, 0x40

    if-gt v8, v9, :cond_3

    iget v9, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mProfile:I

    if-ge v9, v8, :cond_2

    iput v8, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mProfile:I

    iget v9, v7, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    iput v9, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mLevel:I

    goto :goto_2

    :cond_2
    if-ne v9, v8, :cond_3

    iget v9, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mLevel:I

    iget v10, v7, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-ge v9, v10, :cond_3

    iput v8, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mProfile:I

    iput v10, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mLevel:I

    :cond_3
    :goto_2
    if-ne v8, v3, :cond_4

    iget v8, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mBaseLineLevel:I

    iget v7, v7, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-ge v8, v7, :cond_4

    iput v7, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mBaseLineLevel:I

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    iget-boolean v2, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEnableProfile:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v5, "level"

    const-string v6, "profile"

    const/16 v7, 0x2000

    if-eqz v2, :cond_7

    :try_start_1
    iget v2, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mProfile:I

    if-lez v2, :cond_7

    iget v8, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mLevel:I

    if-le v8, v7, :cond_6

    goto :goto_3

    :cond_6
    move v7, v8

    :goto_3
    iput v7, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mLevel:I

    sget-object v7, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {v7, v6, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mediaFormat.level:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mLevel:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mMediaFormat:Landroid/media/MediaFormat;

    iget v6, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mLevel:I

    :goto_4
    invoke-virtual {v2, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_6

    :cond_7
    iget v2, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mBaseLineLevel:I

    if-le v2, v7, :cond_8

    goto :goto_5

    :cond_8
    move v7, v2

    :goto_5
    iput v7, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mBaseLineLevel:I

    sget-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {v2, v6, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mediaFormat.Baseline level:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mBaseLineLevel:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mMediaFormat:Landroid/media/MediaFormat;

    iget v6, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mBaseLineLevel:I

    goto :goto_4

    :cond_9
    :goto_6
    sget-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mMediaFormat:Landroid/media/MediaFormat;

    const-string v5, "color-format"

    const v6, 0x7f000789

    invoke-virtual {v2, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mMediaFormat:Landroid/media/MediaFormat;

    const-string v5, "bitrate"

    iget v6, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mBps:I

    invoke-virtual {v2, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mMediaFormat:Landroid/media/MediaFormat;

    const-string v5, "frame-rate"

    iget v6, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mFps:I

    invoke-virtual {v2, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v2, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mGopSize:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v5, "i-frame-interval"

    if-nez v2, :cond_b

    :try_start_2
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x17

    if-lt v6, v7, :cond_a

    sget-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {v2, v5, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_8

    :cond_a
    sget-object v6, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mMediaFormat:Landroid/media/MediaFormat;

    :goto_7
    invoke-virtual {v6, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_8

    :cond_b
    sget-object v6, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mMediaFormat:Landroid/media/MediaFormat;

    goto :goto_7

    :goto_8
    sget-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mMediaFormat:Landroid/media/MediaFormat;

    const-string v5, "bitrate-mode"

    iget v6, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mBitRateModel:I

    invoke-virtual {v2, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[Encoder]MediaCodec params:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mVideoEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iget-object v6, v6, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v2, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mVideoEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {v2}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->encodeParameterEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, ":"

    iget-object v5, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mVideoEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iget-object v5, v5, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const-string v5, "="

    const/4 v6, 0x0

    :goto_9
    array-length v7, v2

    if-ge v6, v7, :cond_d

    sget-object v7, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[Encoder]MediaCodec parse:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v9, v2, v6

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v8, v2, v6

    invoke-virtual {v8, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x2

    if-ne v9, v10, :cond_c

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[Encoder]MediaCodec param item: name "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v10, v8, v4

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", value "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v10, v8, v3

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mMediaFormat:Landroid/media/MediaFormat;

    aget-object v9, v8, v4

    aget-object v8, v8, v3

    invoke-static {v7, v9, v8}, Lcom/ycloud/mediacodec/format/YYMediaFormatStrategy;->setEncoderParams(Landroid/media/MediaFormat;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[Encoder]MediaCodec invalid param item:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :catch_0
    move-exception v2

    :try_start_4
    sget-object v4, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[Encoder]MediaCodec parse error:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {v2}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mStrFormat:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[Encoder]before configure, MediaCodec format-----:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mStrFormat:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {v4, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ycloud/a;->c()Lcom/ycloud/a;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/ycloud/a;->i(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mVideoEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    sget-object v4, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {v4, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    sget-object v4, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setPlaneEncodeSize(II)V

    :cond_e
    sget-object v0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    sget-object v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mMediaFormat:Landroid/media/MediaFormat;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    sget-object v0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mInputSurface:Landroid/view/Surface;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    sput-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mInputSurface:Landroid/view/Surface;

    :cond_f
    sget-object v0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    sput-object v0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mInputSurface:Landroid/view/Surface;

    sget-object v0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    sput-boolean v3, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mInitialized:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    sget-object v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "video initEncoder error,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_b
    return-void
.end method

.method public static isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static releaseEncoder()V
    .locals 6

    const-string v0, "[Encoder] mEncoder.release"

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    sget-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->TAG:Ljava/lang/String;

    const-string v3, "[Encoder] mEncoder.stop"

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    sget-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sput-object v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_1
    sget-object v3, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[exception]"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    invoke-static {v3, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    sget-object v0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mInputSurface:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    sput-object v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mInputSurface:Landroid/view/Surface;

    :cond_2
    sget-object v0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mMediaFormat:Landroid/media/MediaFormat;

    if-eqz v0, :cond_3

    sput-object v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mMediaFormat:Landroid/media/MediaFormat;

    :cond_3
    const/4 v0, 0x0

    sput-boolean v0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mInitialized:Z

    return-void

    :catchall_1
    move-exception v2

    sget-object v3, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V

    sget-object v3, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->TAG:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sput-object v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    throw v2
.end method


# virtual methods
.method public adjustBitRate(I)V
    .locals 2

    sget-object v0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-nez v0, :cond_0

    return-void

    :cond_0
    mul-int/lit16 p1, p1, 0x400

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "video-bitrate"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Encoder]succeed to adjustBitRate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Encoder][exception] adjustBitRate. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public deInit()V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    const/4 v1, 0x0

    sput-boolean v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mInitialized:Z

    const-string v1, "[Encoder] mEncoder.stop"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    sget-object v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    const-string v1, "[Encoder] mEncoder.release"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sput-object v0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_2
    sget-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[exception]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    const-string v1, "[Encoder] mEncoder.release"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catchall_2
    move-exception v1

    sget-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    const-string v2, "[Encoder] mEncoder.release"

    invoke-static {p0, v2}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    sput-object v0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    sget-object v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[exception]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    monitor-exit p0

    return-void

    :catchall_3
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v0
.end method

.method public drainEncoder(Lcom/ycloud/ymrmodel/EncodeMediaSample;Z)V
    .locals 15

    move-object v1, p0

    move-object/from16 v0, p1

    const-string v2, "[Encoder]drainEncoder begin"

    invoke-static {p0, v2}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    :try_start_0
    sget-boolean v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mInitialized:Z

    if-nez v2, :cond_0

    const-string v0, "[Encoder]drainEncoder but encoder not started, just return!"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object v2, v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mCachedPtsList:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    sget-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    const-string v2, "[Encoder]drainEncoder and siganl that end the encoder!!!! "

    invoke-static {p0, v2}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const-wide/16 v11, 0x0

    if-nez v0, :cond_2

    move-wide v2, v11

    goto :goto_0

    :cond_2
    iget-wide v2, v0, Lcom/ycloud/ymrmodel/EncodeMediaSample;->mAndoridPtsNanos:J

    :goto_0
    iget-object v4, v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mCachedPtsList:Ljava/util/LinkedList;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v2

    :goto_1
    move-object v13, v2

    :cond_3
    :goto_2
    sget-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    iget-object v3, v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v4, 0x2710

    invoke-virtual {v2, v3, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v14

    const/4 v2, -0x1

    if-ne v14, v2, :cond_5

    if-nez p2, :cond_4

    goto/16 :goto_5

    :cond_4
    const-string v2, "[Encoder]drainEncoder INFO_TRY_AGAIN_LATER "

    :goto_3
    invoke-static {p0, v2}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    :cond_5
    const/4 v2, -0x3

    if-ne v14, v2, :cond_6

    sget-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v2

    const-string v3, "[Encoder]drainEncoder INFO_OUTPUT_BUFFERS_CHANGED "

    invoke-static {p0, v3}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_6
    const/4 v2, -0x2

    if-ne v14, v2, :cond_8

    sget-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    iget-object v3, v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mListener:Lcom/ycloud/mediacodec/videocodec/HardEncodeListner;

    if-eqz v3, :cond_7

    invoke-interface {v3, v2}, Lcom/ycloud/mediacodec/videocodec/HardEncodeListner;->onEncoderFormatChanged(Landroid/media/MediaFormat;)V

    :cond_7
    const-string v2, "[Encoder]drainEncoder INFO_OUTPUT_FORMAT_CHANGED "

    goto :goto_3

    :cond_8
    if-gez v14, :cond_9

    const-string v2, "[Encoder]drainEncoder error!! "

    goto :goto_3

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[Encoder]drainEncoder get a frame!! , frameCnt="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mFrameCnt:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mFrameCnt:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    aget-object v3, v13, v14

    if-eqz v3, :cond_c

    iget-object v2, v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v2, v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v4, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v6, 0x3e8

    div-long v7, v4, v6

    cmp-long v2, v7, v11

    if-gez v2, :cond_a

    sget-object v0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error pts get from encode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ",just return"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v2, v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mCachedPtsList:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-lez v2, :cond_b

    iget-object v2, v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mCachedPtsList:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide v5, v4

    goto :goto_4

    :cond_b
    move-wide v5, v11

    :goto_4
    iget-object v2, v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mListener:Lcom/ycloud/mediacodec/videocodec/HardEncodeListner;

    iget-object v4, v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    sget-object v9, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v9}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v9

    move-object/from16 v10, p1

    invoke-interface/range {v2 .. v10}, Lcom/ycloud/mediacodec/videocodec/HardEncodeListner;->onEncodeOutputBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JJLandroid/media/MediaFormat;Lcom/ycloud/ymrmodel/EncodeMediaSample;)V

    sget-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    const/4 v3, 0x0

    invoke-virtual {v2, v14, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v2, v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_3

    :goto_5
    if-eqz p2, :cond_d

    iget-object v0, v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mListener:Lcom/ycloud/mediacodec/videocodec/HardEncodeListner;

    invoke-interface {v0}, Lcom/ycloud/mediacodec/videocodec/HardEncodeListner;->onEndOfInputStream()V

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "encoderOutputBuffer "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " was null"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[Encoder][exception]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->deInit()V

    iget-object v2, v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mListener:Lcom/ycloud/mediacodec/videocodec/HardEncodeListner;

    iget-object v3, v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncodeId:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v4, v0}, Lcom/ycloud/mediacodec/videocodec/HardEncodeListner;->onError(JLjava/lang/String;)V

    :cond_d
    :goto_6
    const-string v0, "[Encoder]drainEncoder end"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mStrFormat:Ljava/lang/String;

    return-object v0
.end method

.method public getInputSurface()Landroid/view/Surface;
    .locals 1

    sget-object v0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mInputSurface:Landroid/view/Surface;

    return-object v0
.end method

.method public init(Lcom/ycloud/mediacodec/VideoEncoderConfig;Lcom/ycloud/mediacodec/videocodec/HardEncodeListner;)Z
    .locals 2

    iput-object p1, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mVideoEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->TAG:Ljava/lang/String;

    const-string p2, "hardware encoder is not available"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return p1

    :cond_0
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Encoder][procedure] encoder init, configure\uff1a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeWidth()I

    move-result v0

    iput v0, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mWidth:I

    invoke-virtual {p1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeHeight()I

    move-result v0

    iput v0, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mHeight:I

    iget v0, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mFrameRate:I

    iput v0, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mFps:I

    iget v0, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mBitRate:I

    iput v0, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mBps:I

    iget v0, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mGopSize:I

    iput v0, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mGopSize:I

    iget v0, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mBitRateModel:I

    iput v0, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mBitRateModel:I

    iget-boolean p1, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEnableProfile:Z

    iput-boolean p1, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEnableProfile:Z

    sget-boolean p1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mInitialized:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->initEncoder()V

    :cond_1
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iput-object p2, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mListener:Lcom/ycloud/mediacodec/videocodec/HardEncodeListner;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[Encoder]MediaCodec format:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mStrFormat:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    sget-object p2, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Encoder][exception]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    sget-boolean p1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mInitialized:Z

    monitor-exit p0

    return p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public requestSyncFrame()V
    .locals 3

    sget-object v0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mInitialized:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "request-sync"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    iget v0, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mRequestSyncCnt:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mRequestSyncCnt:I

    rem-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_1

    sget-object v0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Encoder]requestSyncFrame, cnt="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->mRequestSyncCnt:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Encoder][exception] requestSyncFrame: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
