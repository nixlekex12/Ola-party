.class Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;
.super Landroid/os/HandlerThread;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/svplayer/FfmpegCodecWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FfmpegDecoderThread"
.end annotation


# instance fields
.field private mHandler:Landroid/os/Handler;

.field final synthetic this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;


# direct methods
.method constructor <init>(Lcom/ycloud/svplayer/FfmpegCodecWrapper;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    const-string p1, "\u200bcom.ycloud.svplayer.FfmpegCodecWrapper$FfmpegDecoderThread"

    invoke-static {p2, p1}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private decodeFrameInternal()V
    .locals 9

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    iget-object v0, v0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mInputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->getUsedBufferSize()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    iget-object v0, v0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mOutputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->getUnusedBufferSize()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    iget-object v0, v0, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mInputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->dequeueUsedByteBuffer()I

    move-result v0

    iget-object v2, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    iget-object v2, v2, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mOutputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    invoke-virtual {v2}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->dequeueUnusedByteBuffer()I

    move-result v2

    iget-object v3, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    iget-object v3, v3, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mInputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    invoke-virtual {v3, v0}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->getFfmpegBufferInfo(I)Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;

    move-result-object v0

    iget-object v3, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    iget-object v3, v3, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mOutputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    invoke-virtual {v3, v2}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->getFfmpegBufferInfo(I)Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;

    move-result-object v3

    if-eqz v0, :cond_6

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v4, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    invoke-static {v4}, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->access$600(Lcom/ycloud/svplayer/FfmpegCodecWrapper;)Lcom/ycloud/svplayer/NativeFfmpeg;

    move-result-object v4

    iget-object v5, v0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->buf:Ljava/nio/ByteBuffer;

    iget-object v6, v3, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->buf:Ljava/nio/ByteBuffer;

    iget v7, v0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->flags:I

    and-int/2addr v7, v1

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v4, v5, v6, v7}, Lcom/ycloud/svplayer/NativeFfmpeg;->decode(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Z)I

    move-result v4

    if-gez v4, :cond_3

    const/4 v3, -0x1

    if-ne v4, v3, :cond_2

    invoke-static {}, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->access$400()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mNativeFfmpeg decoder error"

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    const/4 v3, -0x8

    const-string v4, "ffmpeg codec wrapper decoder error"

    invoke-static {v2, v3, v4}, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->access$700(Lcom/ycloud/svplayer/FfmpegCodecWrapper;ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v3, -0x2

    if-ne v4, v3, :cond_5

    invoke-static {}, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->access$400()Ljava/lang/String;

    move-result-object v3

    const-string v4, "capacity of output buffer is not enough. retry with new buffer."

    invoke-static {v3, v4}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-nez v4, :cond_4

    invoke-static {}, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->access$400()Ljava/lang/String;

    move-result-object v3

    const-string v4, "mNativeFfmpeg decoder null"

    invoke-static {v3, v4}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v3, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    iget-object v3, v3, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mOutputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    invoke-virtual {v3, v2}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->queueUnusedByteBuffer(I)V

    goto :goto_2

    :cond_4
    if-lez v4, :cond_5

    iput v8, v3, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->offset:I

    iget-wide v4, v0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->presentationTimeUs:J

    iput-wide v4, v3, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->presentationTimeUs:J

    iget-object v4, v3, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->buf:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v4

    iput v4, v3, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->size:I

    iget v4, v0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->flags:I

    iput v4, v3, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->flags:I

    iget-object v3, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    iget-object v3, v3, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mOutputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    invoke-virtual {v3, v2}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->queueUsedByteBuffer(I)V

    :cond_5
    :goto_2
    iget-object v2, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    iget-object v2, v2, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mInputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    iget v0, v0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->index:I

    invoke-virtual {v2, v0}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->queueUnusedByteBuffer(I)V

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_4

    :cond_6
    :goto_3
    return-void

    :cond_7
    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_4
    return-void
.end method

.method private flushInternal()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    invoke-static {v0}, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->access$300(Lcom/ycloud/svplayer/FfmpegCodecWrapper;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    iget-object v1, v1, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mInputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->reset()V

    iget-object v1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    iget-object v1, v1, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mOutputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->reset()V

    iget-object v1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    invoke-static {v1}, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->access$300(Lcom/ycloud/svplayer/FfmpegCodecWrapper;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private releaseInternal()V
    .locals 3

    invoke-static {}, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->access$400()Ljava/lang/String;

    move-result-object v0

    const-string v1, "releaseInternal"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    invoke-static {v0}, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->access$500(Lcom/ycloud/svplayer/FfmpegCodecWrapper;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    invoke-static {v1}, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->access$600(Lcom/ycloud/svplayer/FfmpegCodecWrapper;)Lcom/ycloud/svplayer/NativeFfmpeg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/NativeFfmpeg;->destroy()V

    iget-object v1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    iget-object v1, v1, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mInputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->release()V

    :cond_0
    iget-object v1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mInputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    iget-object v1, v1, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mOutputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->release()V

    :cond_1
    iget-object v1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    iput-object v2, v1, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->mOutputFfmpegBufferPool:Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;

    invoke-static {v1}, Lcom/ycloud/svplayer/FfmpegCodecWrapper;->access$500(Lcom/ycloud/svplayer/FfmpegCodecWrapper;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public flush()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->releaseInternal()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->flushInternal()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->decodeFrameInternal()V

    :goto_0
    return v0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public declared-synchronized start()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->mHandler:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public startDecode()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public stopDecode()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegDecoderThread;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
