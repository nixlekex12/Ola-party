.class public Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# static fields
.field private static mLock:Ljava/lang/Object;

.field private static volatile s_instance:Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;


# instance fields
.field private mFreeDeque:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/yy/mediaframework/model/DecodeVideoSample;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;->mLock:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;->instance()Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;->mFreeDeque:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v0, 0x1e

    invoke-direct {p0, v0}, Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;->init(I)V

    return-void
.end method

.method private init(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-direct {p0}, Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;->newMediaSample()Lcom/yy/mediaframework/model/DecodeVideoSample;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;->mFreeDeque:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static instance()Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;
    .locals 2

    sget-object v0, Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;->s_instance:Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;->s_instance:Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;

    invoke-direct {v1}, Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;-><init>()V

    sput-object v1, Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;->s_instance:Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;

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
    sget-object v0, Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;->s_instance:Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;

    return-object v0
.end method

.method private newMediaSample()Lcom/yy/mediaframework/model/DecodeVideoSample;
    .locals 1

    new-instance v0, Lcom/yy/mediaframework/model/DecodeVideoSample;

    invoke-direct {v0}, Lcom/yy/mediaframework/model/DecodeVideoSample;-><init>()V

    invoke-direct {p0, v0}, Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;->resetSample(Lcom/yy/mediaframework/model/DecodeVideoSample;)V

    return-object v0
.end method

.method private resetSample(Lcom/yy/mediaframework/model/DecodeVideoSample;)V
    .locals 0

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/DecodeVideoSample;->reset()V

    return-void
.end method


# virtual methods
.method public alloc()Lcom/yy/mediaframework/model/DecodeVideoSample;
    .locals 4

    const-string v0, "[Util    ]"

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;->mFreeDeque:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaframework/model/DecodeVideoSample;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "allocate sample buffer exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;->newMediaSample()Lcom/yy/mediaframework/model/DecodeVideoSample;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "alloc new sample size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;->mFreeDeque:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/yy/mediaframework/model/DecodeVideoSample;->addRef()I

    return-object v1
.end method

.method public free(Lcom/yy/mediaframework/model/DecodeVideoSample;)V
    .locals 2

    const-string v0, "[Util    ]"

    const-string v1, "free"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->debug(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;->resetSample(Lcom/yy/mediaframework/model/DecodeVideoSample;)V

    iget-object v0, p0, Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;->mFreeDeque:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/mediaframework/model/YYPeripheralsVideoSampleAllocator;->mFreeDeque:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    return-void
.end method
