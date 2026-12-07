.class Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;->d(Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask;

.field final synthetic b:I

.field final synthetic c:Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask;I)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$a;->c:Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;

    iput-object p2, p0, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$a;->a:Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask;

    iput p3, p0, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$a;->a:Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask;

    invoke-interface {v0}, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask;->execute()Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask$Status;

    move-result-object v0

    sget-object v1, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask$Status;->RETRY:Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask$Status;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$a;->c:Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;

    iget-object v1, p0, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$a;->a:Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask;

    iget v2, p0, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$a;->b:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;->a(Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor;Lcom/duowan/sword/plugin/javaoom/watcher/RetryableTaskExecutor$RetryableTask;I)V

    :cond_0
    return-void
.end method
