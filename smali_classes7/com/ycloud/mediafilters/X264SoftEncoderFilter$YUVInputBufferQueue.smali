.class public Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/mediafilters/X264SoftEncoderFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "YUVInputBufferQueue"
.end annotation


# instance fields
.field private mBufferCnt:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mLock:Ljava/lang/Object;

.field private mMaxBufferCnt:I

.field private mMinBufferCnt:I

.field mSampleBufferQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/ycloud/toolbox/yuv/b;",
            ">;"
        }
    .end annotation
.end field

.field private mWaitTimeMs:J


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->mSampleBufferQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->mLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->mBufferCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->mWaitTimeMs:J

    iput p1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->mMinBufferCnt:I

    iput p2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->mMaxBufferCnt:I

    return-void
.end method


# virtual methods
.method public getWaitTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->mWaitTimeMs:J

    return-wide v0
.end method

.method public offer(Lcom/ycloud/toolbox/yuv/b;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->mBufferCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->mMaxBufferCnt:I

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->mBufferCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->mMaxBufferCnt:I

    if-le v1, v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->mLock:Ljava/lang/Object;

    invoke-virtual {v3, p2, p3}, Ljava/lang/Object;->wait(J)V

    iget-wide p2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->mWaitTimeMs:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    add-long/2addr p2, v3

    iput-wide p2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->mWaitTimeMs:J

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->mSampleBufferQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->mBufferCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    return-void
.end method

.method public poll()Lcom/ycloud/toolbox/yuv/b;
    .locals 4

    iget-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->mSampleBufferQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/toolbox/yuv/b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->mBufferCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    iget v2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->mMinBufferCnt:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->mBufferCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v3, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->mMinBufferCnt:I

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->mLock:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter$YUVInputBufferQueue;->mBufferCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method
