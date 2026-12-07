.class Lcom/yy/base/taskexecutor/u$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/taskexecutor/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# static fields
.field private static final c:Landroid/os/MessageQueue;

.field private static final d:Landroid/os/Handler;


# instance fields
.field private a:Ljava/lang/Runnable;

.field private final b:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const-string v1, "mQueue"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/util/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/MessageQueue;

    sput-object v0, Lcom/yy/base/taskexecutor/u$f;->c:Landroid/os/MessageQueue;

    new-instance v0, Lcom/yy/base/taskexecutor/e;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v2, "IdleHandler"

    invoke-direct {v0, v2, v1}, Lcom/yy/base/taskexecutor/e;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    sput-object v0, Lcom/yy/base/taskexecutor/u$f;->d:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/base/taskexecutor/u$f$a;

    invoke-direct {v0, p0}, Lcom/yy/base/taskexecutor/u$f$a;-><init>(Lcom/yy/base/taskexecutor/u$f;)V

    iput-object v0, p0, Lcom/yy/base/taskexecutor/u$f;->b:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/yy/base/taskexecutor/u$f;->a:Ljava/lang/Runnable;

    return-void
.end method

.method static bridge synthetic a(Lcom/yy/base/taskexecutor/u$f;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/taskexecutor/u$f;->a:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic b()Landroid/os/MessageQueue;
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/u$f;->c:Landroid/os/MessageQueue;

    return-object v0
.end method


# virtual methods
.method public c()V
    .locals 5

    sget-object v0, Lcom/yy/base/taskexecutor/u$f;->c:Landroid/os/MessageQueue;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/base/taskexecutor/u$f;->d:Landroid/os/Handler;

    iget-object v2, p0, Lcom/yy/base/taskexecutor/u$f;->b:Ljava/lang/Runnable;

    const-wide/16 v3, 0x2710

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v0, p0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/Error;

    const-string v1, "CustomIdelHandler main thread queue is null!"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d()V
    .locals 2

    sget-object v0, Lcom/yy/base/taskexecutor/u$f;->c:Landroid/os/MessageQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    sget-object v0, Lcom/yy/base/taskexecutor/u$f;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/yy/base/taskexecutor/u$f;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public queueIdle()Z
    .locals 3

    sget-object v0, Lcom/yy/base/taskexecutor/u$f;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/yy/base/taskexecutor/u$f;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/taskexecutor/u$f;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->F()Lcom/yy/base/taskexecutor/e;

    move-result-object v1

    new-instance v2, Lcom/yy/base/taskexecutor/u$f$b;

    invoke-direct {v2, p0, v0}, Lcom/yy/base/taskexecutor/u$f$b;-><init>(Lcom/yy/base/taskexecutor/u$f;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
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

    if-lez v1, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->d()Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/base/taskexecutor/u$f;->a:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1
.end method
