.class public Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB;
.super Lcom/bytedance/sdk/component/icD/pvs/Jd;
.source "SourceFile"


# instance fields
.field private Jd:Ljava/util/concurrent/atomic/AtomicInteger;

.field private icD:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/icD/pvs/icD;",
            ">;"
        }
    .end annotation
.end field

.field private pvs:Ljava/util/concurrent/ExecutorService;

.field private vG:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/icD/pvs/icD;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Lcom/bytedance/sdk/component/icD/pvs/Jd;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB;->icD:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB;->vG:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB;->Jd:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB;->pvs:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/taskexecutor/hook/g;

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x14

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v8, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB$1;

    invoke-direct {v8, p0}, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB$1;-><init>(Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB;)V

    const-string v9, "\u200bcom.bytedance.sdk.component.icD.pvs.pvs.pvs.NB"

    const-string v10, "com.bytedance.sdk.component.icD.pvs.pvs.pvs.NB#<init>"

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/yy/base/taskexecutor/hook/g;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB;->pvs:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method


# virtual methods
.method public Jd()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/icD/pvs/icD;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB;->vG:Ljava/util/List;

    return-object v0
.end method

.method public icD()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB;->pvs:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public pvs()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB;->Jd:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public pvs(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB;->Jd:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public vG()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/icD/pvs/icD;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/pvs/pvs/NB;->icD:Ljava/util/List;

    return-object v0
.end method
