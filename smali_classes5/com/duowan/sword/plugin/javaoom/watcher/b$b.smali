.class Lcom/duowan/sword/plugin/javaoom/watcher/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/sword/plugin/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/sword/plugin/javaoom/watcher/b;-><init>(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/sword/plugin/javaoom/watcher/b;


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/javaoom/watcher/b;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b$b;->a:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Z)V
    .locals 4

    const/4 p1, 0x0

    const/4 v0, 0x1

    const-string v1, "DestroyedObjRefWatcher"

    if-eqz p2, :cond_0

    new-array p2, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b$b;->a:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-static {v0}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->f(Lcom/duowan/sword/plugin/javaoom/watcher/b;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p2, p1

    const-string p1, "we are in foreground, modify scan time[%sms]."

    invoke-static {v1, p1, p2}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b$b;->a:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-static {p1}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->e(Lcom/duowan/sword/plugin/javaoom/watcher/b;)Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;->b()V

    iget-object p1, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b$b;->a:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-static {p1}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->e(Lcom/duowan/sword/plugin/javaoom/watcher/b;)Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;

    move-result-object p1

    iget-object p2, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b$b;->a:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-static {p2}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->f(Lcom/duowan/sword/plugin/javaoom/watcher/b;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;->e(J)V

    iget-object p1, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b$b;->a:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-static {p1}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->e(Lcom/duowan/sword/plugin/javaoom/watcher/b;)Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;

    move-result-object p1

    iget-object p2, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b$b;->a:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-static {p2}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->i(Lcom/duowan/sword/plugin/javaoom/watcher/b;)Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;->c(Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask;)V

    goto :goto_0

    :cond_0
    new-array p2, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b$b;->a:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-static {v0}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->c(Lcom/duowan/sword/plugin/javaoom/watcher/b;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p2, p1

    const-string p1, "we are in background, modify scan time[%sms]."

    invoke-static {v1, p1, p2}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b$b;->a:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-static {p1}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->e(Lcom/duowan/sword/plugin/javaoom/watcher/b;)Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;

    move-result-object p1

    iget-object p2, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b$b;->a:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-static {p2}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->c(Lcom/duowan/sword/plugin/javaoom/watcher/b;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;->e(J)V

    :goto_0
    return-void
.end method
