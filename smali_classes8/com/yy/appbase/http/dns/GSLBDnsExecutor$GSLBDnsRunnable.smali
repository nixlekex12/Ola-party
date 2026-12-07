.class Lcom/yy/appbase/http/dns/GSLBDnsExecutor$GSLBDnsRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/http/dns/GSLBDnsExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GSLBDnsRunnable"
.end annotation


# instance fields
.field private mRunnable:Ljava/lang/Runnable;

.field final synthetic this$0:Lcom/yy/appbase/http/dns/GSLBDnsExecutor;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/http/dns/GSLBDnsExecutor;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/http/dns/GSLBDnsExecutor$GSLBDnsRunnable;->this$0:Lcom/yy/appbase/http/dns/GSLBDnsExecutor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/appbase/http/dns/GSLBDnsExecutor$GSLBDnsRunnable;->mRunnable:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/appbase/http/dns/GSLBDnsExecutor$GSLBDnsRunnable;->mRunnable:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v1, p0, Lcom/yy/appbase/http/dns/GSLBDnsExecutor$GSLBDnsRunnable;->this$0:Lcom/yy/appbase/http/dns/GSLBDnsExecutor;

    invoke-static {v1, p0}, Lcom/yy/appbase/http/dns/GSLBDnsExecutor;->access$000(Lcom/yy/appbase/http/dns/GSLBDnsExecutor;Lcom/yy/appbase/http/dns/GSLBDnsExecutor$GSLBDnsRunnable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/appbase/http/dns/GSLBDnsExecutor$GSLBDnsRunnable;->mRunnable:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/appbase/http/dns/GSLBDnsExecutor$GSLBDnsRunnable;->this$0:Lcom/yy/appbase/http/dns/GSLBDnsExecutor;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "GSLBDnsExecutor"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onTaskFinished:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/appbase/http/dns/GSLBDnsExecutor$GSLBDnsRunnable;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "  RunnablesToPost"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/appbase/http/dns/GSLBDnsExecutor$GSLBDnsRunnable;->this$0:Lcom/yy/appbase/http/dns/GSLBDnsExecutor;

    invoke-static {v4}, Lcom/yy/appbase/http/dns/GSLBDnsExecutor;->access$100(Lcom/yy/appbase/http/dns/GSLBDnsExecutor;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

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

    iget-object v2, p0, Lcom/yy/appbase/http/dns/GSLBDnsExecutor$GSLBDnsRunnable;->this$0:Lcom/yy/appbase/http/dns/GSLBDnsExecutor;

    invoke-static {v2, p0}, Lcom/yy/appbase/http/dns/GSLBDnsExecutor;->access$000(Lcom/yy/appbase/http/dns/GSLBDnsExecutor;Lcom/yy/appbase/http/dns/GSLBDnsExecutor$GSLBDnsRunnable;)V

    const-string v2, "GSLBDnsExecutor"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onTaskFinished:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/appbase/http/dns/GSLBDnsExecutor$GSLBDnsRunnable;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
.end method
