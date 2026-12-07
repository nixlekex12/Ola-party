.class public Lcom/ycloud/ymrmodel/ImageBufferPool;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/ycloud/ymrmodel/ImageBuffer;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field mBufferCnt:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mBufferIndex:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mCapacity:I

.field private mFreeArray:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mHeight:I

.field private mImageByteSize:I

.field mImageClazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mImageFormat:I

.field private mWidth:I


# direct methods
.method public constructor <init>(IIIILjava/lang/Class;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/lang/Class<",
            "TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mBufferIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mBufferCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mImageClazz:Ljava/lang/Class;

    iput p3, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mCapacity:I

    new-instance p5, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p5}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p5, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mFreeArray:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput p1, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mWidth:I

    iput p2, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mHeight:I

    iput p6, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mImageByteSize:I

    iput p4, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mImageFormat:I

    :goto_0
    if-ge v1, p3, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/ycloud/ymrmodel/ImageBufferPool;->newImageBuffer(II)Lcom/ycloud/ymrmodel/ImageBuffer;

    move-result-object p4

    iget-object p5, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mFreeArray:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p5, p4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mBufferCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method private newImageBuffer(II)Lcom/ycloud/ymrmodel/ImageBuffer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mImageClazz:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/ymrmodel/ImageBuffer;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    iput p1, v1, Lcom/ycloud/ymrmodel/ImageBuffer;->mWidth:I

    iput p2, v1, Lcom/ycloud/ymrmodel/ImageBuffer;->mHeight:I

    iget p1, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mImageFormat:I

    iput p1, v1, Lcom/ycloud/ymrmodel/ImageBuffer;->mImageFormat:I

    iget p1, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mImageByteSize:I

    if-nez p1, :cond_0

    invoke-virtual {v1}, Lcom/ycloud/ymrmodel/ImageBuffer;->imageSize()I

    move-result p1

    :cond_0
    iget-object p2, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mBufferIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p2

    rem-int/lit8 p2, p2, 0x1e

    if-nez p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[mem] newImageBuffer imageSize="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mImageByteSize="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mImageByteSize:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bufferIndex="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mBufferIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, v1, Lcom/ycloud/ymrmodel/ImageBuffer;->mDataBuffer:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-object v1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method


# virtual methods
.method public freeBuffer(Lcom/ycloud/ymrmodel/ImageBuffer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p1, Lcom/ycloud/ymrmodel/ImageBuffer;->mHeight:I

    iget v1, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mHeight:I

    if-ne v0, v1, :cond_1

    iget v0, p1, Lcom/ycloud/ymrmodel/ImageBuffer;->mWidth:I

    iget v1, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mWidth:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/ycloud/ymrmodel/ImageBuffer;->clear()V

    iget-object v0, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mBufferCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mCapacity:I

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mFreeArray:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public newBuffer(II)Lcom/ycloud/ymrmodel/ImageBuffer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    iget v0, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mWidth:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mHeight:I

    if-eq v0, p2, :cond_1

    :cond_0
    iput p1, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mWidth:I

    iput p2, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mHeight:I

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mFreeArray:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/ymrmodel/ImageBuffer;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mBufferCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget v1, v0, Lcom/ycloud/ymrmodel/ImageBuffer;->mWidth:I

    if-ne v1, p1, :cond_1

    iget v1, v0, Lcom/ycloud/ymrmodel/ImageBuffer;->mHeight:I

    if-eq v1, p2, :cond_2

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    iget p1, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mWidth:I

    iget p2, p0, Lcom/ycloud/ymrmodel/ImageBufferPool;->mHeight:I

    invoke-direct {p0, p1, p2}, Lcom/ycloud/ymrmodel/ImageBufferPool;->newImageBuffer(II)Lcom/ycloud/ymrmodel/ImageBuffer;

    move-result-object v0

    :cond_3
    return-object v0
.end method
