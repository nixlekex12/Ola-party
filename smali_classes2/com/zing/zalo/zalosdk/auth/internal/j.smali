.class public Lcom/zing/zalo/zalosdk/auth/internal/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_1

    new-instance v0, Lcom/zing/zalo/zalosdk/auth/internal/h;

    const/16 v1, 0x2711

    invoke-direct {v0, p1, v1}, Lcom/zing/zalo/zalosdk/auth/internal/h;-><init>(Landroid/content/Context;I)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v2, Lcom/zing/zalo/zalosdk/auth/internal/j$a;

    invoke-direct {v2, p0, p1}, Lcom/zing/zalo/zalosdk/auth/internal/j$a;-><init>(Lcom/zing/zalo/zalosdk/auth/internal/j;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v0, v2}, Lcom/zing/zalo/zalosdk/auth/internal/h;->a(Lcom/zing/zalo/zalosdk/auth/internal/h$b;)V

    invoke-virtual {v0}, Lcom/zing/zalo/zalosdk/auth/internal/h;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    monitor-enter p1

    const-wide/16 v0, 0x1388

    :try_start_0
    invoke-virtual {p1, v0, v1}, Ljava/lang/Object;->wait(J)V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    return p1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalThreadStateException;

    const-string v0, "\'isUserLogged\' can\'t run in UI-thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
