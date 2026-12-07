.class public Lcom/ycloud/mediafilters/MediaBufferQueue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/mediafilters/MediaBufferQueue$OutputCallback;,
        Lcom/ycloud/mediafilters/MediaBufferQueue$InputCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/ycloud/ymrmodel/YYMediaSampleBase;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected mBufferCnt:Ljava/util/concurrent/atomic/AtomicInteger;

.field protected mInputCallback:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ycloud/mediafilters/MediaBufferQueue$InputCallback;",
            ">;"
        }
    .end annotation
.end field

.field protected mMaxBufferCnt:I

.field protected mMinBufferCnt:I

.field protected mOutputCallback:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ycloud/mediafilters/MediaBufferQueue$OutputCallback;",
            ">;"
        }
    .end annotation
.end field

.field protected mSampleQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected mSampleType:Lcom/ycloud/api/common/SampleType;


# direct methods
.method public constructor <init>(IILcom/ycloud/api/common/SampleType;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mSampleQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mInputCallback:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mOutputCallback:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mMinBufferCnt:I

    const v1, 0xf4240

    iput v1, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mMaxBufferCnt:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mBufferCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    iput p1, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mMinBufferCnt:I

    iput p2, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mMaxBufferCnt:I

    iput-object p3, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mSampleType:Lcom/ycloud/api/common/SampleType;

    return-void
.end method


# virtual methods
.method public add(Lcom/ycloud/ymrmodel/YYMediaSampleBase;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    :try_start_0
    iget-object v1, p1, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    iget-object v2, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mSampleType:Lcom/ycloud/api/common/SampleType;

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mBufferCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v2, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mMaxBufferCnt:I

    if-le v1, v2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaBufferQueue.add, bufferCnt exceed the max limit, so return false, bufferCnt="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mBufferCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    monitor-exit p0

    return v0

    :cond_1
    invoke-virtual {p1}, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->addRef()I

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mSampleQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mBufferCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mBufferCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_2

    const-string v0, "add BufferCnt less than 0!!!"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mOutputCallback:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/mediafilters/MediaBufferQueue$OutputCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/ycloud/mediafilters/MediaBufferQueue$OutputCallback;->outputMediaSample(Ljava/lang/Object;)V

    :cond_3
    return v1

    :cond_4
    :goto_0
    :try_start_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public clear()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mSampleQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mBufferCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getSampleType()Lcom/ycloud/api/common/SampleType;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mSampleType:Lcom/ycloud/api/common/SampleType;

    return-object v0
.end method

.method public peek()Lcom/ycloud/ymrmodel/YYMediaSampleBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mSampleQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/ymrmodel/YYMediaSampleBase;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public remove()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mSampleQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/ymrmodel/YYMediaSampleBase;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->decRef()I

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mBufferCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mBufferCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_0

    const-string v0, "BufferCnt less than 0 !!!"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mBufferCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v2, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mMinBufferCnt:I

    if-ge v1, v2, :cond_2

    iget-object v1, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mInputCallback:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/mediafilters/MediaBufferQueue$InputCallback;

    if-eqz v1, :cond_2

    const-string v2, "MediaBufferQueue.InputCallback.getMediaSample!!"

    invoke-static {p0, v2}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    iget-object v2, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mSampleType:Lcom/ycloud/api/common/SampleType;

    invoke-interface {v1, v2}, Lcom/ycloud/mediafilters/MediaBufferQueue$InputCallback;->getMediaSample(Lcom/ycloud/api/common/SampleType;)V

    :cond_2
    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setInputCallback(Lcom/ycloud/mediafilters/MediaBufferQueue$InputCallback;)V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mInputCallback:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public setOutputCallback(Lcom/ycloud/mediafilters/MediaBufferQueue$OutputCallback;)V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mOutputCallback:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public size()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/MediaBufferQueue;->mSampleQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
