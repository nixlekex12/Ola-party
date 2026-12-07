.class public Lcom/yy/base/taskexecutor/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/taskexecutor/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/Runnable;

.field private b:I

.field final synthetic c:Lcom/yy/base/taskexecutor/p;


# direct methods
.method public constructor <init>(Lcom/yy/base/taskexecutor/p;Ljava/lang/Runnable;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/p$a;->c:Lcom/yy/base/taskexecutor/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/base/taskexecutor/p$a;->a:Ljava/lang/Runnable;

    iput p3, p0, Lcom/yy/base/taskexecutor/p$a;->b:I

    return-void
.end method

.method static bridge synthetic a(Lcom/yy/base/taskexecutor/p$a;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/taskexecutor/p$a;->a:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/base/taskexecutor/p$a;->b:I

    return v0
.end method

.method public c()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/taskexecutor/p$a;->a:Ljava/lang/Runnable;

    return-object v0
.end method

.method public run()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/base/taskexecutor/p$a;->a:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v1, p0, Lcom/yy/base/taskexecutor/p$a;->c:Lcom/yy/base/taskexecutor/p;

    invoke-static {v1, p0}, Lcom/yy/base/taskexecutor/p;->c(Lcom/yy/base/taskexecutor/p;Lcom/yy/base/taskexecutor/p$a;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/base/taskexecutor/p$a;->a:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/base/taskexecutor/p$a;->c:Lcom/yy/base/taskexecutor/p;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/base/taskexecutor/p$a;->c:Lcom/yy/base/taskexecutor/p;

    invoke-static {v2}, Lcom/yy/base/taskexecutor/p;->b(Lcom/yy/base/taskexecutor/p;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onTaskFinished:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/base/taskexecutor/p$a;->a:Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "  RunnablesToPost"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/base/taskexecutor/p$a;->c:Lcom/yy/base/taskexecutor/p;

    invoke-static {v4}, Lcom/yy/base/taskexecutor/p;->a(Lcom/yy/base/taskexecutor/p;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    return-void

    :catchall_1
    move-exception v1

    iget-object v2, p0, Lcom/yy/base/taskexecutor/p$a;->c:Lcom/yy/base/taskexecutor/p;

    invoke-static {v2, p0}, Lcom/yy/base/taskexecutor/p;->c(Lcom/yy/base/taskexecutor/p;Lcom/yy/base/taskexecutor/p$a;)V

    iget-object v2, p0, Lcom/yy/base/taskexecutor/p$a;->c:Lcom/yy/base/taskexecutor/p;

    invoke-static {v2}, Lcom/yy/base/taskexecutor/p;->b(Lcom/yy/base/taskexecutor/p;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onTaskFinished:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/base/taskexecutor/p$a;->a:Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ProtoRunnable{mRunnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/base/taskexecutor/p$a;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/base/taskexecutor/p$a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
