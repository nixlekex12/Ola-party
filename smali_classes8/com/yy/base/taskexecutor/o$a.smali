.class Lcom/yy/base/taskexecutor/o$a;
.super Lcom/yy/base/taskexecutor/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/o;->n(Ljava/lang/Runnable;Ljava/lang/Runnable;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic p:Lcom/yy/base/taskexecutor/o;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/o$a;->p:Lcom/yy/base/taskexecutor/o;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/b;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/base/taskexecutor/o$a;->p:Lcom/yy/base/taskexecutor/o;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/base/taskexecutor/o$a;->p:Lcom/yy/base/taskexecutor/o;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/o;->e(Lcom/yy/base/taskexecutor/o;)Lcom/yy/base/taskexecutor/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/c;->h()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/yy/base/taskexecutor/o$a;->p:Lcom/yy/base/taskexecutor/o;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/o;->e(Lcom/yy/base/taskexecutor/o;)Lcom/yy/base/taskexecutor/c;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/base/taskexecutor/b;->a:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Lcom/yy/base/taskexecutor/c;->g(Ljava/lang/Runnable;)Lcom/yy/base/taskexecutor/b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/base/taskexecutor/b;->a:Ljava/lang/Runnable;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v3, v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/yy/base/taskexecutor/o$a;->p:Lcom/yy/base/taskexecutor/o;

    iget-object v4, p0, Lcom/yy/base/taskexecutor/b;->b:Ljava/lang/Runnable;

    const-wide/16 v5, 0x0

    iget v7, p0, Lcom/yy/base/taskexecutor/b;->c:I

    invoke-virtual/range {v2 .. v7}, Lcom/yy/base/taskexecutor/o;->n(Ljava/lang/Runnable;Ljava/lang/Runnable;JI)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
