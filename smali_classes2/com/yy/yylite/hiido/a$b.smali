.class Lcom/yy/yylite/hiido/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/yylite/hiido/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/Runnable;

.field public b:Ljava/lang/Runnable;

.field public c:J

.field public d:I

.field final synthetic f:Lcom/yy/yylite/hiido/a;


# direct methods
.method constructor <init>(Lcom/yy/yylite/hiido/a;Ljava/lang/Runnable;Ljava/lang/Runnable;JI)V
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/hiido/a$b;->f:Lcom/yy/yylite/hiido/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/yylite/hiido/a$b;->a:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/yy/yylite/hiido/a$b;->b:Ljava/lang/Runnable;

    iput-wide p4, p0, Lcom/yy/yylite/hiido/a$b;->c:J

    iput p6, p0, Lcom/yy/yylite/hiido/a$b;->d:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    :try_start_0
    iget-object v3, p0, Lcom/yy/yylite/hiido/a$b;->f:Lcom/yy/yylite/hiido/a;

    invoke-static {v3, p0}, Lcom/yy/yylite/hiido/a;->c(Lcom/yy/yylite/hiido/a;Lcom/yy/yylite/hiido/a$b;)V

    iget-object v3, p0, Lcom/yy/yylite/hiido/a$b;->a:Ljava/lang/Runnable;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v3, p0, Lcom/yy/yylite/hiido/a$b;->f:Lcom/yy/yylite/hiido/a;

    invoke-static {v3, p0}, Lcom/yy/yylite/hiido/a;->d(Lcom/yy/yylite/hiido/a;Lcom/yy/yylite/hiido/a$b;)V

    sget-boolean v3, Lcom/yy/base/g;->f:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/yy/yylite/hiido/a$b;->a:Ljava/lang/Runnable;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/yy/yylite/hiido/a$b;->f:Lcom/yy/yylite/hiido/a;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v4, "HiidoExecutor"

    const-string v5, "onTaskFinished: %s, RunnableToPost: %s"

    new-array v6, v2, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/yy/yylite/hiido/a$b;->a:Ljava/lang/Runnable;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    iget-object v7, p0, Lcom/yy/yylite/hiido/a$b;->f:Lcom/yy/yylite/hiido/a;

    invoke-static {v7}, Lcom/yy/yylite/hiido/a;->b(Lcom/yy/yylite/hiido/a;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v0

    invoke-static {v4, v5, v6}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v4

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    return-void

    :catchall_1
    move-exception v3

    iget-object v4, p0, Lcom/yy/yylite/hiido/a$b;->f:Lcom/yy/yylite/hiido/a;

    invoke-static {v4, p0}, Lcom/yy/yylite/hiido/a;->d(Lcom/yy/yylite/hiido/a;Lcom/yy/yylite/hiido/a$b;)V

    const-string v4, "HiidoExecutor"

    const-string v5, "onTaskFinished: %s, error: %s"

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/yylite/hiido/a$b;->a:Ljava/lang/Runnable;

    aput-object v6, v2, v1

    aput-object v3, v2, v0

    invoke-static {v4, v5, v2}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HiidoRunnable{mRunnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/yylite/hiido/a$b;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
