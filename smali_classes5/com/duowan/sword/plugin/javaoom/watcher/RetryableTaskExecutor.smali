.class public Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask;
    }
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Landroid/os/Handler;

.field private c:J


# direct methods
.method public constructor <init>(JLandroid/os/HandlerThread;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {v0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;->a:Landroid/os/Handler;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;->b:Landroid/os/Handler;

    iput-wide p1, p0, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;->c:J

    return-void
.end method

.method static bridge synthetic a(Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;->d(Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask;I)V

    return-void
.end method

.method private d(Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask;I)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;->a:Landroid/os/Handler;

    new-instance v1, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$a;-><init>(Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask;I)V

    iget-wide p1, p0, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;->c:J

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;->b:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;->d(Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask;I)V

    return-void
.end method

.method public e(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;->c:J

    return-void
.end method
