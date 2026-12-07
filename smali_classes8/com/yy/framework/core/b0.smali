.class public Lcom/yy/framework/core/b0;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/framework/core/b0$b;,
        Lcom/yy/framework/core/b0$a;
    }
.end annotation


# instance fields
.field protected final a:I

.field private final b:Lcom/yy/framework/core/b0$b;

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/os/Looper;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput p2, p0, Lcom/yy/framework/core/b0;->a:I

    new-instance p1, Lcom/yy/framework/core/b0$b;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/yy/framework/core/b0$b;-><init>(Lcom/yy/framework/core/c0;)V

    iput-object p1, p0, Lcom/yy/framework/core/b0;->b:Lcom/yy/framework/core/b0$b;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/framework/core/t;Lcom/yy/framework/core/y;)V
    .locals 6

    const-string v0, "NotifyPoster"

    const-string v1, "enqueue notify=%s, notificationId=%s"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget v3, p2, Lcom/yy/framework/core/y;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-static {v0, v1, v2}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/yy/framework/core/b0$a;->b(Lcom/yy/framework/core/t;Lcom/yy/framework/core/y;)Lcom/yy/framework/core/b0$a;

    move-result-object p1

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lcom/yy/framework/core/b0;->b:Lcom/yy/framework/core/b0$b;

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/b0$b;->a(Lcom/yy/framework/core/b0$a;)V

    iget-boolean p1, p0, Lcom/yy/framework/core/b0;->c:Z

    if-nez p1, :cond_0

    iput-boolean v5, p0, Lcom/yy/framework/core/b0;->c:Z

    const-string p1, "NotifyPoster"

    const-string p2, "send message..."

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "NotifyPoster"

    const-string p2, "Could not send handler message"

    invoke-static {p1, p2}, Lcom/yy/base/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 7
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    :cond_0
    iget-object v2, p0, Lcom/yy/framework/core/b0;->b:Lcom/yy/framework/core/b0$b;

    invoke-virtual {v2}, Lcom/yy/framework/core/b0$b;->b()Lcom/yy/framework/core/b0$a;

    move-result-object v2

    if-nez v2, :cond_2

    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "NotifyPoster"

    const-string v3, "Check again, this time in synchronized..."

    new-array v4, p1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/framework/core/b0;->b:Lcom/yy/framework/core/b0$b;

    invoke-virtual {v2}, Lcom/yy/framework/core/b0$b;->b()Lcom/yy/framework/core/b0$a;

    move-result-object v2

    if-nez v2, :cond_1

    iput-boolean p1, p0, Lcom/yy/framework/core/b0;->c:Z

    const-string v0, "NotifyPoster"

    const-string v1, "queue empty,  end"

    new-array v2, p1, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean p1, p0, Lcom/yy/framework/core/b0;->c:Z

    return-void

    :cond_1
    :try_start_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lcom/yy/framework/core/b0$a;->a()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget v4, p0, Lcom/yy/framework/core/b0;->a:I

    int-to-long v4, v4

    cmp-long v6, v2, v4

    if-ltz v6, :cond_0

    const-string v0, "NotifyPoster"

    const-string v1, "to reach max millis. resend message.."

    new-array v2, p1, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "NotifyPoster"

    const-string v1, "Could not send handler message"

    invoke-static {v0, v1}, Lcom/yy/base/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/yy/framework/core/b0;->c:Z

    return-void

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_4
    const-string v1, "NotifyPoster"

    const-string v2, "handleMessage error"

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {v1, v2, v0, v3}, Lcom/yy/base/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iput-boolean p1, p0, Lcom/yy/framework/core/b0;->c:Z

    return-void

    :goto_2
    iput-boolean p1, p0, Lcom/yy/framework/core/b0;->c:Z

    throw v0
.end method
