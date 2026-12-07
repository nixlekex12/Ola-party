.class Lcom/duowan/sword/plugin/javaoom/watcher/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/javaoom/watcher/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/sword/plugin/javaoom/watcher/b;


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/javaoom/watcher/b;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b$c;->a:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute()Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask$Status;
    .locals 9

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b$c;->a:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-static {v0}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->d(Lcom/duowan/sword/plugin/javaoom/watcher/b;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "DestroyedObjRefWatcher"

    const-string v2, "DestroyedObjInfo is empty! wait..."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b$c;->a:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-static {v0}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->d(Lcom/duowan/sword/plugin/javaoom/watcher/b;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b$c;->a:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-static {v2}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->d(Lcom/duowan/sword/plugin/javaoom/watcher/b;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b$c;->a:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-static {v2}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->d(Lcom/duowan/sword/plugin/javaoom/watcher/b;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v0, "DestroyedObjRefWatcher"

    const-string v2, "DestroyedObjInfo is NOT empty! resume check"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask$Status;->RETRY:Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask$Status;

    return-object v0

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    :cond_1
    sget-object v0, Lcom/duowan/sword/utils/a;->a:Lcom/duowan/sword/utils/a;

    invoke-virtual {v0}, Lcom/duowan/sword/utils/a;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "DestroyedObjRefWatcher"

    const-string v2, "debugger is connected, to avoid fake result, detection was delayed."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/duowan/sword/plugin/s;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b$c;->a:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->o()V

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b$c;->a:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->o()V

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b$c;->a:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->o()V

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b$c;->a:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-static {v0}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->d(Lcom/duowan/sword/plugin/javaoom/watcher/b;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/sword/plugin/javaoom/watcher/a;

    sget-object v3, Lcom/duowan/sword/plugin/t;->h:Lcom/duowan/sword/plugin/f;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    iget-object v5, v2, Lcom/duowan/sword/plugin/javaoom/watcher/a;->b:Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/duowan/sword/plugin/f;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "DestroyedObjRefWatcher"

    const-string v5, "object with key [%s] was already published."

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v2, v2, Lcom/duowan/sword/plugin/javaoom/watcher/a;->b:Ljava/lang/String;

    aput-object v2, v4, v1

    invoke-static {v3, v5, v4}, Lcom/duowan/sword/plugin/s;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b$c;->a:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->o()V

    iget-object v3, v2, Lcom/duowan/sword/plugin/javaoom/watcher/a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, "DestroyedObjRefWatcher"

    const-string v5, "Object with key [%s] was already recycled."

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v2, v2, Lcom/duowan/sword/plugin/javaoom/watcher/a;->a:Ljava/lang/String;

    aput-object v2, v4, v1

    invoke-static {v3, v5, v4}, Lcom/duowan/sword/plugin/s;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_4
    iget v3, v2, Lcom/duowan/sword/plugin/javaoom/watcher/a;->d:I

    add-int/2addr v3, v4

    iput v3, v2, Lcom/duowan/sword/plugin/javaoom/watcher/a;->d:I

    iget-object v5, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b$c;->a:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-static {v5}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->h(Lcom/duowan/sword/plugin/javaoom/watcher/b;)I

    move-result v5

    const/4 v6, 0x2

    if-ge v3, v5, :cond_5

    const-string v3, "DestroyedObjRefWatcher"

    const-string v5, "Object with key [%s] should be recycled but actually still exists in %s times, wait for next detection to confirm."

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v7, v2, Lcom/duowan/sword/plugin/javaoom/watcher/a;->a:Ljava/lang/String;

    aput-object v7, v6, v1

    iget v2, v2, Lcom/duowan/sword/plugin/javaoom/watcher/a;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v4

    invoke-static {v3, v5, v6}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b$c;->a:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-virtual {v2}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->o()V

    goto :goto_2

    :cond_5
    const-string v3, "DestroyedObjRefWatcher"

    const-string v5, "Object with key [%s] was suspected to be a leaked instance. "

    new-array v7, v4, [Ljava/lang/Object;

    iget-object v8, v2, Lcom/duowan/sword/plugin/javaoom/watcher/a;->a:Ljava/lang/String;

    aput-object v8, v7, v1

    invoke-static {v3, v5, v7}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b$c;->a:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->o()V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    sget-object v3, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->Companion:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$a;

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$a;->a()Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v2, "DestroyedObjRefWatcher"

    const-string v3, "Memory Analyze  is In Process, detection was delayed."

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/duowan/sword/plugin/s;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v3, v4}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$a;->b(Z)V

    sget-object v3, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->a:Lcom/duowan/sword/plugin/javaoom/PluginConstants;

    invoke-virtual {v3, v4}, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->i(Z)V

    iget-object v5, v2, Lcom/duowan/sword/plugin/javaoom/watcher/a;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/duowan/sword/plugin/javaoom/PluginConstants;->h(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b$c;->a:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-static {v3}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->k(Lcom/duowan/sword/plugin/javaoom/watcher/b;)Lcom/duowan/sword/plugin/Plugin;

    move-result-object v3

    check-cast v3, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

    invoke-virtual {v3, v4}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->dumpAndAnalysis(Z)V

    const-string v3, "DestroyedObjRefWatcher"

    const-string v5, "the leaked Object [%s] with key [%s] has been processed. stop polling"

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v7, v2, Lcom/duowan/sword/plugin/javaoom/watcher/a;->b:Ljava/lang/String;

    aput-object v7, v6, v1

    iget-object v2, v2, Lcom/duowan/sword/plugin/javaoom/watcher/a;->a:Ljava/lang/String;

    aput-object v2, v6, v4

    invoke-static {v3, v5, v6}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b$c;->a:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->o()V

    goto/16 :goto_1
.end method
