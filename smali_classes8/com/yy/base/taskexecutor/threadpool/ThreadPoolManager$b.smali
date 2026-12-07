.class Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 9

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->b()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->b()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b;->a:Ljava/lang/String;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x1

    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    :cond_0
    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    :cond_1
    invoke-static {p1}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->s(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->m()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->a(Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;)Lcom/yy/base/taskexecutor/monitor/a;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->m()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->a(Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;)Lcom/yy/base/taskexecutor/monitor/a;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b;->a:Ljava/lang/String;

    move-object v5, v0

    move-object v6, p2

    move-wide v7, v1

    invoke-interface/range {v3 .. v8}, Lcom/yy/base/taskexecutor/monitor/a;->a(Ljava/lang/String;Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;J)V

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "rejected: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", \u7ebf\u7a0b\u6c60 "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u62d2\u7edd\u4efb\u52a1 "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/util/concurrent/ThreadPoolExecutor;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ThreadPoolManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b;->a:Ljava/lang/String;

    const-string v2, "YYGuaranteeTask"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b;->a:Ljava/lang/String;

    const-string v2, "YYHPGuaranteeTask"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b;->a:Ljava/lang/String;

    sget-object v0, Lcom/yy/base/taskexecutor/threadpool/f;->b:Ljava/lang/String;

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->d()Lcom/yy/base/taskexecutor/threadpool/r;

    move-result-object p2

    :goto_0
    invoke-virtual {p2, p1}, Lcom/yy/base/taskexecutor/threadpool/r;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->c()Lcom/yy/base/taskexecutor/threadpool/r;

    move-result-object p2

    goto :goto_0

    :cond_5
    :goto_1
    sget-boolean v0, Lcom/yy/base/g;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "\u8fd9\u91cc\u7406\u8bba\u4e0a\u4e0d\u5e94\u8be5\u80fd\u8d70\u8fdb\u6765 \uff01\uff01\uff01"

    if-nez v0, :cond_6

    :try_start_1
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v0}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b$a;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b$a;-><init>(Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "task is rejected retry error:%s"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "!"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
