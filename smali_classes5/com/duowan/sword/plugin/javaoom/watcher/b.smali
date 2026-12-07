.class public Lcom/duowan/sword/plugin/javaoom/watcher/b;
.super Lcom/duowan/sword/plugin/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/duowan/sword/plugin/u<",
        "Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Landroid/os/HandlerThread;

.field private final c:Landroid/os/Handler;

.field private final d:Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;

.field private final f:I

.field private g:J

.field private h:J

.field private final i:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/duowan/sword/plugin/javaoom/watcher/a;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/duowan/sword/plugin/javaoom/watcher/c;

.field private final k:Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask;


# direct methods
.method public constructor <init>(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;)V
    .locals 7
    .param p1    # Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/duowan/sword/plugin/u;-><init>(Lcom/duowan/sword/plugin/Plugin;)V

    new-instance v0, Lcom/duowan/sword/plugin/javaoom/watcher/b$a;

    invoke-direct {v0, p0}, Lcom/duowan/sword/plugin/javaoom/watcher/b$a;-><init>(Lcom/duowan/sword/plugin/javaoom/watcher/b;)V

    iput-object v0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b;->j:Lcom/duowan/sword/plugin/javaoom/watcher/c;

    new-instance v0, Lcom/duowan/sword/plugin/javaoom/watcher/b$c;

    invoke-direct {v0, p0}, Lcom/duowan/sword/plugin/javaoom/watcher/b$c;-><init>(Lcom/duowan/sword/plugin/javaoom/watcher/b;)V

    iput-object v0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b;->k:Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v0, Lcom/duowan/sword/plugin/SwordExecutor;->a:Lcom/duowan/sword/plugin/SwordExecutor;

    const-string v1, "destroyed_watcher"

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Lcom/duowan/sword/plugin/SwordExecutor;->o(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b;->b:Landroid/os/HandlerThread;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b;->c:Landroid/os/Handler;

    iget-object v1, p1, Lcom/duowan/sword/plugin/Plugin;->config:Lcom/duowan/sword/plugin/PluginConfig;

    check-cast v1, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->getBgScanIntervalMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b;->g:J

    iget-object v1, p1, Lcom/duowan/sword/plugin/Plugin;->config:Lcom/duowan/sword/plugin/PluginConfig;

    check-cast v1, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->getMaxRedetectTimes()I

    move-result v1

    iput v1, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b;->f:I

    iget-object v1, p1, Lcom/duowan/sword/plugin/Plugin;->config:Lcom/duowan/sword/plugin/PluginConfig;

    check-cast v1, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->getScanIntervalMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b;->h:J

    invoke-static {}, Lcom/duowan/sword/plugin/t;->e()Z

    move-result v1

    const-string v2, "leak_canary_open"

    invoke-static {v2, v1}, Lcom/duowan/sword/utils/i;->a(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "DestroyedObjRefWatcher"

    if-eqz v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "leakcanary_monitor is true, start watcher"

    invoke-static {v3, v2, v1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "leak_scan_threshold"

    const/16 v2, 0x3c

    invoke-static {v1, v2}, Lcom/duowan/sword/utils/i;->f(Ljava/lang/String;I)I

    move-result v3

    int-to-long v3, v3

    const-wide/16 v5, 0x3e8

    mul-long v3, v3, v5

    iput-wide v3, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b;->h:J

    invoke-static {v1, v2}, Lcom/duowan/sword/utils/i;->f(Ljava/lang/String;I)I

    move-result v1

    int-to-long v1, v1

    mul-long v1, v1, v5

    iput-wide v1, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b;->g:J

    goto :goto_0

    :cond_0
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "leakcanary_monitor is false, stop watcher"

    invoke-static {v3, v2, v1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    new-instance v1, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;

    iget-object p1, p1, Lcom/duowan/sword/plugin/Plugin;->config:Lcom/duowan/sword/plugin/PluginConfig;

    check-cast p1, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->getScanIntervalMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v0}, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;-><init>(JLandroid/os/HandlerThread;)V

    iput-object v1, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b;->d:Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;

    sget-object p1, Lcom/duowan/sword/plugin/t;->f:Lcom/duowan/sword/plugin/d;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/duowan/sword/plugin/javaoom/watcher/b$b;

    invoke-direct {v0, p0}, Lcom/duowan/sword/plugin/javaoom/watcher/b$b;-><init>(Lcom/duowan/sword/plugin/javaoom/watcher/b;)V

    invoke-interface {p1, v0}, Lcom/duowan/sword/plugin/d;->c(Lcom/duowan/sword/plugin/h;)V

    :cond_1
    return-void
.end method

.method static bridge synthetic c(Lcom/duowan/sword/plugin/javaoom/watcher/b;)J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b;->g:J

    return-wide v0
.end method

.method static bridge synthetic d(Lcom/duowan/sword/plugin/javaoom/watcher/b;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    iget-object p0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/duowan/sword/plugin/javaoom/watcher/b;)Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;
    .locals 0

    iget-object p0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b;->d:Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/duowan/sword/plugin/javaoom/watcher/b;)J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b;->h:J

    return-wide v0
.end method

.method static bridge synthetic g(Lcom/duowan/sword/plugin/javaoom/watcher/b;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b;->c:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic h(Lcom/duowan/sword/plugin/javaoom/watcher/b;)I
    .locals 0

    iget p0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b;->f:I

    return p0
.end method

.method static bridge synthetic i(Lcom/duowan/sword/plugin/javaoom/watcher/b;)Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask;
    .locals 0

    iget-object p0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b;->k:Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask;

    return-object p0
.end method

.method static bridge synthetic j(Lcom/duowan/sword/plugin/javaoom/watcher/b;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->l(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic k(Lcom/duowan/sword/plugin/javaoom/watcher/b;)Lcom/duowan/sword/plugin/Plugin;
    .locals 0

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/u;->b()Lcom/duowan/sword/plugin/Plugin;

    move-result-object p0

    return-object p0
.end method

.method private l(Ljava/lang/Object;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/duowan/sword/plugin/t;->h:Lcom/duowan/sword/plugin/f;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/duowan/sword/plugin/f;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "DestroyedObjRefWatcher"

    const-string v1, "object leak with name %s had published, just ignore"

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    invoke-static {p1, v1, v3}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DESTROYED_OBJ_REFKEY_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/duowan/sword/plugin/javaoom/watcher/a;

    invoke-direct {v4, v1, p1, v0}, Lcom/duowan/sword/plugin/javaoom/watcher/a;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "DestroyedObjRefWatcher"

    const-string v1, "mDestroyedObjInfos add %s"

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    invoke-static {p1, v1, v3}, Lcom/duowan/sword/plugin/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private m()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b;->d:Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;

    iget-object v1, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b;->k:Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask;

    invoke-virtual {v0, v1}, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;->c(Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask;)V

    return-void
.end method

.method private n()V
    .locals 2

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/u;->b()Lcom/duowan/sword/plugin/Plugin;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->setObjectDestroyedListener(Lcom/duowan/sword/plugin/javaoom/watcher/c;)V

    invoke-direct {p0}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->p()V

    return-void
.end method

.method private p()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b;->d:Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;->b()V

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    return-void
.end method


# virtual methods
.method public o()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DestroyedObjRefWatcher"

    const-string v3, "triggering gc..."

    invoke-static {v2, v3, v1}, Lcom/duowan/sword/plugin/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->gc()V

    const-wide/16 v3, 0x64

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, ""

    invoke-static {v2, v1, v4, v3}, Lcom/duowan/sword/plugin/s;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->runFinalization()V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "gc was triggered."

    invoke-static {v2, v1, v0}, Lcom/duowan/sword/plugin/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public q()V
    .locals 3

    invoke-direct {p0}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->n()V

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/u;->b()Lcom/duowan/sword/plugin/Plugin;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

    iget-object v1, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b;->j:Lcom/duowan/sword/plugin/javaoom/watcher/c;

    invoke-virtual {v0, v1}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->setObjectDestroyedListener(Lcom/duowan/sword/plugin/javaoom/watcher/c;)V

    invoke-direct {p0}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->m()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DestroyedObjRefWatcher"

    const-string v2, "watcher is started."

    invoke-static {v1, v2, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
