.class public Lcom/ycloud/mediafilters/AVSyncFilter;
.super Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.source "SourceFile"


# static fields
.field private static kTIME_OUT_MS:I = 0x7d0


# instance fields
.field private mAudioStop:Z

.field private volatile mAudioTotalLen:J

.field private volatile mRequestStop:Z

.field private volatile mRequestStopPTS:J

.field private mStopProcessHandler:Landroid/os/Handler;

.field private mStopRunnable:Ljava/lang/Runnable;

.field private mVideoStop:Z

.field private volatile mVideoTotalLen:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;-><init>()V

    return-void
.end method

.method private checkStop()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mRequestStop:Z

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mRequestStopPTS:J

    sub-long/2addr v0, v2

    sget v2, Lcom/ycloud/mediafilters/AVSyncFilter;->kTIME_OUT_MS:I

    int-to-long v2, v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmp-long v6, v0, v2

    if-lez v6, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mVideoStop:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mAudioStop:Z

    if-nez v1, :cond_2

    :cond_1
    if-eqz v0, :cond_4

    :cond_2
    iget-object v1, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mStopProcessHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mStopRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v5, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mRequestStop:Z

    const-string v1, "AVSyncFilter"

    const-string v2, " stop audioLen %d : videoLen %d time out %d"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    iget-wide v6, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mAudioTotalLen:J

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v3, v5

    iget-wide v6, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mVideoTotalLen:J

    div-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v3, v4

    const/4 v6, 0x2

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-static {v1, v2, v3}, Lcom/ycloud/toolbox/log/c;->k(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private processAudioSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 6

    invoke-static {}, Lcom/ycloud/datamanager/a;->n()Lcom/ycloud/datamanager/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/datamanager/a;->i()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mAudioTotalLen:J

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mRequestStop:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mAudioStop:Z

    if-nez v0, :cond_2

    iget-wide v0, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mAudioTotalLen:J

    iget-wide v2, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mVideoTotalLen:J

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-lez v5, :cond_0

    :goto_0
    iput-boolean v4, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mAudioStop:Z

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mVideoStop:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mVideoTotalLen:J

    iget-wide v2, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mAudioTotalLen:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    cmp-long v5, v0, v2

    if-gtz v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processAudioSample "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mAudioTotalLen:J

    iget-wide v3, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mVideoTotalLen:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " >> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mAudioTotalLen:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mVideoTotalLen:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AVSyncFilter"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mAudioStop:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    :cond_3
    invoke-direct {p0}, Lcom/ycloud/mediafilters/AVSyncFilter;->checkStop()V

    return-void
.end method

.method private processVideoSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 7

    invoke-static {}, Lcom/ycloud/datamanager/b;->q()Lcom/ycloud/datamanager/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/datamanager/b;->i()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mVideoTotalLen:J

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mRequestStop:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mVideoStop:Z

    if-nez v0, :cond_2

    iget-wide v0, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mVideoTotalLen:J

    iget-wide v2, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mAudioTotalLen:J

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-ltz v5, :cond_0

    :goto_0
    iput-boolean v4, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mVideoStop:Z

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mAudioStop:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mAudioTotalLen:J

    iget-wide v2, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mVideoTotalLen:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    cmp-long v5, v0, v2

    if-gtz v5, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mAudioTotalLen:J

    iget-wide v2, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mVideoTotalLen:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    sub-long/2addr v0, v2

    long-to-int v1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "processVideoSample "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " >> "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mAudioTotalLen:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mVideoTotalLen:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AVSyncFilter"

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    iput-boolean v4, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mVideoStop:Z

    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    invoke-static {}, Lcom/ycloud/datamanager/b;->q()Lcom/ycloud/datamanager/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/datamanager/b;->i()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mVideoTotalLen:J

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mVideoStop:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    :cond_3
    invoke-direct {p0}, Lcom/ycloud/mediafilters/AVSyncFilter;->checkStop()V

    return-void
.end method


# virtual methods
.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 1

    iget-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferFlag:I

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    goto :goto_1

    :cond_1
    iget-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    if-eqz p2, :cond_3

    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBufferSize:I

    if-ltz p2, :cond_3

    iget-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    sget-object v0, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    if-ne p2, v0, :cond_2

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/AVSyncFilter;->processVideoSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    if-ne p2, v0, :cond_3

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/AVSyncFilter;->processAudioSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public startRecord()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mRequestStop:Z

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mAudioStop:Z

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mVideoStop:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mVideoTotalLen:J

    iput-wide v0, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mAudioTotalLen:J

    return-void
.end method

.method public stopRecord(Ljava/lang/Runnable;JZ)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mRequestStopPTS:J

    iput-wide p2, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mAudioTotalLen:J

    iput-boolean p4, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mAudioStop:Z

    iput-object p1, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mStopRunnable:Ljava/lang/Runnable;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mStopProcessHandler:Landroid/os/Handler;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mRequestStop:Z

    iget-wide p2, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mVideoTotalLen:J

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    if-eqz p4, :cond_0

    iget-wide p2, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mAudioTotalLen:J

    cmp-long p4, p2, v0

    if-nez p4, :cond_1

    :cond_0
    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    iget-wide p3, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mAudioTotalLen:J

    const-wide/16 v0, 0x3e8

    div-long/2addr p3, v0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const/4 p4, 0x0

    aput-object p3, p2, p4

    iget-wide v2, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mVideoTotalLen:J

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p2, p1

    const-string p1, "AVSyncFilter"

    const-string p3, " have not receive sample ,so stop. audioLen %d : videoLen %d "

    invoke-static {p1, p3, p2}, Lcom/ycloud/toolbox/log/c;->k(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mStopRunnable:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iput-boolean p4, p0, Lcom/ycloud/mediafilters/AVSyncFilter;->mRequestStop:Z

    :cond_1
    return-void
.end method
