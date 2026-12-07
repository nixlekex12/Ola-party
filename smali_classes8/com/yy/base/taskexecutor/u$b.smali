.class Lcom/yy/base/taskexecutor/u$b;
.super Lcom/yy/base/taskexecutor/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/u;->w(Ljava/lang/Runnable;Ljava/lang/Runnable;JIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic p:Lcom/yy/base/taskexecutor/b;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/u$b;->p:Lcom/yy/base/taskexecutor/b;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/b;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->a()Lcom/yy/base/taskexecutor/c;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->a()Lcom/yy/base/taskexecutor/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/c;->h()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->a()Lcom/yy/base/taskexecutor/c;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/yy/base/taskexecutor/c;->f(Lcom/yy/base/taskexecutor/b;)V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/base/taskexecutor/u$b;->p:Lcom/yy/base/taskexecutor/b;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->f(Lcom/yy/base/taskexecutor/b;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
