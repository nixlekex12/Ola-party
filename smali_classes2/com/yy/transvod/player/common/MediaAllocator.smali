.class public final Lcom/yy/transvod/player/common/MediaAllocator;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static singleton:Lcom/yy/transvod/player/common/MediaAllocator;


# instance fields
.field private mFreeDeque:Lcom/yy/transvod/player/common/IQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/transvod/player/common/IQueue<",
            "Lcom/yy/transvod/player/mediacodec/MediaSample;",
            ">;"
        }
    .end annotation
.end field

.field private mIndex:Ljava/util/concurrent/atomic/AtomicLong;

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/yy/transvod/player/common/MediaAllocator;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/transvod/player/common/MediaAllocator;->tag:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/yy/transvod/player/common/MediaAllocator;->mIndex:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lcom/yy/transvod/player/common/ConcurrentLinkedQueueX;

    invoke-direct {v0}, Lcom/yy/transvod/player/common/ConcurrentLinkedQueueX;-><init>()V

    iput-object v0, p0, Lcom/yy/transvod/player/common/MediaAllocator;->mFreeDeque:Lcom/yy/transvod/player/common/IQueue;

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x400

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/yy/transvod/player/common/MediaAllocator;->mFreeDeque:Lcom/yy/transvod/player/common/IQueue;

    iget-object v2, p0, Lcom/yy/transvod/player/common/MediaAllocator;->mIndex:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/yy/transvod/player/mediacodec/MediaSample;->alloc(J)Lcom/yy/transvod/player/mediacodec/MediaSample;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/yy/transvod/player/common/MediaAllocator;
    .locals 2

    sget-object v0, Lcom/yy/transvod/player/common/MediaAllocator;->singleton:Lcom/yy/transvod/player/common/MediaAllocator;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/transvod/player/common/MediaAllocator;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/transvod/player/common/MediaAllocator;->singleton:Lcom/yy/transvod/player/common/MediaAllocator;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/transvod/player/common/MediaAllocator;

    invoke-direct {v1}, Lcom/yy/transvod/player/common/MediaAllocator;-><init>()V

    sput-object v1, Lcom/yy/transvod/player/common/MediaAllocator;->singleton:Lcom/yy/transvod/player/common/MediaAllocator;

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
    sget-object v0, Lcom/yy/transvod/player/common/MediaAllocator;->singleton:Lcom/yy/transvod/player/common/MediaAllocator;

    return-object v0
.end method


# virtual methods
.method public alloc(Ljava/lang/String;)Lcom/yy/transvod/player/mediacodec/MediaSample;
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/common/MediaAllocator;->mFreeDeque:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/mediacodec/MediaSample;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/common/MediaAllocator;->mIndex:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/transvod/player/mediacodec/MediaSample;->alloc(J)Lcom/yy/transvod/player/mediacodec/MediaSample;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/transvod/player/mediacodec/MediaSample;->reset()Lcom/yy/transvod/player/mediacodec/MediaSample;

    iput-object p1, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public alloc(Ljava/lang/String;Ljava/nio/ByteBuffer;)Lcom/yy/transvod/player/mediacodec/MediaSample;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/common/MediaAllocator;->alloc(Ljava/lang/String;)Lcom/yy/transvod/player/mediacodec/MediaSample;

    move-result-object p1

    iget-object v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iput-object p2, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public check()V
    .locals 5

    iget-object v0, p0, Lcom/yy/transvod/player/common/MediaAllocator;->mFreeDeque:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0}, Lcom/yy/transvod/player/common/IQueue;->getElementCount()I

    move-result v0

    iget-object v1, p0, Lcom/yy/transvod/player/common/MediaAllocator;->mIndex:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    long-to-int v2, v1

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v3, 0x400

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const-string v0, "capacity:%d, realCapacity:%d, sizeInQueue:%d, lostSize:%d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public free(Lcom/yy/transvod/player/mediacodec/MediaSample;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/transvod/player/mediacodec/MediaSample;->reset()Lcom/yy/transvod/player/mediacodec/MediaSample;

    iget-object v0, p0, Lcom/yy/transvod/player/common/MediaAllocator;->mFreeDeque:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method
