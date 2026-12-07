.class public Lcom/yy/base/taskexecutor/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/taskexecutor/i;
.implements Lcom/yy/base/memoryrecycle/views/g$a;


# instance fields
.field private a:Lcom/yy/base/taskexecutor/i$a;

.field private b:Ljava/lang/Runnable;

.field private c:I

.field private d:Z

.field private f:I

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:I

.field private k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/base/memoryrecycle/views/g;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lcom/yy/base/taskexecutor/j;

.field private m:Ljava/lang/Runnable;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/yy/base/taskexecutor/m;->f:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/base/taskexecutor/m;->o:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/base/taskexecutor/m;->b:Ljava/lang/Runnable;

    iput p2, p0, Lcom/yy/base/taskexecutor/m;->c:I

    iput-boolean p3, p0, Lcom/yy/base/taskexecutor/m;->d:Z

    invoke-direct {p0, p2}, Lcom/yy/base/taskexecutor/m;->n(I)V

    return-void
.end method

.method static bridge synthetic e(Lcom/yy/base/taskexecutor/m;)Lcom/yy/base/taskexecutor/i$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/taskexecutor/m;->a:Lcom/yy/base/taskexecutor/i$a;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/yy/base/taskexecutor/m;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/base/taskexecutor/m;->h:Z

    return p0
.end method

