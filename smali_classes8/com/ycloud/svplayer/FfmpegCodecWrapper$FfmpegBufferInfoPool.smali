.class Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/svplayer/FfmpegCodecWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FfmpegBufferInfoPool"
.end annotation


# instance fields
.field private mBufSize:I

.field private mCapacity:I

.field private mFfmpegBufferInfoArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mUnusedIndexQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mUsedIndexQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;


# direct methods
.method constructor <init>(Lcom/ycloud/svplayer/FfmpegCodecWrapper;II)V
    .locals 2

    iput-object p1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->this$0:Lcom/ycloud/svplayer/FfmpegCodecWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->mCapacity:I

    iput p3, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->mBufSize:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->mFfmpegBufferInfoArray:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->mUnusedIndexQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->mUsedIndexQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 p1, 0x0

    :goto_0
    iget p2, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->mCapacity:I

    if-ge p1, p2, :cond_0

    new-instance p2, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;

    invoke-direct {p2}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;-><init>()V

    iput p1, p2, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->index:I

    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iput-object v0, p2, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->buf:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->mFfmpegBufferInfoArray:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->mUnusedIndexQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public dequeueUnusedByteBuffer()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->mUnusedIndexQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->mUnusedIndexQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public dequeueUsedByteBuffer()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->mUsedIndexQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->mUsedIndexQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getFfmpegBufferInfo(I)Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->mFfmpegBufferInfoArray:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;

    return-object p1
.end method

.method public getUnusedBufferSize()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->mUnusedIndexQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    return v0
.end method

.method public getUsedBufferSize()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->mUsedIndexQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    return v0
.end method

.method public queueUnusedByteBuffer(I)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->mFfmpegBufferInfoArray:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->clear()V

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->mUnusedIndexQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public queueUsedByteBuffer(I)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->mUsedIndexQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->mUsedIndexQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->mUnusedIndexQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->mCapacity:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->mFfmpegBufferInfoArray:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->clear()V

    invoke-virtual {v1}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->release()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public reset()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->mUsedIndexQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v0, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->mUnusedIndexQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->mCapacity:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->mFfmpegBufferInfoArray:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfo;->clear()V

    :cond_0
    iget-object v1, p0, Lcom/ycloud/svplayer/FfmpegCodecWrapper$FfmpegBufferInfoPool;->mUnusedIndexQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
