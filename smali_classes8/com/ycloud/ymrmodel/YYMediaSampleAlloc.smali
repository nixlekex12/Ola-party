.class public Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;
    }
.end annotation


# static fields
.field private static mLock:Ljava/lang/Object;

.field private static volatile s_globalAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;


# instance fields
.field private mFreeDeque:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/ycloud/ymrmodel/YYMediaSample;",
            ">;"
        }
    .end annotation
.end field

.field mIndex:Ljava/util/concurrent/atomic/AtomicLong;

.field mStackInfo2SampleCnt:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->mLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1e

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->mIndex:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->mStackInfo2SampleCnt:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->mFreeDeque:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v0, 0x1e

    invoke-direct {p0, v0}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->init(I)V

    return-void
.end method

.method private addStackInfoSample(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->mStackInfo2SampleCnt:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;

    invoke-direct {v0}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;-><init>()V

    iget-object v1, p0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->mStackInfo2SampleCnt:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget p1, v0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;->mAllocCnt:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;->mAllocCnt:I

    iget p1, v0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;->mHoldCnt:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;->mHoldCnt:I

    if-eqz p2, :cond_2

    iget p1, v0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;->mPoolAllocCt:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;->mPoolAllocCt:I

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_0
    const-string p1, "YYMediaSampleAlloc.addStackInfoSample, stackTrackInfo is invalid"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private dumpSampleStackInfo()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->mStackInfo2SampleCnt:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "YYMediaSampleAlloc.dumpSampleStackInfo: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ->  allocCnt:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;

    iget v3, v3, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;->mAllocCnt:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " freeCnt:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;

    iget v3, v3, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;->mFreeCnt:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " holdCnt:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;

    iget v3, v3, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;->mHoldCnt:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " allocFromPoolCnt:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;

    iget v3, v3, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;->mPoolAllocCt:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " freePoolCnt:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;

    iget v1, v1, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;->mPoolFreeCnt:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " freeQueueSize:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->mFreeDeque:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " stackMap.size="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->mStackInfo2SampleCnt:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static globalAllocator()Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;
    .locals 3

    sget-object v0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->s_globalAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    if-nez v0, :cond_1

    sget-object v0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->s_globalAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    if-nez v1, :cond_0

    const-string v1, "[sample]"

    const-string v2, "new global allocator"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    invoke-direct {v1}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;-><init>()V

    sput-object v1, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->s_globalAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->s_globalAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    return-object v0
.end method

.method private init(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-direct {p0}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->newMediaSample()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->mFreeDeque:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private newMediaSample()Lcom/ycloud/ymrmodel/YYMediaSample;
    .locals 1

    new-instance v0, Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-direct {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;-><init>()V

    invoke-direct {p0, v0}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->resetSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    return-object v0
.end method

.method private removeSampleStackTraceStats(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->mStackInfo2SampleCnt:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;

    if-eqz v0, :cond_1

    iget p1, v0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;->mHoldCnt:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;->mHoldCnt:I

    iget p1, v0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;->mFreeCnt:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;->mFreeCnt:I

    if-eqz p2, :cond_2

    iget p1, v0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;->mPoolFreeCnt:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc$SampleStats;->mPoolFreeCnt:I

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "YYMediaSampleAlloc.removeSampleStackTraceStats, but no stats found in map, stackTrackInfo:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_1
    const-string p1, "YYMediaSampleAlloc.removeSampleStackTraceStats, stackTrackInfo is invalid"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private resetSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 0

    invoke-virtual {p1}, Lcom/ycloud/ymrmodel/YYMediaSample;->reset()V

    return-void
.end method


# virtual methods
.method public alloc()Lcom/ycloud/ymrmodel/YYMediaSample;
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->mFreeDeque:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/ymrmodel/YYMediaSample;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBAllocFromPool:Z
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fail allocate a sample buffer, no buffer in pool, e="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->newMediaSample()Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mBAllocFromPool:Z

    iget-object v1, p0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->mIndex:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v4

    const-wide/16 v6, 0x1e

    rem-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "alloc, new sample="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->mFreeDeque:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " allocCnt="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->mIndex:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iput-object p0, v0, Lcom/ycloud/ymrmodel/YYMediaSample;->mAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    invoke-virtual {v0}, Lcom/ycloud/ymrmodel/YYMediaSample;->addRef()I

    return-object v0
.end method

.method public free(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->resetSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    iget-object v0, p0, Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;->mFreeDeque:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "YYMediaSampleAlloc.free failed"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iput-object p0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAllocator:Lcom/ycloud/ymrmodel/YYMediaSampleAlloc;

    :goto_0
    return-void
.end method
