.class public Lcom/yy/mobile/http/e;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/yy/mobile/http/Request;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/yy/mobile/http/Request;",
            ">;"
        }
    .end annotation
.end field

.field private volatile c:Z

.field private d:Lcom/yy/mobile/http/v;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;Lcom/yy/mobile/http/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/yy/mobile/http/Request;",
            ">;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/yy/mobile/http/Request;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/http/v;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "CacheThread"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "\u200bcom.yy.mobile.http.CacheDispatcher"

    invoke-static {p3, v0}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/yy/mobile/http/e;->c:Z

    iput-object p1, p0, Lcom/yy/mobile/http/e;->a:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lcom/yy/mobile/http/e;->b:Ljava/util/concurrent/BlockingQueue;

    iput-object p4, p0, Lcom/yy/mobile/http/e;->d:Lcom/yy/mobile/http/v;

    return-void
.end method

.method static synthetic a(Lcom/yy/mobile/http/e;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    iget-object p0, p0, Lcom/yy/mobile/http/e;->b:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method private c()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mobile/http/e;->d:Lcom/yy/mobile/http/v;

    invoke-interface {v0}, Lcom/yy/mobile/http/v;->e()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Cache Wait for pause"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lcom/yy/mobile/http/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "Cache Resume pause"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/yy/mobile/http/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v3, "Cache Wait for pause interrupted"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/yy/mobile/http/n;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method


# virtual methods
.method public b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mobile/http/e;->c:Z

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public run()V
    .locals 7

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mobile/http/e;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/http/Request;

    invoke-direct {p0}, Lcom/yy/mobile/http/e;->c()V

    invoke-interface {v1}, Lcom/yy/mobile/http/Request;->isCanceled()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Cache discard canceled"

    invoke-interface {v1, v2}, Lcom/yy/mobile/http/Request;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lcom/yy/mobile/http/Request;->N()Lcom/yy/mobile/http/c;

    move-result-object v2

    invoke-interface {v1}, Lcom/yy/mobile/http/Request;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/mobile/http/c;->get(Ljava/lang/String;)Lcom/yy/mobile/http/c$a;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, "Cache miss"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/yy/mobile/http/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/mobile/http/e;->b:Ljava/util/concurrent/BlockingQueue;

    :goto_1
    invoke-interface {v2, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/yy/mobile/http/c$a;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "Cache expired"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/yy/mobile/http/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lcom/yy/mobile/http/Request;->U(Lcom/yy/mobile/http/c$a;)V

    iget-object v2, p0, Lcom/yy/mobile/http/e;->b:Ljava/util/concurrent/BlockingQueue;

    goto :goto_1

    :cond_3
    const-string v3, "Cache hit"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/yy/mobile/http/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/mobile/http/x;

    iget-object v4, v2, Lcom/yy/mobile/http/c$a;->a:[B

    iget-object v5, v2, Lcom/yy/mobile/http/c$a;->f:Ljava/util/Map;

    invoke-interface {v1}, Lcom/yy/mobile/http/Request;->Q()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, Lcom/yy/mobile/http/x;-><init>([BLjava/util/Map;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lcom/yy/mobile/http/Request;->m(Lcom/yy/mobile/http/x;)V

    const-string v3, "Cache parsed"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/yy/mobile/http/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/mobile/http/c$a;->b()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v1}, Lcom/yy/mobile/http/Request;->V()V

    goto :goto_0

    :cond_4
    const-string v3, "Cache refresh needed"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/yy/mobile/http/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lcom/yy/mobile/http/Request;->U(Lcom/yy/mobile/http/c$a;)V

    invoke-interface {v1}, Lcom/yy/mobile/http/Request;->getResponse()Lcom/yy/mobile/http/w;

    move-result-object v2

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/yy/mobile/http/w;->d:Z

    new-instance v2, Lcom/yy/mobile/http/e$a;

    invoke-direct {v2, p0, v1}, Lcom/yy/mobile/http/e$a;-><init>(Lcom/yy/mobile/http/e;Lcom/yy/mobile/http/Request;)V

    invoke-interface {v1, v2}, Lcom/yy/mobile/http/Request;->l(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unhandled error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/http/n;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :catch_1
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Uncatch error."

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/http/n;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :catch_2
    nop

    iget-boolean v0, p0, Lcom/yy/mobile/http/e;->c:Z

    if-eqz v0, :cond_0

    return-void
.end method
