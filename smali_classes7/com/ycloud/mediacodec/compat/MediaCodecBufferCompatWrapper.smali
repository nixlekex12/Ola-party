.class public Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# instance fields
.field final mInputBuffers:[Ljava/nio/ByteBuffer;

.field final mMediaCodec:Landroid/media/MediaCodec;

.field final mOutputBuffers:[Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;->mMediaCodec:Landroid/media/MediaCodec;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;->mOutputBuffers:[Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;->mInputBuffers:[Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public getOutputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;->mMediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method
