.class public Lcom/yy/android/medialibrary/audiocodec/AudioEncoder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mCodecCtx:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Lcom/yy/android/medialibrary/audiocodec/AudioEncoder;->nativeCreateAudioEncoder(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/android/medialibrary/audiocodec/AudioEncoder;->mCodecCtx:J

    return-void
.end method

.method private native nativeCreateAudioEncoder(I)J
.end method

.method private native nativeEncode(J[B)[B
.end method

.method private native nativeEncodeLoss(J)[B
.end method

.method private native nativeFlush(J)V
.end method

.method private native nativeGetEncoderBytes(J)J
.end method

.method private native nativeInit(J)V
.end method

.method private native nativeSetBitRate(JJ)V
.end method

.method private native nativeSetComplexity(JJ)V
.end method

.method private native nativeUninit(J)V
.end method


# virtual methods
.method public encode([B)[B
    .locals 2

    iget-wide v0, p0, Lcom/yy/android/medialibrary/audiocodec/AudioEncoder;->mCodecCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/android/medialibrary/audiocodec/AudioEncoder;->nativeEncode(J[B)[B

    move-result-object p1

    return-object p1
.end method

.method public encodeLoss()[B
    .locals 2

    iget-wide v0, p0, Lcom/yy/android/medialibrary/audiocodec/AudioEncoder;->mCodecCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/android/medialibrary/audiocodec/AudioEncoder;->nativeEncodeLoss(J)[B

    move-result-object v0

    return-object v0
.end method

.method public flush()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/android/medialibrary/audiocodec/AudioEncoder;->mCodecCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/android/medialibrary/audiocodec/AudioEncoder;->nativeFlush(J)V

    return-void
.end method

.method public getEncoderBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/android/medialibrary/audiocodec/AudioEncoder;->mCodecCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/android/medialibrary/audiocodec/AudioEncoder;->nativeGetEncoderBytes(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public init()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/android/medialibrary/audiocodec/AudioEncoder;->mCodecCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/android/medialibrary/audiocodec/AudioEncoder;->nativeInit(J)V

    return-void
.end method

.method public setBitRate(J)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/android/medialibrary/audiocodec/AudioEncoder;->mCodecCtx:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/android/medialibrary/audiocodec/AudioEncoder;->nativeSetBitRate(JJ)V

    return-void
.end method

.method public setComplexity(J)V
    .locals 2

    iget-wide v0, p0, Lcom/yy/android/medialibrary/audiocodec/AudioEncoder;->mCodecCtx:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/yy/android/medialibrary/audiocodec/AudioEncoder;->nativeSetComplexity(JJ)V

    return-void
.end method

.method public uninit()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/android/medialibrary/audiocodec/AudioEncoder;->mCodecCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/android/medialibrary/audiocodec/AudioEncoder;->nativeUninit(J)V

    return-void
.end method
