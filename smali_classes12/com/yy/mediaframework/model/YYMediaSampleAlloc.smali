.class public Lcom/yy/mediaframework/model/YYMediaSampleAlloc;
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

.field private static volatile s_instance:Lcom/yy/mediaframework/model/YYMediaSampleAlloc;


# instance fields
.field private mFreeDeque:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/yy/mediaframework/model/YYMediaSample;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->mLock:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->instance()Lcom/yy/mediaframework/model/YYMediaSampleAlloc;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->mFreeDeque:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method private init(I)V
    .locals 0

    return-void
.end method

.method public static instance()Lcom/yy/mediaframework/model/YYMediaSampleAlloc;
    .locals 2

    sget-object v0, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->s_instance:Lcom/yy/mediaframework/model/YYMediaSampleAlloc;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->s_instance:Lcom/yy/mediaframework/model/YYMediaSampleAlloc;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;

    invoke-direct {v1}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;-><init>()V

    sput-object v1, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->s_instance:Lcom/yy/mediaframework/model/YYMediaSampleAlloc;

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
    sget-object v0, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->s_instance:Lcom/yy/mediaframework/model/YYMediaSampleAlloc;

    return-object v0
.end method

.method private newMediaSample()Lcom/yy/mediaframework/model/YYMediaSample;
    .locals 1

    new-instance v0, Lcom/yy/mediaframework/model/YYMediaSample;

    invoke-direct {v0}, Lcom/yy/mediaframework/model/YYMediaSample;-><init>()V

    invoke-direct {p0, v0}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->resetSample(Lcom/yy/mediaframework/model/YYMediaSample;)V

    return-object v0
.end method

.method private resetSample(Lcom/yy/mediaframework/model/YYMediaSample;)V
    .locals 0

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->reset()V

    return-void
.end method


# virtual methods
.method public alloc()Lcom/yy/mediaframework/model/YYMediaSample;
    .locals 1

    invoke-direct {p0}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->newMediaSample()Lcom/yy/mediaframework/model/YYMediaSample;

    move-result-object v0

    return-object v0
.end method

.method public free(Lcom/yy/mediaframework/model/YYMediaSample;)V
    .locals 0

    return-void
.end method
