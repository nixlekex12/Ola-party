.class public Lcom/duowan/sword/plugin/trace/core/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/trace/core/a$c;,
        Lcom/duowan/sword/plugin/trace/core/a$a;,
        Lcom/duowan/sword/plugin/trace/core/a$b;
    }
.end annotation


# static fields
.field private static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/os/Looper;",
            "Lcom/duowan/sword/plugin/trace/core/a;",
            ">;"
        }
    .end annotation
.end field

.field private static final h:Lcom/duowan/sword/plugin/trace/core/a;

.field private static i:Z


# instance fields
.field private final a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/duowan/sword/plugin/trace/core/a$b;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/duowan/sword/plugin/trace/listeners/e;",
            "Lcom/duowan/sword/plugin/trace/core/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/duowan/sword/plugin/trace/core/a$c;

.field private d:Landroid/os/Looper;

.field private f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/duowan/sword/plugin/trace/core/a;->g:Ljava/util/Map;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/core/a;->f(Landroid/os/Looper;)Lcom/duowan/sword/plugin/trace/core/a;

    move-result-object v0

    sput-object v0, Lcom/duowan/sword/plugin/trace/core/a;->h:Lcom/duowan/sword/plugin/trace/core/a;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/duowan/sword/plugin/trace/core/a;->i:Z

    return-void
.end method

