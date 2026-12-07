.class public abstract Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;
.super Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/toolbox/thread/b$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync$ISampleBufferQueue;
    }
.end annotation


# instance fields
.field mDecoderThread:Lcom/ycloud/toolbox/thread/b;

.field private mInputEndOfStream:Z

.field private mQuited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected mSampleQueue:Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync$ISampleBufferQueue;


# direct methods
.method public constructor <init>(Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync$ISampleBufferQueue;)V
    .locals 2

    invoke-direct {p0}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->mQuited:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->mInputEndOfStream:Z

    iput-object p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->mSampleQueue:Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync$ISampleBufferQueue;

    new-instance p1, Lcom/ycloud/toolbox/thread/b;

    const-string v0, "ymrsdk_MediaCodecDecoder"

    invoke-direct {p1, v0}, Lcom/ycloud/toolbox/thread/b;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->mDecoderThread:Lcom/ycloud/toolbox/thread/b;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ycloud/toolbox/thread/b;->n(I)V

    iget-object p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->mDecoderThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {p1, p0}, Lcom/ycloud/toolbox/thread/b;->m(Lcom/ycloud/toolbox/thread/b$b;)V

    iget-object p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->mDecoderThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/thread/b;->o()V

    return-void
.end method


# virtual methods
.method public decodeMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 2

    const/4 v0, 0x5

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->mDecoderThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {p1, v0}, Lcom/ycloud/toolbox/thread/b;->h(I)V

    :cond_0
    iget-object p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->mDecoderThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/thread/b;->d()Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ycloud/toolbox/thread/b;->k(Landroid/os/Message;)Z

    return-void
.end method

.method protected decodeSampleLoop()V
    .locals 4

    iget-boolean v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mIsInited:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ycloud/mediacodec/VideoDecodeResultType;->DECODE_RESULT_SUCCESS:Lcom/ycloud/mediacodec/VideoDecodeResultType;

    :goto_0
    iget-boolean v1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->mInputEndOfStream:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->mQuited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "[decoder] video break with quit"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->mSampleQueue:Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync$ISampleBufferQueue;

    invoke-interface {v1}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync$ISampleBufferQueue;->peek()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v1

    const-string v2, "[decoder] video, sample queue poll finish"

    invoke-static {p0, v2}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->doDecodeMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;)Lcom/ycloud/mediacodec/VideoDecodeResultType;

    move-result-object v0

    sget-object v2, Lcom/ycloud/mediacodec/VideoDecodeResultType;->DECODE_RESULT_SUCCESS:Lcom/ycloud/mediacodec/VideoDecodeResultType;

    if-ne v0, v2, :cond_2

    iget-boolean v2, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEndOfStream:Z

    iput-boolean v2, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->mInputEndOfStream:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[decoder] video dequeue sample into codec successfully, mInputEndOfStream: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->mInputEndOfStream:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " frameCnt="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mInputFrameCnt:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " sampleSize: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->mSampleQueue:Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync$ISampleBufferQueue;

    invoke-interface {v1}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync$ISampleBufferQueue;->remove()Z

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/ycloud/mediacodec/VideoDecodeResultType;->DECODE_RESULT_PENDING:Lcom/ycloud/mediacodec/VideoDecodeResultType;

    if-ne v0, v1, :cond_4

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->decodeMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    :goto_1
    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->doDrainOutput(J)V

    goto :goto_0

    :cond_3
    const-string v1, "[decoder] video, no sample, so break"

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->mQuited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->mInputEndOfStream:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mOutputEndOfStream:Z

    if-nez v1, :cond_5

    sget-object v1, Lcom/ycloud/mediacodec/VideoDecodeResultType;->DECODE_RESULT_FAILED:Lcom/ycloud/mediacodec/VideoDecodeResultType;

    if-eq v0, v1, :cond_5

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, v0, v1}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->doDrainOutput(J)V

    iget-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->mDecoderThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/thread/b;->d()Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ycloud/toolbox/thread/b;->k(Landroid/os/Message;)Z

    :cond_5
    return-void
.end method

.method protected doReleaseDecoder(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->doReleaseDecoder(Z)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    const/4 p1, 0x4

    if-eq v0, p1, :cond_1

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->decodeSampleLoop()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->doNotifyEndOfStream()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->doReleaseDecoder(Z)V

    goto :goto_0

    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaFomart:Landroid/media/MediaFormat;

    invoke-virtual {p0, v0, p1}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->doInitDecoder(Landroid/media/MediaFormat;Landroid/view/Surface;)Z

    :goto_0
    return-void
.end method

.method public notifyEndOfStream()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->mDecoderThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/thread/b;->d()Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ycloud/toolbox/thread/b;->k(Landroid/os/Message;)Z

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method

.method protected processOutFormatChanged(Landroid/media/MediaFormat;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->processOutFormatChanged(Landroid/media/MediaFormat;)V

    return-void
.end method

.method protected processOutputBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->processOutputBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method public releaseDecoder()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->mQuited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->mDecoderThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/thread/b;->d()Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ycloud/toolbox/thread/b;->k(Landroid/os/Message;)Z

    iget-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->mDecoderThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/thread/b;->p()V

    return-void
.end method

.method public startDecode(Landroid/media/MediaFormat;Landroid/view/Surface;)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->mQuited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoder;->mMediaFomart:Landroid/media/MediaFormat;

    iget-object p1, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->mDecoderThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/thread/b;->d()Landroid/os/Handler;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2, v1, v1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ycloud/toolbox/thread/b;->k(Landroid/os/Message;)Z

    return-void
.end method

.method public stopDecode()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediacodec/AbstractMediaCodecDecoderAsync;->mDecoderThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/thread/b;->d()Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ycloud/toolbox/thread/b;->k(Landroid/os/Message;)Z

    return-void
.end method
