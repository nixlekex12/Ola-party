.class public Lcom/yy/hago/cronet/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/yy/hago/cronet/b;

.field private final b:Lcom/yy/hago/cronet/e;


# direct methods
.method public constructor <init>(Lcom/yy/hago/cronet/b;Lcom/yy/hago/cronet/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hago/cronet/c;->a:Lcom/yy/hago/cronet/b;

    iput-object p2, p0, Lcom/yy/hago/cronet/c;->b:Lcom/yy/hago/cronet/e;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :try_start_1
    new-instance p1, Ljava/io/InterruptedIOException;

    const-string v0, "executor rejected"

    invoke-direct {p1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hago/cronet/c;->a:Lcom/yy/hago/cronet/b;

    iget-object v1, p0, Lcom/yy/hago/cronet/c;->b:Lcom/yy/hago/cronet/e;

    invoke-interface {v0, v1, p1}, Lcom/yy/hago/cronet/b;->b(Lcom/yy/hago/cronet/a;Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/yy/hago/cronet/c;->b()Lcom/yy/hago/cronet/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hago/cronet/e;->f()Lcom/yy/hago/cronet/g;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/hago/cronet/g;->f(Lcom/yy/hago/cronet/c;)V

    :goto_0
    return-void

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hago/cronet/c;->b()Lcom/yy/hago/cronet/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hago/cronet/e;->f()Lcom/yy/hago/cronet/g;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hago/cronet/g;->f(Lcom/yy/hago/cronet/c;)V

    throw p1
.end method

.method public b()Lcom/yy/hago/cronet/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hago/cronet/c;->b:Lcom/yy/hago/cronet/e;

    return-object v0
.end method

.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/yy/hago/cronet/c;->b:Lcom/yy/hago/cronet/e;

    invoke-virtual {v0}, Lcom/yy/hago/cronet/e;->e()Lcom/yy/hago/cronet/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hago/cronet/c;->a:Lcom/yy/hago/cronet/b;

    iget-object v2, p0, Lcom/yy/hago/cronet/c;->b:Lcom/yy/hago/cronet/e;

    invoke-interface {v1, v2, v0}, Lcom/yy/hago/cronet/b;->a(Lcom/yy/hago/cronet/a;Lcom/yy/hago/cronet/r;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    iget-object v1, p0, Lcom/yy/hago/cronet/c;->a:Lcom/yy/hago/cronet/b;

    iget-object v2, p0, Lcom/yy/hago/cronet/c;->b:Lcom/yy/hago/cronet/e;

    invoke-interface {v1, v2, v0}, Lcom/yy/hago/cronet/b;->b(Lcom/yy/hago/cronet/a;Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hago/cronet/c;->b()Lcom/yy/hago/cronet/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hago/cronet/e;->f()Lcom/yy/hago/cronet/g;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hago/cronet/g;->f(Lcom/yy/hago/cronet/c;)V

    return-void

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hago/cronet/c;->b()Lcom/yy/hago/cronet/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hago/cronet/e;->f()Lcom/yy/hago/cronet/g;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/yy/hago/cronet/g;->f(Lcom/yy/hago/cronet/c;)V

    throw v0
.end method
