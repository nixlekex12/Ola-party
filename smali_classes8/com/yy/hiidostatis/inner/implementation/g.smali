.class public Lcom/yy/hiidostatis/inner/implementation/g;
.super Lcom/yy/hiidostatis/inner/implementation/a;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiidostatis/inner/implementation/c;

.field private b:Ljava/util/concurrent/ScheduledExecutorService;

.field private c:Lcom/yy/mobile/perf/taskexecutor/b;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/inner/implementation/c;Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/implementation/a;-><init>()V

    invoke-static {}, Lcom/yy/hiidostatis/api/a;->a()Lcom/yy/mobile/perf/taskexecutor/c;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-gt p3, v1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/yy/hiidostatis/api/a;->a()Lcom/yy/mobile/perf/taskexecutor/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/mobile/perf/taskexecutor/c;->a()Lcom/yy/mobile/perf/taskexecutor/a;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/g;->c:Lcom/yy/mobile/perf/taskexecutor/b;

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/hiidostatis/api/a;->a()Lcom/yy/mobile/perf/taskexecutor/c;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/g;->c:Lcom/yy/mobile/perf/taskexecutor/b;

    if-nez v0, :cond_3

    const-string v0, "com.yy.hiidostatis.inner.implementation.TaskExecutor#<init>"

    const-string v2, "\u200bcom.yy.hiidostatis.inner.implementation.TaskExecutor"

    if-gt p3, v1, :cond_2

    new-instance p3, Lcom/yy/hiidostatis/inner/implementation/g$a;

    invoke-direct {p3, p0, p2}, Lcom/yy/hiidostatis/inner/implementation/g$a;-><init>(Lcom/yy/hiidostatis/inner/implementation/g;Ljava/lang/String;)V

    invoke-static {v1, p3, v2, v0}, Lcom/yy/base/taskexecutor/hook/a;->g(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p2

    goto :goto_2

    :cond_2
    new-instance v1, Lcom/yy/hiidostatis/inner/implementation/g$b;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiidostatis/inner/implementation/g$b;-><init>(Lcom/yy/hiidostatis/inner/implementation/g;Ljava/lang/String;)V

    invoke-static {p3, v1, v2, v0}, Lcom/yy/base/taskexecutor/hook/a;->g(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p2

    :goto_2
    iput-object p2, p0, Lcom/yy/hiidostatis/inner/implementation/g;->b:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_3
    iput-object p1, p0, Lcom/yy/hiidostatis/inner/implementation/g;->a:Lcom/yy/hiidostatis/inner/implementation/c;

    return-void
.end method
