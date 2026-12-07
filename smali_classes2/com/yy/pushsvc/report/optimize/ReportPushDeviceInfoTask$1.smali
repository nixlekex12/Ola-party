.class Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;

.field final synthetic val$tryCount:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask$1;->this$0:Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;

    iput-object p2, p0, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask$1;->val$tryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask$1;->this$0:Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;->access$002(Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;I)I

    iget-object v0, p0, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask$1;->val$tryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x5

    if-ge v0, v4, :cond_1

    iget-object v4, p0, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask$1;->this$0:Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;

    invoke-static {v4}, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;->access$100(Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask$1;->this$0:Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;

    invoke-static {v0, v2}, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;->access$002(Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;I)I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask$1;->this$0:Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;

    invoke-static {v1, v3}, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;->access$002(Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;I)I

    const-wide/16 v1, 0xbb8

    iget-object v3, p0, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask$1;->val$tryCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReportPushDeviceInfoTask, retry again:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;->getInstance()Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;

    move-result-object v0

    invoke-virtual {v0, p0, v1, v2}, Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;->postDelayed(Ljava/lang/Runnable;J)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask$1;->this$0:Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;

    invoke-static {v0}, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;->access$000(Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;)I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {}, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->getInstance()Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->getTokens()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/pushsvc/report/optimize/TokenInfo;

    invoke-virtual {v4}, Lcom/yy/pushsvc/report/optimize/TokenInfo;->isHasUploaded()Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, 0x3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/pushsvc/report/optimize/TokenInfo;

    invoke-virtual {v1}, Lcom/yy/pushsvc/report/optimize/TokenInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;->reportEvent(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask$1;->this$0:Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;

    invoke-static {v4}, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;->access$200(Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask$1;->this$0:Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;

    invoke-static {v5}, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;->access$000(Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;)I

    move-result v5

    if-nez v5, :cond_4

    const/4 v2, 0x1

    :cond_4
    iget-object v3, p0, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask$1;->this$0:Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;

    invoke-static {v3}, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;->access$300(Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/yy/pushsvc/report/PushReporter;->statHttpResponse(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method
