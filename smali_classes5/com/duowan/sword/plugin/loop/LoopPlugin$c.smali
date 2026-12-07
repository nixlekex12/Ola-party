.class public final Lcom/duowan/sword/plugin/loop/LoopPlugin$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/sword/plugin/loop/LoopPlugin;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/sword/plugin/loop/LoopPlugin;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/duowan/sword/plugin/loop/LoopPlugin<",
            "TC;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/loop/LoopPlugin;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/sword/plugin/loop/LoopPlugin<",
            "TC;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/sword/plugin/loop/LoopPlugin$c;->a:Lcom/duowan/sword/plugin/loop/LoopPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/duowan/sword/plugin/loop/LoopPlugin$c;->a:Lcom/duowan/sword/plugin/loop/LoopPlugin;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/duowan/sword/plugin/loop/LoopPlugin$b$b;->a:Lcom/duowan/sword/plugin/loop/LoopPlugin$b$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/sword/plugin/loop/LoopPlugin$c;->a:Lcom/duowan/sword/plugin/loop/LoopPlugin;

    invoke-static {v0}, Lcom/duowan/sword/plugin/loop/LoopPlugin;->access$getMIsLoopStopped$p(Lcom/duowan/sword/plugin/loop/LoopPlugin;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/duowan/sword/plugin/loop/LoopPlugin$c;->a:Lcom/duowan/sword/plugin/loop/LoopPlugin;

    invoke-static {v0}, Lcom/duowan/sword/plugin/loop/LoopPlugin;->access$getMIsPaused$p(Lcom/duowan/sword/plugin/loop/LoopPlugin;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/duowan/sword/plugin/loop/LoopPlugin$c;->a:Lcom/duowan/sword/plugin/loop/LoopPlugin;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/loop/LoopPlugin;->getLoopHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/duowan/sword/plugin/loop/LoopPlugin$c;->a:Lcom/duowan/sword/plugin/loop/LoopPlugin;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/loop/LoopPlugin;->getLoopHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/sword/plugin/loop/LoopPlugin$c;->a:Lcom/duowan/sword/plugin/loop/LoopPlugin;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/loop/LoopPlugin;->getLoopInterval()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/duowan/sword/plugin/t;->f()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "LoopPlugin"

    const-string v2, "LoopRunnable run error: %s"

    invoke-static {v0, v2, v1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_3
    throw v0
.end method
