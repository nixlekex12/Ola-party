.class public Lcom/yy/audioengine/AudioDecoder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mCodecCtx:J


# direct methods
.method public constructor <init>(Lcom/yy/audioengine/Constant$AudioCoderType;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/audioengine/AudioDecoder;->nativeCreateAudioDecoder(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/audioengine/AudioDecoder;->mCodecCtx:J

    return-void
.end method

.method private native nativeCreateAudioDecoder(I)J
.end method

.method private native nativeDecode(J[B)[B
.end method

.method private native nativeDecodeLoss(J)[B
.end method

.method private native nativeFlush(J)V
.end method

.method private native nativeInit(J)V
.end method

.method private native nativeUninit(J)V
.end method


# virtual methods
.method public decode([B)[B
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioDecoder;->mCodecCtx:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/audioengine/AudioDecoder;->nativeDecode(J[B)[B

    move-result-object p1

    return-object p1
.end method

.method public decodeLoss()[B
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioDecoder;->mCodecCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioDecoder;->nativeDecodeLoss(J)[B

    move-result-object v0

    return-object v0
.end method

.method public flush()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioDecoder;->mCodecCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioDecoder;->nativeFlush(J)V

    return-void
.end method

.method public init()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioDecoder;->mCodecCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioDecoder;->nativeInit(J)V

    return-void
.end method

.method public uninit()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/AudioDecoder;->mCodecCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/AudioDecoder;->nativeUninit(J)V

    return-void
.end method
