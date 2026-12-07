.class public Lcom/yy/mediaframework/utils/RefBase;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mRefCnt:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/mediaframework/utils/RefBase;->mRefCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Lcom/yy/mediaframework/utils/RefBase;->addRef()I

    return-void
.end method


# virtual methods
.method public addRef()I
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/utils/RefBase;->mRefCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    return v0
.end method

.method public decRef()I
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/utils/RefBase;->mRefCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/mediaframework/utils/RefBase;->free()V

    const/4 v0, 0x0

    return v0
.end method

.method public free()V
    .locals 0

    return-void
.end method
