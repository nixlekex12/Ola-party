.class public Lcom/yy/pushsvc/report/optimize/YYPushDeviceInfoHttpOptimize;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/pushsvc/report/optimize/IReportThirdToken;


# instance fields
.field private final reportPushDeviceInfoTask:Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;

    invoke-direct {v0}, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;-><init>()V

    iput-object v0, p0, Lcom/yy/pushsvc/report/optimize/YYPushDeviceInfoHttpOptimize;->reportPushDeviceInfoTask:Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;

    return-void
.end method

.method private uploadToken()V
    .locals 5

    invoke-static {}, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->getInstance()Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->getTokens()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/pushsvc/report/optimize/TokenInfo;

    invoke-virtual {v2}, Lcom/yy/pushsvc/report/optimize/TokenInfo;->isHasUploaded()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "ReportThirdTokenOptimize, uploadToken"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;->getInstance()Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/report/optimize/YYPushDeviceInfoHttpOptimize;->reportPushDeviceInfoTask:Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;->remove(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;->getInstance()Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/report/optimize/YYPushDeviceInfoHttpOptimize;->reportPushDeviceInfoTask:Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;->postDelayed(Ljava/lang/Runnable;J)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ReportThirdTokenOptimize, uploadToken token has already uploaded, tokenType:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public addToken(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ReportThirdTokenOptimize, [addToken] type : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",token:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->getInstance()Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->addToken(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/pushsvc/report/optimize/YYPushDeviceInfoHttpOptimize;->uploadToken()V

    return-void
.end method

.method public init()V
    .locals 1

    invoke-static {}, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->getInstance()Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->init()V

    invoke-static {}, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->getInstance()Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->checkTokenExpired()V

    invoke-direct {p0}, Lcom/yy/pushsvc/report/optimize/YYPushDeviceInfoHttpOptimize;->uploadToken()V

    return-void
.end method

.method public retryUpload()V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "ReportThirdTokenOptimize, retryUpload"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/pushsvc/report/optimize/YYPushDeviceInfoHttpOptimize;->uploadToken()V

    return-void
.end method
