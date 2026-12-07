.class Lcom/yy/base/taskexecutor/u$e;
.super Lcom/yy/base/taskexecutor/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/b;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/base/taskexecutor/b;->i:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-object v0, Lcom/yy/base/taskexecutor/u;->u:Lcom/yy/base/taskexecutor/u$h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/base/taskexecutor/u$h;->c(Lcom/yy/base/taskexecutor/b;)V

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->c()Lcom/yy/base/taskexecutor/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->c()Lcom/yy/base/taskexecutor/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/base/taskexecutor/c;->f(Lcom/yy/base/taskexecutor/b;)V

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/yy/base/taskexecutor/b;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "YYTask"

    invoke-static {v1, v0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lcom/yy/base/taskexecutor/u;->u:Lcom/yy/base/taskexecutor/u$h;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/yy/base/taskexecutor/u$h;->g(Lcom/yy/base/taskexecutor/b;)V

    :cond_2
    return-void
.end method
