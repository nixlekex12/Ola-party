.class public Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/mediacodec/audiocodec/AudioEncoder;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# static fields
.field private static TAG:Ljava/lang/String; = "HardAudioEncoder"


# instance fields
.field private mActualOutputFormat:Landroid/media/MediaFormat;

.field private mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private mDrainEncodeStart:Z

.field private mEncoder:Landroid/media/MediaCodec;

.field private mEncoderBuffers:Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

.field private mInitialized:Z

.field private mIsEncoderEOS:Z

.field mListener:Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;

.field private final mOutputFormat:Landroid/media/MediaFormat;

.field private mPrevOutputPTSUs:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaFormat;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mPrevOutputPTSUs:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mDrainEncodeStart:Z

    iput-object p1, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mOutputFormat:Landroid/media/MediaFormat;

    return-void
.end method

.method private deInit()V
    .locals 6

    const-string v0, "[Encoder] mEncoder.release"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    sget-object v2, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->TAG:Ljava/lang/String;

    const-string v3, "[Encoder] mEncoder.stop"

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v2, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v2, :cond_1

    :goto_0
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    sget-object v2, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v1, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mEncoder:Landroid/media/MediaCodec;

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v3, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->TAG:Ljava/lang/String;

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
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v2, :cond_1

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mInitialized:Z

    return-void

    :goto_2
    iget-object v3, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V

    sget-object v3, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->TAG:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-object v1, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mEncoder:Landroid/media/MediaCodec;

    throw v2
.end method

.method private drainEncoder(J)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mEncoder:Landroid/media/MediaCodec;

    iget-object v1, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v1, p1, p2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v1, -0x2

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mActualOutputFormat:Landroid/media/MediaFormat;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mActualOutputFormat:Landroid/media/MediaFormat;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mListener:Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;->onEncoderFormatChanged(Landroid/media/MediaFormat;)V

    goto :goto_0

    :cond_2
    const-string p1, "audio encoder actual output format is null"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Could not determine actual output format."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Video output format changed twice."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const/4 v1, -0x3

    if-ne v0, v1, :cond_5

    new-instance v0, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

    iget-object v1, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-direct {v0, v1}, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;-><init>(Landroid/media/MediaCodec;)V

    iput-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mEncoderBuffers:Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mEncoderBuffers:Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

    invoke-virtual {v1, v0}, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v1, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v2, v1

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-boolean v1, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mDrainEncodeStart:Z

    const/4 v8, 0x1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-boolean v8, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mDrainEncodeStart:Z

    :cond_6
    iget-object v4, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_7

    iget-wide v1, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mPrevOutputPTSUs:J

    sget v5, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->US_PER_FRAME:I

    int-to-long v5, v5

    add-long/2addr v1, v5

    iput-wide v1, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    goto :goto_1

    :cond_7
    iget-wide v1, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v1, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mPrevOutputPTSUs:J

    :goto_1
    iget-object v2, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mListener:Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;

    iget-wide v5, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v1, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;->onEncodeOutputBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JLandroid/media/MediaFormat;)V

    iget-object v1, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mEncoder:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const-string p1, "[audio] encoder end of stream!!"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    iput-boolean v8, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mIsEncoderEOS:Z

    :goto_2
    return-void

    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "audio encoderOutputBuffer "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " was null"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private encodeAudioFrame([BJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mIsEncoderEOS:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->TAG:Ljava/lang/String;

    const-string v1, "AudioEncoder EOS !!!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->writeInputBuffer([BJ)V

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->drainEncoder(J)V

    return-void
.end method

.method private handleStopRecording()V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    const-string v0, "[Encoder]handleStopRecording"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->signalEndOfInputStream()V

    :cond_0
    monitor-enter p0

    const-wide/16 v0, 0x1388

    :try_start_0
    invoke-direct {p0, v0, v1}, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->drainEncoder(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v1, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleStopRecording drainEncoder error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const/4 v1, 0x4

    iput v1, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-object v2, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mListener:Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v5, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;->onEncodeOutputBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JLandroid/media/MediaFormat;)V

    :goto_0
    iget-boolean v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mIsEncoderEOS:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mListener:Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;

    invoke-interface {v0}, Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;->onEndOfInputStream()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mIsEncoderEOS:Z

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-direct {p0}, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->deInit()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mEncoderBuffers:Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

    iput-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private initEncoder()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mOutputFormat:Landroid/media/MediaFormat;

    const-string v1, "mime"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mEncoder:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HardAudioEncoder.initEncoder exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mEncoder:Landroid/media/MediaCodec;

    iget-object v1, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mOutputFormat:Landroid/media/MediaFormat;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    const-string v0, "[Encoder][audio] initEncoder"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mInitialized:Z

    return-void
.end method

.method private isFinished()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mIsEncoderEOS:Z

    return v0
.end method

.method private release()V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->handleStopRecording()V

    return-void
.end method

.method private signalEndOfInputStream()V
    .locals 10

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mEncoder:Landroid/media/MediaCodec;

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v4

    if-ltz v4, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mEncoderBuffers:Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

    invoke-virtual {v0, v4}, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v3, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mEncoder:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x4

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Encoder][exception] signalEndOfInputStream: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private writeInputBuffer([BJ)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mEncoder:Landroid/media/MediaCodec;

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v4

    if-ltz v4, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mEncoderBuffers:Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

    invoke-virtual {v0, v4}, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    array-length v2, p1

    if-ge v1, v2, :cond_1

    sget-object v2, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " input data length is greater than buffer size !!! "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " : "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v5, p1

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    array-length v2, p1

    if-le v1, v2, :cond_2

    array-length v1, p1

    :cond_2
    move v6, v1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mEncoder:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-wide v7, p2

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method


# virtual methods
.method protected getPTSUs(J)J
    .locals 3

    iget-wide v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mPrevOutputPTSUs:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    sub-long/2addr v0, p1

    add-long/2addr p1, v0

    :cond_0
    return-wide p1
.end method

.method public init()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mInitialized:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->initEncoder()V

    :cond_0
    new-instance v0, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

    iget-object v1, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-direct {v0, v1}, Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;-><init>(Landroid/media/MediaCodec;)V

    iput-object v0, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mEncoderBuffers:Lcom/ycloud/mediacodec/compat/MediaCodecBufferCompatWrapper;

    return-void
.end method

.method public pushToEncoder(Lcom/ycloud/ymrmodel/YYMediaSample;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-wide v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-object p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataBytes:[B

    invoke-direct {p0, p1, v0, v1}, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->encodeAudioFrame([BJ)V

    const/4 p1, 0x1

    return p1
.end method

.method public releaseEncoder()V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->deInit()V

    return-void
.end method

.method public setEncodeListener(Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->mListener:Lcom/ycloud/mediacodec/audiocodec/AudioEncodeListener;

    return-void
.end method

.method public stopAudioRecord()V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    invoke-direct {p0}, Lcom/ycloud/mediacodec/audiocodec/HardAudioEncoder;->handleStopRecording()V

    const-string v0, "HardAudioEncoder stopAudioRecord"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
