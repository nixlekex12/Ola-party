.class Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/svplayer/AudioPlayback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BufferQueue"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;
    }
.end annotation


# instance fields
.field private bufferQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;",
            ">;"
        }
    .end annotation
.end field

.field private bufferSize:I

.field private emptyBuffers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;",
            ">;"
        }
    .end annotation
.end field

.field private mQueuedDataSize:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->bufferQueue:Ljava/util/Queue;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->emptyBuffers:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;)Ljava/util/Queue;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->bufferQueue:Ljava/util/Queue;

    return-object p0
.end method

.method static synthetic access$100(Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->mQueuedDataSize:I

    return p0
.end method


# virtual methods
.method declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->bufferQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->put(Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->mQueuedDataSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method declared-synchronized put(Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iget v1, p0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->bufferSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p1, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->emptyBuffers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method declared-synchronized put(Ljava/nio/ByteBuffer;J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget v1, p0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->bufferSize:I

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->emptyBuffers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iput v0, p0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->bufferSize:I

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->emptyBuffers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->emptyBuffers:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;-><init>(I)V

    :goto_0
    iget-object v1, v0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v1, v0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    iget-object v1, v0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object p1, v0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    iput-wide p2, v0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;->presentationTimeUs:J

    iget-object p1, p0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->bufferQueue:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->mQueuedDataSize:I

    iget-object p2, v0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->mQueuedDataSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method declared-synchronized put([BI)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->bufferSize:I

    if-le p2, v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->emptyBuffers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput p2, p0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->bufferSize:I

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->emptyBuffers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->emptyBuffers:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;

    invoke-direct {v0, p2}, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;-><init>(I)V

    :goto_0
    iget-object v2, v0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v2, v0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    iget-object v2, v0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p1, v1, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget-object p1, v0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    const-wide/16 p1, 0x0

    iput-wide p1, v0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;->presentationTimeUs:J

    iget-object p1, p0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->bufferQueue:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->mQueuedDataSize:I

    iget-object p2, v0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->mQueuedDataSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method declared-synchronized take()Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->bufferQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->mQueuedDataSize:I

    iget-object v2, v0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue$Item;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/ycloud/svplayer/AudioPlayback$BufferQueue;->mQueuedDataSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
