.class public Lcom/bytedance/sdk/component/so/vG/sUS;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/so/vG/sUS$pvs;
    }
.end annotation


# instance fields
.field private Jd:I

.field private NB:I

.field private icD:I

.field private final pvs:Ljava/lang/String;

.field private sUS:I

.field private so:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/so/vG/pvs/pvs;",
            ">;"
        }
    .end annotation
.end field

.field private vG:I

.field private yiw:Z


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)V
    .locals 8

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)I

    move-result v1

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->icD(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)J

    move-result-wide v3

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->vG(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)Ljava/util/concurrent/TimeUnit;

    move-result-object v5

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->Jd(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v6

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->NB(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    const-string v2, "\u200bcom.bytedance.sdk.component.so.vG.sUS"

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/threadpool/d;->d(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    const v2, 0x7fffffff

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->yiw:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->sUS(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->yiw(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->icD(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)J

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->so(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->Mxy(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->Wyp(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->Jd(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)Ljava/util/concurrent/BlockingQueue;

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->sUS(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->pvs:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->Jd:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->yiw(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->NB:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->so(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->sUS:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->qh(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->kj(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->icD:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->Mxy(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->vG:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->Wyp(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->yiw:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/component/so/vG/sUS;->yiw()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->vG:I

    add-int/lit8 v5, p1, 0x4

    new-instance p1, Lcom/bytedance/sdk/component/so/vG/sUS$1;

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v4, 0x1

    move-object v0, p1

    move-object v1, p0

    move v2, v5

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/component/so/vG/sUS$1;-><init>(Lcom/bytedance/sdk/component/so/vG/sUS;IFZI)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->so:Ljava/util/LinkedHashMap;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;Lcom/bytedance/sdk/component/so/vG/sUS$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/so/vG/sUS;-><init>(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)V

    return-void
.end method

.method private Jd()V
    .locals 3

    :try_start_0
    iget v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->Jd:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v0

    iget v1, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->NB:I

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v1

    iget v2, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->Jd:I

    if-lt v1, v2, :cond_1

    iget v1, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->sUS:I

    if-lt v0, v1, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->NB:I

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method private NB()V
    .locals 2

    :try_start_0
    iget v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->Jd:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v0

    iget v1, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->Jd:I

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->Jd:I

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method private pvs(Lcom/bytedance/sdk/component/so/vG/icD;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->so:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/so/vG/icD;->icD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/so/vG/icD;->icD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/so/vG/icD;->icD()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;->pvs(Lcom/bytedance/sdk/component/so/vG/icD;)V

    :cond_2
    return-void
.end method

.method private sUS()V
    .locals 5

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    move-result-wide v0

    iget v2, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->icD:I

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/so/vG/vG;->pvs()Lcom/bytedance/sdk/component/so/vG/NB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/so/vG/NB;->pvs(Lcom/bytedance/sdk/component/so/vG/sUS;)V

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->icD:I

    :cond_1
    return-void
.end method

.method private yiw()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->icD:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method protected afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 4

    instance-of v0, p1, Lcom/bytedance/sdk/component/so/vG/icD;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/bytedance/sdk/component/so/vG/icD;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/component/so/vG/icD;->vG(J)V

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/so/vG/sUS;->yiw()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->so:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/bytedance/sdk/component/so/vG/icD;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/so/vG/sUS;->pvs(Lcom/bytedance/sdk/component/so/vG/icD;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/so/vG/sUS;->sUS()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PAGThreadPoolExecutor"

    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/sdk/component/so/vG/icD;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/so/vG/icD;->icD()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/so/vG/icD;->pvs()I

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/so/vG/icD;->vG()J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/so/vG/icD;->Jd()J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/so/vG/icD;->NB()J

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/so/vG/sUS;->NB()V

    return-void
.end method

.method protected beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .locals 3

    instance-of v0, p2, Lcom/bytedance/sdk/component/so/vG/icD;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/bytedance/sdk/component/so/vG/icD;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/so/vG/icD;->icD(J)V

    :cond_0
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 3

    instance-of v0, p1, Lcom/bytedance/sdk/component/so/vG/icD;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/so/vG/sUS$3;

    const-string v1, "unknown"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/component/so/vG/sUS$3;-><init>(Lcom/bytedance/sdk/component/so/vG/sUS;Ljava/lang/String;Ljava/lang/Runnable;)V

    move-object p1, v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->pvs:Ljava/lang/String;

    const-string v1, "cache"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->pvs:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/component/so/vG/Jd;->pvs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/so/vG/vG;->icD()Lcom/bytedance/sdk/component/so/vG/pvs;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/bytedance/sdk/component/so/vG/icD;

    invoke-interface {v0, p0, v1}, Lcom/bytedance/sdk/component/so/vG/pvs;->pvs(Lcom/bytedance/sdk/component/so/vG/sUS;Lcom/bytedance/sdk/component/so/vG/icD;)V

    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/component/so/vG/icD;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/so/vG/icD;->pvs(J)V

    invoke-super {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/so/vG/sUS;->Jd()V

    return-void
.end method

.method public icD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->pvs:Ljava/lang/String;

    return-object v0
.end method

.method public pvs()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/so/vG/pvs/pvs;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->so:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public pvs(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)I

    move-result v0

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->Jd:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->Jd:I

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->yiw(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->NB:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->so(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->sUS:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->qh(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->kj(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->icD:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->Mxy(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->vG:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->Wyp(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->yiw:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PAGThreadPoolExecutor"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->sUS(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->pvs(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->yiw(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->icD(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)J

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->so(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->Mxy(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->Wyp(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/so/vG/sUS$pvs;->Jd(Lcom/bytedance/sdk/component/so/vG/sUS$pvs;)Ljava/util/concurrent/BlockingQueue;

    return-void
.end method

.method public shutdown()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->pvs:Ljava/lang/String;

    const-string v1, "aidl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->pvs:Ljava/lang/String;

    const-string v1, "aidl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/AbstractExecutorService;->newTaskFor(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/RunnableFuture;

    move-result-object v0

    const/4 v1, 0x6

    instance-of v2, p1, Lcom/bytedance/sdk/component/so/vG/icD;

    if-eqz v2, :cond_0

    check-cast p1, Lcom/bytedance/sdk/component/so/vG/icD;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/so/vG/icD;->pvs()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/so/vG/icD;->icD()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    :cond_2
    new-instance v2, Lcom/bytedance/sdk/component/so/vG/sUS$2;

    invoke-direct {v2, p0, v1, p1, v0}, Lcom/bytedance/sdk/component/so/vG/sUS$2;-><init>(Lcom/bytedance/sdk/component/so/vG/sUS;ILjava/lang/String;Ljava/util/concurrent/RunnableFuture;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/so/vG/sUS;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public vG()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/so/vG/sUS;->yiw:Z

    return v0
.end method
