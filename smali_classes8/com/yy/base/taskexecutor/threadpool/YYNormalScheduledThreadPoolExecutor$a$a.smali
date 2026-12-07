.class Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$a;->rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/ThreadPoolExecutor;

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$a;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$a;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$a$a;->c:Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$a;

    iput-object p2, p0, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$a$a;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object p3, p0, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$a$a;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$a$a;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v1, p0, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$a$a;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "task is rejected retry error:%s"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "YYNormalScheduledPool"

    invoke-static {v2, v0, v1}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