.method private constructor <init>(Landroid/os/Looper;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/duowan/sword/plugin/trace/core/a;->a:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/duowan/sword/plugin/trace/core/a;->b:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/duowan/sword/plugin/trace/core/a;->f:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/core/a;->d:Landroid/os/Looper;

    invoke-direct {p0}, Lcom/duowan/sword/plugin/trace/core/a;->j()V

    invoke-direct {p0, p1}, Lcom/duowan/sword/plugin/trace/core/a;->b(Landroid/os/Looper;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/duowan/sword/plugin/trace/core/a;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/sword/plugin/trace/core/a;->e(ZLjava/lang/String;)V

    return-void
.end method

.method private declared-synchronized b(Landroid/os/Looper;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Lcom/apm/insight/b/l;->a(Landroid/os/Looper;)Landroid/os/MessageQueue;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "mQueue"

    invoke-static {v0, v1, p1}, Lcom/duowan/sword/utils/g;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/MessageQueue;

    invoke-virtual {p1, p0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "LooperMonitor"

    const-string v1, "[removeIdleHandler] %s"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private e(ZLjava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/duowan/sword/plugin/trace/core/a;->a:Ljava/util/HashSet;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/a;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/sword/plugin/trace/core/a$b;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/trace/core/a$b;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p2}, Lcom/duowan/sword/plugin/trace/core/a$b;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/a;->b:Ljava/util/Map;

    monitor-enter v0

    :try_start_1
    iget-object p1, p0, Lcom/duowan/sword/plugin/trace/core/a;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/sword/plugin/trace/core/a$a;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/trace/core/a$a;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p2}, Lcom/duowan/sword/plugin/trace/core/a$a;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    monitor-exit v0

    goto :goto_4

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p2

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p2

    :cond_4
    iget-object p1, p0, Lcom/duowan/sword/plugin/trace/core/a;->a:Ljava/util/HashSet;

    monitor-enter p1

    :try_start_3
    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/a;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/sword/plugin/trace/core/a$b;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/trace/core/a$b;->c()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, p2}, Lcom/duowan/sword/plugin/trace/core/a$b;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/a;->b:Ljava/util/Map;

    monitor-enter v0

    :try_start_4
    iget-object p1, p0, Lcom/duowan/sword/plugin/trace/core/a;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/sword/plugin/trace/core/a$a;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/trace/core/a$a;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1, p2}, Lcom/duowan/sword/plugin/trace/core/a$a;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    monitor-exit v0

    :goto_4
    return-void

    :catchall_2
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :catchall_3
    move-exception p2

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p2
.end method

.method public static f(Landroid/os/Looper;)Lcom/duowan/sword/plugin/trace/core/a;
    .locals 2
    .param p0    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/duowan/sword/plugin/trace/core/a;->g:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/sword/plugin/trace/core/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/duowan/sword/plugin/trace/core/a;

    invoke-direct {v1, p0}, Lcom/duowan/sword/plugin/trace/core/a;-><init>(Landroid/os/Looper;)V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method static g(Lcom/duowan/sword/plugin/trace/core/a$b;)V
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/trace/core/a;->h:Lcom/duowan/sword/plugin/trace/core/a;

    invoke-virtual {v0, p0}, Lcom/duowan/sword/plugin/trace/core/a;->c(Lcom/duowan/sword/plugin/trace/core/a$b;)V

    return-void
.end method

.method public static h(Lcom/duowan/sword/plugin/trace/listeners/e;)V
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/trace/core/a;->h:Lcom/duowan/sword/plugin/trace/core/a;

    invoke-virtual {v0, p0}, Lcom/duowan/sword/plugin/trace/core/a;->d(Lcom/duowan/sword/plugin/trace/listeners/e;)V

    return-void
.end method

.method private declared-synchronized j()V
    .locals 9

    monitor-enter p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    sget-boolean v2, Lcom/duowan/sword/plugin/trace/core/a;->i:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/duowan/sword/plugin/trace/core/a;->d:Landroid/os/Looper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "mLogging"

    iget-object v4, p0, Lcom/duowan/sword/plugin/trace/core/a;->d:Landroid/os/Looper;

    invoke-static {v2, v3, v4}, Lcom/duowan/sword/utils/g;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Printer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/duowan/sword/plugin/trace/core/a;->c:Lcom/duowan/sword/plugin/trace/core/a$c;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v2, v1, :cond_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v2

    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    :goto_0
    :try_start_2
    sput-boolean v0, Lcom/duowan/sword/plugin/trace/core/a;->i:Z

    const-string v3, "LooperMonitor"

    const-string v4, "[resetPrinter] %s"

    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    move-object v1, v2

    :cond_1
    iget-object v2, p0, Lcom/duowan/sword/plugin/trace/core/a;->c:Lcom/duowan/sword/plugin/trace/core/a$c;

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    const-string v2, "LooperMonitor"

    const-string v5, "maybe thread:%s printer[%s] was replace other[%s]!"

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/duowan/sword/plugin/trace/core/a;->d:Landroid/os/Looper;

    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    iget-object v7, p0, Lcom/duowan/sword/plugin/trace/core/a;->c:Lcom/duowan/sword/plugin/trace/core/a$c;

    aput-object v7, v6, v0

    aput-object v1, v6, v3

    invoke-static {v2, v5, v6}, Lcom/duowan/sword/plugin/s;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, Lcom/duowan/sword/plugin/trace/core/a;->d:Landroid/os/Looper;

    new-instance v5, Lcom/duowan/sword/plugin/trace/core/a$c;

    invoke-direct {v5, p0, v1}, Lcom/duowan/sword/plugin/trace/core/a$c;-><init>(Lcom/duowan/sword/plugin/trace/core/a;Landroid/util/Printer;)V

    iput-object v5, p0, Lcom/duowan/sword/plugin/trace/core/a;->c:Lcom/duowan/sword/plugin/trace/core/a$c;

    invoke-virtual {v2, v5}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    if-eqz v1, :cond_3

    const-string v2, "LooperMonitor"

    const-string v5, "reset printer, originPrinter[%s] in %s"

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v4

    iget-object v1, p0, Lcom/duowan/sword/plugin/trace/core/a;->d:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v0

    invoke-static {v2, v5, v3}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public static k(Lcom/duowan/sword/plugin/trace/listeners/e;)V
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/trace/core/a;->h:Lcom/duowan/sword/plugin/trace/core/a;

    invoke-virtual {v0, p0}, Lcom/duowan/sword/plugin/trace/core/a;->i(Lcom/duowan/sword/plugin/trace/listeners/e;)V

    return-void
.end method


# virtual methods
.method public c(Lcom/duowan/sword/plugin/trace/core/a$b;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/a;->a:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/duowan/sword/plugin/trace/core/a;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public d(Lcom/duowan/sword/plugin/trace/listeners/e;)V
    .locals 3

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/a;->b:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/duowan/sword/plugin/trace/core/a$a;

    invoke-direct {v1, p1}, Lcom/duowan/sword/plugin/trace/core/a$a;-><init>(Lcom/duowan/sword/plugin/trace/listeners/e;)V

    iget-object v2, p0, Lcom/duowan/sword/plugin/trace/core/a;->b:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public i(Lcom/duowan/sword/plugin/trace/listeners/e;)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/a;->b:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/duowan/sword/plugin/trace/core/a;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public queueIdle()Z
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/duowan/sword/plugin/trace/core/a;->f:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    invoke-direct {p0}, Lcom/duowan/sword/plugin/trace/core/a;->j()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/duowan/sword/plugin/trace/core/a;->f:J

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
