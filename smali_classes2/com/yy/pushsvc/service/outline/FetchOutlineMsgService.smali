.class public Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field fetchCallback:Lcom/yy/pushsvc/aidl/IPushUnreadCallback;

.field iPushSvcInterface:Lcom/yy/pushsvc/aidl/IPushSvcInterface$Stub;

.field isEnable:Z

.field isHttp:Z

.field isStart:Z

.field isTestEvn:Z

.field lastDelaySec:J

.field loopRunner:Lcom/yy/pushsvc/service/outline/LoopRunner;

.field urlHost:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const-wide/16 v0, 0xf

    iput-wide v0, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->lastDelaySec:J

    new-instance v0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService$3;

    invoke-direct {v0, p0}, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService$3;-><init>(Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;)V

    iput-object v0, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->iPushSvcInterface:Lcom/yy/pushsvc/aidl/IPushSvcInterface$Stub;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->runnerBody()V

    return-void
.end method

.method private requestParams(J)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->fetchCallback:Lcom/yy/pushsvc/aidl/IPushUnreadCallback;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/pushsvc/aidl/IPushUnreadCallback;->isActivityFrontGround()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v3, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService$2;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService$2;-><init>(Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;JZ)V

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-lez p2, :cond_1

    const-string v4, "&"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v4, "%s=%s"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v2

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v6, "utf-8"

    invoke-static {v1, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v5, v6

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestParams failed!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private declared-synchronized runnerBody()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->lastDelaySec:J

    invoke-direct {p0, v0, v1}, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->requestParams(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FetchOutlineMsgService runnerBody reqParams: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v4, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->isTestEvn:Z

    iget-object v5, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->urlHost:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/yy/pushsvc/util/YYPushConsts;->getPullMsgUrl(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "?"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v3, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->isHttp:Z

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->isTestEvn:Z

    invoke-static {v0, v3}, Lcom/yy/pushsvc/util/PushHttpUtil;->get(Ljava/lang/String;Z)Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v4, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->isTestEvn:Z

    invoke-static {v3, v0, v4}, Lcom/yy/pushsvc/util/PushHttpUtil;->quic(Landroid/content/Context;Ljava/lang/String;Z)Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->getReason()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->getStatusCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v6, v1}, Lcom/yy/pushsvc/apm/ApmReportTools;->reportOutLine(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v1, 0x1

    const-wide/16 v5, 0x2

    const/4 v2, 0x0

    const-wide/16 v7, 0x12c

    :try_start_1
    invoke-virtual {v3}, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->isSucceed()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v3}, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->getResult()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/yy/pushsvc/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v9, :cond_2

    :try_start_2
    new-instance v9, Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->getResult()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v9, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "data"

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_4

    :try_start_3
    const-string v9, "delaySec"

    const-wide/16 v10, 0xf

    invoke-virtual {v3, v9, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    iput-wide v9, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->lastDelaySec:J

    const-string v9, "msgs"

    const-string v10, ""

    invoke-virtual {v3, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/pushsvc/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1

    iget-object v9, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->fetchCallback:Lcom/yy/pushsvc/aidl/IPushUnreadCallback;

    if-eqz v9, :cond_1

    new-instance v10, Lcom/yy/pushsvc/aidl/PushUnreadMsg;

    const-string v11, "FCM"

    invoke-direct {v10, v11, v3}, Lcom/yy/pushsvc/aidl/PushUnreadMsg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v10}, Lcom/yy/pushsvc/aidl/IPushUnreadCallback;->callback(Lcom/yy/pushsvc/aidl/PushUnreadMsg;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_2

    :catchall_0
    move-exception v2

    move-object v3, v2

    goto :goto_1

    :catch_0
    move-exception v3

    goto :goto_4

    :catchall_1
    move-exception v3

    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x1

    goto :goto_6

    :cond_2
    :try_start_4
    invoke-virtual {v3}, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->isSucceed()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->getResult()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/pushsvc/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v4, "response content is null"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_2
    if-nez v2, :cond_6

    :try_start_5
    iget-wide v2, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->lastDelaySec:J

    cmp-long v9, v2, v7

    if-ltz v9, :cond_5

    goto :goto_3

    :cond_5
    mul-long v7, v2, v5

    :goto_3
    iput-wide v7, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->lastDelaySec:J

    :cond_6
    iget-object v2, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->loopRunner:Lcom/yy/pushsvc/service/outline/LoopRunner;

    iget-wide v5, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->lastDelaySec:J

    invoke-virtual {v2, v5, v6}, Lcom/yy/pushsvc/service/outline/LoopRunner;->onUpdate(J)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/yy/pushsvc/report/PushReporter;->statHttpResponse(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_8

    :catchall_2
    move-exception v1

    move-object v3, v1

    const/4 v1, 0x0

    goto :goto_6

    :catch_1
    move-exception v3

    const/4 v1, 0x0

    :goto_4
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-nez v1, :cond_8

    :try_start_7
    iget-wide v9, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->lastDelaySec:J

    cmp-long v1, v9, v7

    if-ltz v1, :cond_7

    goto :goto_5

    :cond_7
    mul-long v7, v9, v5

    :goto_5
    iput-wide v7, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->lastDelaySec:J

    :cond_8
    iget-object v1, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->loopRunner:Lcom/yy/pushsvc/service/outline/LoopRunner;

    iget-wide v4, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->lastDelaySec:J

    invoke-virtual {v1, v4, v5}, Lcom/yy/pushsvc/service/outline/LoopRunner;->onUpdate(J)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4, v0, v2, v3}, Lcom/yy/pushsvc/report/PushReporter;->statHttpResponse(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_8

    :catchall_3
    move-exception v3

    :goto_6
    if-nez v1, :cond_a

    iget-wide v9, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->lastDelaySec:J

    cmp-long v1, v9, v7

    if-ltz v1, :cond_9

    goto :goto_7

    :cond_9
    mul-long v7, v9, v5

    :goto_7
    iput-wide v7, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->lastDelaySec:J

    :cond_a
    iget-object v1, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->loopRunner:Lcom/yy/pushsvc/service/outline/LoopRunner;

    iget-wide v5, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->lastDelaySec:J

    invoke-virtual {v1, v5, v6}, Lcom/yy/pushsvc/service/outline/LoopRunner;->onUpdate(J)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1, v5, v0, v2, v4}, Lcom/yy/pushsvc/report/PushReporter;->statHttpResponse(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FetchOutlineMsgService runnerBody "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :goto_8
    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private start(Landroid/content/Intent;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "isEnable"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->isEnable:Z

    const-string v0, "isHttp"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->isHttp:Z

    const-string v0, "isTestEnv"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->isTestEvn:Z

    const-string v0, "host"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->urlHost:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FetchOutlineMsgService start "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->isEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isTestEvn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->isTestEvn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", host: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->urlHost:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->isEnable:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->isStart:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->isStart:Z

    iget-object p1, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->loopRunner:Lcom/yy/pushsvc/service/outline/LoopRunner;

    invoke-virtual {p1}, Lcom/yy/pushsvc/service/outline/LoopRunner;->onStart()V

    :cond_1
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->start(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->iPushSvcInterface:Lcom/yy/pushsvc/aidl/IPushSvcInterface$Stub;

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/pushsvc/simplify/AppPushInfo;->preload(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "FetchOutlineMsgService onCreate"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/pushsvc/service/outline/LoopRunner;

    new-instance v1, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService$1;

    invoke-direct {v1, p0}, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService$1;-><init>(Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;)V

    invoke-direct {v0, v1}, Lcom/yy/pushsvc/service/outline/LoopRunner;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->loopRunner:Lcom/yy/pushsvc/service/outline/LoopRunner;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "FetchOutlineMsgService onDestroy"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->isEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->loopRunner:Lcom/yy/pushsvc/service/outline/LoopRunner;

    invoke-virtual {v0}, Lcom/yy/pushsvc/service/outline/LoopRunner;->onStop()V

    :cond_0
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;->start(Landroid/content/Intent;)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method
