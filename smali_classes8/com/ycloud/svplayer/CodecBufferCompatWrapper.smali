.class public Lcom/ycloud/svplayer/CodecBufferCompatWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# instance fields
.field final mCodec:Lcom/ycloud/svplayer/ICodec;

.field final mInputBuffers:[Ljava/nio/ByteBuffer;

.field final mOutputBuffers:[Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lcom/ycloud/svplayer/ICodec;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ycloud/svplayer/CodecBufferCompatWrapper;->mCodec:Lcom/ycloud/svplayer/ICodec;

    instance-of v0, p1, Lcom/ycloud/svplayer/MediaCodecWrapper;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;

    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->isMediaCodecWrapper()Z

    move-result p1

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ycloud/svplayer/CodecBufferCompatWrapper;->mOutputBuffers:[Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/ycloud/svplayer/CodecBufferCompatWrapper;->mInputBuffers:[Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/CodecBufferCompatWrapper;->mCodec:Lcom/ycloud/svplayer/ICodec;

    instance-of v1, v0, Lcom/ycloud/svplayer/MediaCodecWrapper;

    if-nez v1, :cond_0

    instance-of v1, v0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->isMediaCodecWrapper()Z

    move-result v0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/CodecBufferCompatWrapper;->mCodec:Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v0, p1}, Lcom/ycloud/svplayer/ICodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public getOutputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/CodecBufferCompatWrapper;->mCodec:Lcom/ycloud/svplayer/ICodec;

    instance-of v1, v0, Lcom/ycloud/svplayer/MediaCodecWrapper;

    if-nez v1, :cond_0

    instance-of v1, v0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->isMediaCodecWrapper()Z

    move-result v0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/CodecBufferCompatWrapper;->mCodec:Lcom/ycloud/svplayer/ICodec;

    invoke-interface {v0, p1}, Lcom/ycloud/svplayer/ICodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method