.method static bridge synthetic g(Lcom/yy/base/taskexecutor/m;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/base/taskexecutor/m;->g:Z

    return p0
.end method

.method static bridge synthetic h(Lcom/yy/base/taskexecutor/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/m;->i()V

    return-void
.end method

.method private declared-synchronized i()V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/yy/base/taskexecutor/m;->i:Z

    iget-boolean v1, p0, Lcom/yy/base/taskexecutor/m;->g:Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_9

    iget-boolean v1, p0, Lcom/yy/base/taskexecutor/m;->h:Z

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/yy/base/taskexecutor/m;->k:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v1, p0, Lcom/yy/base/taskexecutor/m;->j:I

    iget v4, p0, Lcom/yy/base/taskexecutor/m;->f:I

    if-lt v1, v4, :cond_1

    const-string v4, "executeCommand return, by curTimes:%d, maxTimes:%d!"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v0

    iget v0, p0, Lcom/yy/base/taskexecutor/m;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-direct {p0, v4, v2}, Lcom/yy/base/taskexecutor/m;->k(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/yy/base/taskexecutor/m;->k:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/g;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/yy/base/memoryrecycle/views/g;->isWindowInVisible()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v1}, Lcom/yy/base/memoryrecycle/views/g;->isAttachToWindow()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_2
    const-string v2, "executeCommand return, by recycleView isAttachToWindow:%b"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v1}, Lcom/yy/base/memoryrecycle/views/g;->isAttachToWindow()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v3, v0

    invoke-direct {p0, v2, v3}, Lcom/yy/base/taskexecutor/m;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/base/taskexecutor/m;->c:I

    if-lez v0, :cond_3

    iget v1, p0, Lcom/yy/base/taskexecutor/m;->j:I

    iget v2, p0, Lcom/yy/base/taskexecutor/m;->f:I

    if-ge v1, v2, :cond_3

    invoke-direct {p0, v0}, Lcom/yy/base/taskexecutor/m;->j(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    :try_start_2
    iget-object v1, p0, Lcom/yy/base/taskexecutor/m;->a:Lcom/yy/base/taskexecutor/i$a;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/yy/base/taskexecutor/i$a;->a()V

    :cond_5
    iget-object v1, p0, Lcom/yy/base/taskexecutor/m;->b:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget v1, p0, Lcom/yy/base/taskexecutor/m;->j:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/yy/base/taskexecutor/m;->j:I

    const-string v2, "executeCommand once, curTimes:%d!"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    invoke-direct {p0, v2, v3}, Lcom/yy/base/taskexecutor/m;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/base/taskexecutor/m;->a:Lcom/yy/base/taskexecutor/i$a;

    if-eqz v0, :cond_6

    iget v1, p0, Lcom/yy/base/taskexecutor/m;->j:I

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/i$a;->b(I)V

    :cond_6
    iget-object v0, p0, Lcom/yy/base/taskexecutor/m;->a:Lcom/yy/base/taskexecutor/i$a;

    if-eqz v0, :cond_7

    iget v1, p0, Lcom/yy/base/taskexecutor/m;->j:I

    iget v2, p0, Lcom/yy/base/taskexecutor/m;->f:I

    if-ne v1, v2, :cond_7

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/i$a;->c(I)V

    :cond_7
    iget v0, p0, Lcom/yy/base/taskexecutor/m;->c:I

    if-lez v0, :cond_8

    iget v1, p0, Lcom/yy/base/taskexecutor/m;->j:I

    iget v2, p0, Lcom/yy/base/taskexecutor/m;->f:I

    if-ge v1, v2, :cond_8

    invoke-direct {p0, v0}, Lcom/yy/base/taskexecutor/m;->j(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    monitor-exit p0

    return-void

    :cond_9
    :goto_0
    :try_start_3
    const-string v1, "executeCommand return, by isPaused:%b, isStoped:%b"

    new-array v2, v2, [Ljava/lang/Object;

    iget-boolean v4, p0, Lcom/yy/base/taskexecutor/m;->h:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v0

    iget-boolean v0, p0, Lcom/yy/base/taskexecutor/m;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-direct {p0, v1, v2}, Lcom/yy/base/taskexecutor/m;->k(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized j(I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/base/taskexecutor/m;->i:Z

    if-eqz v0, :cond_0

    const-string p1, "executeOnce return by isExecuting!"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Lcom/yy/base/taskexecutor/m;->k(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/yy/base/taskexecutor/m;->i:Z

    iget-object v0, p0, Lcom/yy/base/taskexecutor/m;->m:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/base/taskexecutor/m$a;

    invoke-direct {v0, p0}, Lcom/yy/base/taskexecutor/m$a;-><init>(Lcom/yy/base/taskexecutor/m;)V

    iput-object v0, p0, Lcom/yy/base/taskexecutor/m;->m:Ljava/lang/Runnable;

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/yy/base/taskexecutor/m;->d:Z

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/base/taskexecutor/m;->l:Lcom/yy/base/taskexecutor/j;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/yy/base/taskexecutor/l;->a(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/yy/base/taskexecutor/m;->d:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/base/taskexecutor/m;->m:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/yy/base/taskexecutor/m;->m:Ljava/lang/Runnable;

    int-to-long v1, p1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/yy/base/taskexecutor/m;->l:Lcom/yy/base/taskexecutor/j;

    if-nez v0, :cond_6

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/base/taskexecutor/m;->l:Lcom/yy/base/taskexecutor/j;

    :cond_6
    iget-object v0, p0, Lcom/yy/base/taskexecutor/m;->l:Lcom/yy/base/taskexecutor/j;

    iget-object v1, p0, Lcom/yy/base/taskexecutor/m;->m:Ljava/lang/Runnable;

    int-to-long v2, p1

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private varargs k(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/base/taskexecutor/m;->n:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/base/taskexecutor/m;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "PollExecutor_"

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/base/taskexecutor/m;->b:Ljava/lang/Runnable;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/base/taskexecutor/m;->o:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/base/taskexecutor/m;->n:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/yy/base/taskexecutor/m;->n:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private declared-synchronized l(Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, "pause byStop:%b, isPaused:%b, isStoped:%b"

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-boolean v2, p0, Lcom/yy/base/taskexecutor/m;->h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    iget-boolean v5, p0, Lcom/yy/base/taskexecutor/m;->g:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v1, v2

    invoke-direct {p0, v0, v1}, Lcom/yy/base/taskexecutor/m;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    iget-boolean v0, p0, Lcom/yy/base/taskexecutor/m;->h:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/base/taskexecutor/m;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    const-string v0, "paused!"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-direct {p0, v0, v1}, Lcom/yy/base/taskexecutor/m;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/yy/base/taskexecutor/m;->i:Z

    if-nez p1, :cond_2

    iput-boolean v4, p0, Lcom/yy/base/taskexecutor/m;->h:Z

    goto :goto_0

    :cond_2
    iput-boolean v3, p0, Lcom/yy/base/taskexecutor/m;->h:Z

    :goto_0
    iget-object p1, p0, Lcom/yy/base/taskexecutor/m;->m:Ljava/lang/Runnable;

    if-eqz p1, :cond_4

    iget-boolean v0, p0, Lcom/yy/base/taskexecutor/m;->d:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/base/taskexecutor/m;->l:Lcom/yy/base/taskexecutor/j;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/yy/base/taskexecutor/l;->a(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    iget-boolean p1, p0, Lcom/yy/base/taskexecutor/m;->h:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/yy/base/taskexecutor/m;->a:Lcom/yy/base/taskexecutor/i$a;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/yy/base/taskexecutor/m;->m:Ljava/lang/Runnable;

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lcom/yy/base/taskexecutor/m;->d:Z

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/base/taskexecutor/m;->a:Lcom/yy/base/taskexecutor/i$a;

    invoke-interface {p1}, Lcom/yy/base/taskexecutor/i$a;->onPause()V

    goto :goto_2

    :cond_5
    new-instance p1, Lcom/yy/base/taskexecutor/m$b;

    invoke-direct {p1, p0}, Lcom/yy/base/taskexecutor/m$b;-><init>(Lcom/yy/base/taskexecutor/m;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/yy/base/taskexecutor/m;->l:Lcom/yy/base/taskexecutor/j;

    if-nez p1, :cond_7

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/base/taskexecutor/m;->l:Lcom/yy/base/taskexecutor/j;

    :cond_7
    iget-object p1, p0, Lcom/yy/base/taskexecutor/m;->l:Lcom/yy/base/taskexecutor/j;

    new-instance v0, Lcom/yy/base/taskexecutor/m$c;

    invoke-direct {v0, p0}, Lcom/yy/base/taskexecutor/m$c;-><init>(Lcom/yy/base/taskexecutor/m;)V

    const-wide/16 v1, 0x0

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized m(Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "resume byStart:%b, isPaused:%b, isStoped:%b"

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    iget-boolean v4, p0, Lcom/yy/base/taskexecutor/m;->h:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x2

    iget-boolean v4, p0, Lcom/yy/base/taskexecutor/m;->g:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-direct {p0, v0, v1}, Lcom/yy/base/taskexecutor/m;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/base/taskexecutor/m;->h:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/base/taskexecutor/m;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    const-string p1, "resumed!"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Lcom/yy/base/taskexecutor/m;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/yy/base/taskexecutor/m;->h:Z

    iget p1, p0, Lcom/yy/base/taskexecutor/m;->c:I

    if-lez p1, :cond_2

    iget v0, p0, Lcom/yy/base/taskexecutor/m;->j:I

    iget v1, p0, Lcom/yy/base/taskexecutor/m;->f:I

    if-ge v0, v1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/base/taskexecutor/m;->j(I)V

    :cond_2
    iget-boolean p1, p0, Lcom/yy/base/taskexecutor/m;->h:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/yy/base/taskexecutor/m;->a:Lcom/yy/base/taskexecutor/i$a;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/base/taskexecutor/m;->m:Ljava/lang/Runnable;

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/yy/base/taskexecutor/m;->d:Z

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/base/taskexecutor/m;->a:Lcom/yy/base/taskexecutor/i$a;

    invoke-interface {p1}, Lcom/yy/base/taskexecutor/i$a;->onPause()V

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/yy/base/taskexecutor/m$d;

    invoke-direct {p1, p0}, Lcom/yy/base/taskexecutor/m$d;-><init>(Lcom/yy/base/taskexecutor/m;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/base/taskexecutor/m;->l:Lcom/yy/base/taskexecutor/j;

    if-nez p1, :cond_5

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/base/taskexecutor/m;->l:Lcom/yy/base/taskexecutor/j;

    :cond_5
    iget-object p1, p0, Lcom/yy/base/taskexecutor/m;->l:Lcom/yy/base/taskexecutor/j;

    new-instance v0, Lcom/yy/base/taskexecutor/m$e;

    invoke-direct {v0, p0}, Lcom/yy/base/taskexecutor/m$e;-><init>(Lcom/yy/base/taskexecutor/m;)V

    const-wide/16 v1, 0x0

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private n(I)V
    .locals 2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    if-lez p1, :cond_0

    const/16 v0, 0x64

    if-gt p1, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Watch out: \u8bf7\u786e\u8ba4PoolTime \u4e3a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u8fd9\u4e48\u5c0f\u662f\u5426\u5408\u7406\uff1f\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "why pool millTime <= 0!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized a(I)V
    .locals 3

    monitor-enter p0

    if-gtz p1, :cond_1

    :try_start_0
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "why max pool times <= 0!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput p1, p0, Lcom/yy/base/taskexecutor/m;->f:I

    const-string v0, "setMaxPollTimes:%d!"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-direct {p0, v0, v1}, Lcom/yy/base/taskexecutor/m;->k(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/yy/base/taskexecutor/m;->n(I)V

    iput p1, p0, Lcom/yy/base/taskexecutor/m;->c:I

    const-string v0, "updatePoolTime poolMillTime:%d!"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-direct {p0, v0, v1}, Lcom/yy/base/taskexecutor/m;->k(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized c(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "bindLifecycle:%s!"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-direct {p0, v0, v1}, Lcom/yy/base/taskexecutor/m;->k(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yy/base/taskexecutor/m;->k:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/g;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/yy/base/memoryrecycle/views/g;->removeListener(Lcom/yy/base/memoryrecycle/views/g$a;)V

    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/base/taskexecutor/m;->k:Ljava/lang/ref/WeakReference;

    invoke-interface {p1, p0}, Lcom/yy/base/memoryrecycle/views/g;->addListener(Lcom/yy/base/memoryrecycle/views/g$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized d(Lcom/yy/base/taskexecutor/i$a;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/yy/base/taskexecutor/m;->a:Lcom/yy/base/taskexecutor/i$a;

    const-string v0, "setCallback:%s!"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-direct {p0, v0, v1}, Lcom/yy/base/taskexecutor/m;->k(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public onViewInvisible(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/base/taskexecutor/m;->l(Z)V

    return-void
.end method

.method public onViewVisible(Lcom/yy/base/memoryrecycle/views/g;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/base/taskexecutor/m;->m(Z)V

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/m;->o:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PollExecutor_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/base/taskexecutor/m;->n:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public declared-synchronized start()V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "start poolMillTime:%d, runInMainThread:%b!"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/yy/base/taskexecutor/m;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-boolean v2, p0, Lcom/yy/base/taskexecutor/m;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-direct {p0, v0, v1}, Lcom/yy/base/taskexecutor/m;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/yy/base/taskexecutor/m;->g:Z

    invoke-direct {p0, v4}, Lcom/yy/base/taskexecutor/m;->m(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized stop()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "stop!"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {p0, v0, v1}, Lcom/yy/base/taskexecutor/m;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/base/taskexecutor/m;->g:Z

    invoke-direct {p0, v0}, Lcom/yy/base/taskexecutor/m;->l(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
