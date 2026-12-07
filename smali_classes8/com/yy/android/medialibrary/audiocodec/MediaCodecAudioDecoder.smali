.class public Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static HTTP_REQUEST_TIMEOUT:I = 0xbb8

.field private static MAX_DECODER_RETRY_COUNT:I = 0x12c


# instance fields
.field private eoInputStream:Z

.field private eoOutputStream:Z

.field private mAACDecoder:Landroid/media/MediaCodec;

.field private mAACOutputBuffer:Ljava/nio/ByteBuffer;

.field private mAudioBitRate:I

.field private mAudioTrackCount:I

.field private mChannels:I

.field private final mContext:Landroid/content/Context;

.field private mCurrentAudioTrack:I

.field private mDecodedDataReady:Z

.field private mDecodedRAWBuffer:Ljava/nio/ByteBuffer;

.field private mExtractor:Landroid/media/MediaExtractor;

.field private mFileLength:J

.field private mFileSize:J

.field private mHasVideoTrack:Z

.field private mInputBuffers:[Ljava/nio/ByteBuffer;

.field private mMediaCodec:Landroid/media/MediaCodec;

.field private final mNativeAudioDecoder:J

.field private mOutputBuffers:[Ljava/nio/ByteBuffer;

.field private mRetryCount:I

.field private mSampleRate:I

.field private mTag:Ljava/lang/String;

.field private mTrackFormat:Landroid/media/MediaFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xac44

    iput v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mSampleRate:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mChannels:I

    const/16 v0, 0x1000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mAACOutputBuffer:Ljava/nio/ByteBuffer;

    const-string v0, "[MediaCodecAudioDecoderJava]"

    iput-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mTag:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mHasVideoTrack:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "new MediaCodecAudioDecoder, context: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ,nativeAudioDecoder: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->doLog(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mContext:Landroid/content/Context;

    iput-wide p2, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mNativeAudioDecoder:J

    return-void
.end method

.method private checkInfoChange()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    const-string v2, "sample-rate"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const-string v3, "channel-count"

    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    iget v3, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mSampleRate:I

    if-ne v3, v2, :cond_1

    iget v3, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mChannels:I

    if-eq v3, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    iput v2, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mSampleRate:I

    iput v1, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mChannels:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error when checking file\'s new format, exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->doLogErr(Ljava/lang/String;)V

    return v0
.end method

.method private cloneByteBuffer(Ljava/nio/ByteBuffer;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mDecodedRAWBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    if-eq v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mDecodedRAWBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mDecodedRAWBuffer:Ljava/nio/ByteBuffer;

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mDecodedRAWBuffer:Ljava/nio/ByteBuffer;

    iget-wide v1, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mNativeAudioDecoder:J

    invoke-static {v0, v1, v2}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->nativeCacheDirectBufferAddress(Ljava/nio/ByteBuffer;J)V

    :cond_2
    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mDecodedRAWBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mDecodedRAWBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-wide v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mNativeAudioDecoder:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->nativeDataIsReady(JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error when cloneByteBuffer, exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->doLogErr(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private cloneByteBufferByLength(Ljava/nio/ByteBuffer;I)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mDecodedRAWBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p2, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mDecodedRAWBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mDecodedRAWBuffer:Ljava/nio/ByteBuffer;

    :cond_1
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mDecodedRAWBuffer:Ljava/nio/ByteBuffer;

    iget-wide v1, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mNativeAudioDecoder:J

    invoke-static {v0, v1, v2}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->nativeCacheDirectBufferAddress(Ljava/nio/ByteBuffer;J)V

    :cond_2
    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mDecodedRAWBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mDecodedRAWBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-wide v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mNativeAudioDecoder:J

    invoke-static {v0, v1, p2}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->nativeDataIsReady(JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error when cloneByteBufferByLength, exception: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->doLogErr(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private doLog(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mTag:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->nativeLogDebugInfo(Ljava/lang/String;)V

    return-void
.end method

.method private doLogErr(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[Error]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->nativeLogDebugInfo(Ljava/lang/String;)V

    return-void
.end method

.method private static native nativeCacheDirectBufferAddress(Ljava/nio/ByteBuffer;J)V
.end method

.method private static native nativeDataIsReady(JI)V
.end method

.method private static native nativeLogDebugInfo(Ljava/lang/String;)V
.end method


# virtual methods
.method public checkAACSupported()Z
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/media/MediaCodecList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v1}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v1, v4

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const-string v6, "nvidia"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_2
    return v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error when checking aac codec availability, exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->doLogErr(Ljava/lang/String;)V

    return v0
.end method

.method public createAACStreaming(I)Z
    .locals 4

    const-string v0, "audio/mp4a-latm"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mAACDecoder:Landroid/media/MediaCodec;

    const/4 v2, 0x1

    invoke-static {v0, p1, v2}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v3, "sample-rate"

    invoke-virtual {v0, v3, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "channel-count"

    invoke-virtual {v0, p1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 p1, 0x2

    new-array p1, p1, [B

    const/16 v3, 0x12

    aput-byte v3, p1, v1

    const/16 v3, -0x78

    aput-byte v3, p1, v2

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    const-string v3, "csd-0"

    invoke-virtual {v0, v3, p1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    iget-object p1, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mAACDecoder:Landroid/media/MediaCodec;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object p1, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mAACDecoder:Landroid/media/MediaCodec;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return v2

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error when creating aac decode stream, exception: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->doLogErr(Ljava/lang/String;)V

    return v1
.end method

.method public createStreaming(Ljava/lang/String;)Z
    .locals 9

    const-string v0, " ,exception: "

    const-string v1, "Error when createStreaming audio file decoder, exception: "

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Try to decode audio file : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->doLog(Ljava/lang/String;)V

    iput v2, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mRetryCount:I

    const-string v3, "/assets/"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, "http"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    new-instance v5, Landroid/media/MediaExtractor;

    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v5, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mExtractor:Landroid/media/MediaExtractor;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v5

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mFileSize:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    goto/16 :goto_1

    :cond_1
    if-eqz v4, :cond_4

    :try_start_1
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "NX569H"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "OPPO R7"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    sget v4, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->HTTP_REQUEST_TIMEOUT:I

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    sget v4, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->HTTP_REQUEST_TIMEOUT:I

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "connect http stream resultCode: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->doLog(Ljava/lang/String;)V

    const/16 v5, 0xc8

    if-ne v4, v5, :cond_3

    iget-object v4, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v4, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentLength()I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mFileSize:J
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_1

    :cond_3
    :goto_0
    return v2

    :catch_0
    move-exception v3

    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Connect IOException on URL : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->doLogErr(Ljava/lang/String;)V

    return v2

    :catch_1
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Connect timeout on URL : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->doLogErr(Ljava/lang/String;)V

    return v2

    :cond_4
    invoke-virtual {p0, p1}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->getFileSize(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mFileSize:J

    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    :goto_1
    const-string v0, "connect  stream successfully"

    invoke-direct {p0, v0}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->doLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v0, :cond_5

    iget-object v4, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v4, v3}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_3
    const/4 v4, 0x1

    if-ge v3, v0, :cond_8

    iget-object v5, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v5, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v5

    iput-object v5, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mTrackFormat:Landroid/media/MediaFormat;

    const-string v6, "mime"

    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "video/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    iput-boolean v4, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mHasVideoTrack:Z

    :cond_6
    const-string v6, "audio/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v6, v3}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-static {v5}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v5

    iput-object v5, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    iget-object v6, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mTrackFormat:Landroid/media/MediaFormat;

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7, v7, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iput v3, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mCurrentAudioTrack:I

    goto :goto_4

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    iget-boolean v3, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mHasVideoTrack:Z

    if-eqz v3, :cond_9

    sub-int/2addr v0, v4

    iput v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mAudioTrackCount:I

    goto :goto_5

    :cond_9
    iput v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mAudioTrackCount:I

    :goto_5
    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    :cond_a
    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mTrackFormat:Landroid/media/MediaFormat;

    const-string v3, "channel-count"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mChannels:I

    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mTrackFormat:Landroid/media/MediaFormat;

    const-string v3, "sample-rate"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mSampleRate:I

    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mTrackFormat:Landroid/media/MediaFormat;

    const-string v3, "durationUs"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mFileLength:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v0, "aac"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    :try_start_3
    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mTrackFormat:Landroid/media/MediaFormat;

    const-string v2, "bitrate"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    iput v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mAudioBitRate:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->doLogErr(Ljava/lang/String;)V

    :goto_6
    if-nez p1, :cond_b

    iget p1, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mAudioBitRate:I

    if-nez p1, :cond_e

    :cond_b
    iget-wide v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mFileSize:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_e

    iget-wide v5, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mFileLength:J

    cmp-long p1, v5, v2

    if-lez p1, :cond_e

    iget-boolean p1, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mHasVideoTrack:Z

    if-eqz p1, :cond_c

    const/4 p1, -0x1

    :goto_7
    iput p1, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mAudioBitRate:I

    goto :goto_8

    :cond_c
    const-wide/16 v7, 0x8

    mul-long v0, v0, v7

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    div-long/2addr v0, v5

    cmp-long p1, v0, v2

    if-lez p1, :cond_d

    long-to-int p1, v0

    goto :goto_7

    :cond_d
    iget p1, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mAudioBitRate:I

    goto :goto_7

    :cond_e
    :goto_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mHasVideoTrack: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mHasVideoTrack:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,mAudioTrackCount: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mAudioTrackCount:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mAudioBitRate:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mAudioBitRate:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->doLog(Ljava/lang/String;)V

    return v4

    :catch_3
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->doLogErr(Ljava/lang/String;)V

    return v2
.end method

.method public decodeAACFrame([B)I
    .locals 12

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mAACDecoder:Landroid/media/MediaCodec;

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    if-ltz v5, :cond_0

    iget-object v1, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mAACDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v1, v5}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v4, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mAACDecoder:Landroid/media/MediaCodec;

    const/4 v6, 0x0

    array-length v7, p1

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :cond_0
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget-object v1, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mAACDecoder:Landroid/media/MediaCodec;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, p1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1

    const/4 v2, -0x3

    if-eq v1, v2, :cond_1

    const/4 v2, -0x2

    if-eq v1, v2, :cond_1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    if-ltz v1, :cond_1

    iget-object v2, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mAACDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v2, v1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v3, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mAACOutputBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v3, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mAACOutputBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mAACDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v0, p1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v11, v0

    move v0, p1

    move-object p1, v11

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error when decoding aac stream, exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->doLogErr(Ljava/lang/String;)V

    :cond_1
    :goto_1
    return v0
.end method

.method public decodeFrame()Z
    .locals 14

    const-string v0, "vivo"

    const-string v1, "meizu"

    :try_start_0
    iget-boolean v2, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->eoInputStream:Z

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v2, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v8

    if-ltz v8, :cond_2

    iget-object v2, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v2, v8}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v7, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v7, v2, v6}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v2

    if-gtz v2, :cond_0

    iput-boolean v5, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->eoInputStream:Z

    const/4 v10, 0x0

    goto :goto_0

    :cond_0
    move v10, v2

    :goto_0
    iget-object v2, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v11

    iget-object v2, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v2

    iget-boolean v7, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->eoInputStream:Z

    if-eqz v7, :cond_1

    or-int/lit8 v2, v2, 0x4

    :cond_1
    move v13, v2

    iget-object v7, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-object v2, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z

    :cond_2
    iget-boolean v2, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->eoOutputStream:Z

    if-nez v2, :cond_6

    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget-object v7, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v7, v2, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v3

    iput-boolean v6, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mDecodedDataReady:Z

    const/4 v4, -0x3

    if-eq v3, v4, :cond_6

    const/4 v4, -0x2

    if-eq v3, v4, :cond_6

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    iput v6, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mRetryCount:I

    if-ltz v3, :cond_6

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    iput-boolean v5, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->eoOutputStream:Z

    :cond_3
    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, v3}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->cloneByteBuffer(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, v3, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iput-boolean v5, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mDecodedDataReady:Z

    goto/16 :goto_1

    :cond_4
    iget v3, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mRetryCount:I

    add-int/2addr v3, v5

    iput v3, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mRetryCount:I

    sget v4, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->MAX_DECODER_RETRY_COUNT:I

    if-lt v3, v4, :cond_6

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EAGAIN count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mRetryCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " presentationTimeUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " totalUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mFileLength:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " Force EOS"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->doLogErr(Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->eoOutputStream:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error when decoding audio file stream, exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->doLogErr(Ljava/lang/String;)V

    :cond_6
    :goto_1
    iget-boolean v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->eoOutputStream:Z

    return v0
.end method

.method public getAudioTrackCount()I
    .locals 1

    iget v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mAudioTrackCount:I

    return v0
.end method

.method public getBitRate()I
    .locals 1

    iget v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mAudioBitRate:I

    return v0
.end method

.method public getChannelCount()I
    .locals 1

    iget v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mChannels:I

    return v0
.end method

.method public getCurrentFilePosition()J
    .locals 2

    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDecodeDataReadyFlag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mDecodedDataReady:Z

    return v0
.end method

.method public getFileLength()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mFileLength:J

    return-wide v0
.end method

.method public getFileSize(Ljava/lang/String;)J
    .locals 4

    const-wide/16 v0, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p1}, Ljava/io/FileInputStream;->available()I

    move-result p1

    int-to-long v0, p1

    goto :goto_0

    :cond_0
    const-string p1, "getFileSize:file not exit,getsize fail!"

    invoke-direct {p0, p1}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->doLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getFileSize error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->doLog(Ljava/lang/String;)V

    :goto_0
    return-wide v0
.end method

.method public getSampleRate()I
    .locals 1

    iget v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mSampleRate:I

    return v0
.end method

.method public releaseAACStreaming()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mAACDecoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mAACDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mAACDecoder:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error when releasing aac decode stream, exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->doLogErr(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public releaseStreaming()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-object v1, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    :cond_0
    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mExtractor:Landroid/media/MediaExtractor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    iput-object v1, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mExtractor:Landroid/media/MediaExtractor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error when releasing audio file stream, exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->doLogErr(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->eoOutputStream:Z

    iput-boolean v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->eoInputStream:Z

    return-void
.end method

.method public rewindStreaming()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mExtractor:Landroid/media/MediaExtractor;

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error when rewinding audio file stream, exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->doLogErr(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->eoInputStream:Z

    iput-boolean v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->eoOutputStream:Z

    iput-boolean v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mDecodedDataReady:Z

    return-void
.end method

.method public selectAudioTrack(I)Z
    .locals 5

    iget v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mAudioTrackCount:I

    if-ge p1, v0, :cond_3

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mHasVideoTrack:Z

    if-eqz v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    :cond_1
    iget v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mCurrentAudioTrack:I

    const/4 v1, 0x1

    if-ne v0, p1, :cond_2

    const-string p1, "selectAudioTrack fail, already select"

    invoke-direct {p0, p1}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->doLog(Ljava/lang/String;)V

    return v1

    :cond_2
    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mExtractor:Landroid/media/MediaExtractor;

    iget v4, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mCurrentAudioTrack:I

    invoke-virtual {v0, v4}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mExtractor:Landroid/media/MediaExtractor;

    const/4 v4, 0x2

    invoke-virtual {v0, v2, v3, v4}, Landroid/media/MediaExtractor;->seekTo(JI)V

    iput p1, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mCurrentAudioTrack:I

    return v1

    :cond_3
    :goto_0
    const-string p1, "selectAudioTrack parameter fail.."

    invoke-direct {p0, p1}, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->doLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public setCurrentFilePosition(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/android/medialibrary/audiocodec/MediaCodecAudioDecoder;->mExtractor:Landroid/media/MediaExtractor;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, p2, v1}, Landroid/media/MediaExtractor;->seekTo(JI)V

    return-void
.end method
