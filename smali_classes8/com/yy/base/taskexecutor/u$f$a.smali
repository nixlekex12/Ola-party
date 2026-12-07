.class Lcom/yy/base/taskexecutor/u$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/taskexecutor/u$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/taskexecutor/u$f;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/u$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/u$f$a;->a:Lcom/yy/base/taskexecutor/u$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/yy/base/taskexecutor/u$f;->b()Landroid/os/MessageQueue;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/taskexecutor/u$f;->b()Landroid/os/MessageQueue;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/base/taskexecutor/u$f$a;->a:Lcom/yy/base/taskexecutor/u$f;

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yy/base/taskexecutor/u$f$a;->a:Lcom/yy/base/taskexecutor/u$f;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u$f;->a(Lcom/yy/base/taskexecutor/u$f;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->F()Lcom/yy/base/taskexecutor/e;

    move-result-object v1

    new-instance v2, Lcom/yy/base/taskexecutor/u$f$a$a;

    invoke-direct {v2, p0, v0}, Lcom/yy/base/taskexecutor/u$f$a$a;-><init>(Lcom/yy/base/taskexecutor/u$f$a;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const-string v1, "YYTaskExecutor CustomIdelHandler error:"

    invoke-static {v1, v0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "CustomIdel error:"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->d()Ljava/util/HashMap;

    move-result-object v0

    monitor-enter v0

    :try_start_1
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->d()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->d()Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/base/taskexecutor/u$f$a;->a:Lcom/yy/base/taskexecutor/u$f;

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u$f;->a(Lcom/yy/base/taskexecutor/u$f;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1
.end method
