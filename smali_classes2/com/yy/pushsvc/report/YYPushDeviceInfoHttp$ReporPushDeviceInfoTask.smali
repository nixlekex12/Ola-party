.class public Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ReporPushDeviceInfoTask"
.end annotation


# instance fields
.field private mReportState:I

.field private mResponseContent:Lorg/json/JSONObject;

.field private needReportThirdPartyTokenMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/pushsvc/util/TokenUploadState;",
            ">;"
        }
    .end annotation
.end field

.field private responseContent:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;

.field private uploadFailReason:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->this$0:Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->needReportThirdPartyTokenMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private doSubmit()Z
    .locals 20

    move-object/from16 v1, p0

    const-string v0, "tokenID"

    const-string v2, "resCode"

    const-string v3, ", reason:"

    const-string v4, "YYPushDeviceInfoHttp.doSubmit exception:"

    const-string v5, "thirdToken"

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    iget-object v9, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->this$0:Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;

    invoke-static {v9}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->access$500(Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const-string v11, "OPPO"

    const-string v12, "Xiaomi"

    const-string v13, "FCM"

    const-string v14, "type"

    if-eqz v10, :cond_5

    :try_start_1
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/yy/pushsvc/util/TokenUploadState;

    invoke-virtual/range {v16 .. v16}, Lcom/yy/pushsvc/util/TokenUploadState;->getIsUploaded()Z

    move-result v16

    if-nez v16, :cond_4

    const-string v15, "token"

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/yy/pushsvc/util/TokenUploadState;

    move-object/from16 v18, v9

    invoke-virtual/range {v17 .. v17}, Lcom/yy/pushsvc/util/TokenUploadState;->getToken()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v15, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v14, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v14, 0x1

    if-ne v9, v14, :cond_0

    const-string v9, "region"

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v14

    invoke-virtual {v14}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAppRegion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v9, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v6, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->needReportThirdPartyTokenMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    new-instance v14, Lcom/yy/pushsvc/util/TokenUploadState;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/yy/pushsvc/util/TokenUploadState;

    invoke-virtual {v15}, Lcom/yy/pushsvc/util/TokenUploadState;->getToken()Ljava/lang/String;

    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v17, v4

    const/4 v4, 0x0

    :try_start_2
    invoke-direct {v14, v15, v4}, Lcom/yy/pushsvc/util/TokenUploadState;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6, v9, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->this$0:Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;

    invoke-static {v4}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->access$300(Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v4

    const-string v6, "report_fcm_token"

    :goto_1
    invoke-virtual {v4, v7, v6}, Lcom/yy/pushsvc/report/PushReporter;->reportEvent(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v4, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->this$0:Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;

    invoke-static {v4}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->access$300(Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v4

    const-string v6, "report_xiaomi_token"

    goto :goto_1

    :cond_2
    iget-object v4, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->this$0:Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;

    invoke-static {v4}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->access$300(Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v4

    const-string v6, "report_oppo_token"

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v4

    const-string v6, "report_huawei_token"

    goto :goto_1

    :cond_4
    move-object/from16 v17, v4

    move-object/from16 v18, v9

    :goto_2
    move-object/from16 v4, v17

    move-object/from16 v9, v18

    goto/16 :goto_0

    :cond_5
    move-object/from16 v17, v4

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-nez v4, :cond_7

    iget-object v0, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->this$0:Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;

    invoke-static {v0}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->access$500(Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "db has no thirdParty token"

    iput-object v0, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->uploadFailReason:Ljava/lang/String;

    const/4 v2, 0x0

    return v2

    :cond_6
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v2, "YYPushDeviceInfoHttp.doSubmit all token already uploaded"

    invoke-virtual {v0, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const/4 v2, 0x1

    return v2

    :cond_7
    iget-object v4, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->this$0:Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;

    invoke-static {v4}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->access$600(Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "YYPushDeviceInfoHttp.doSubmit start to upload deviceinfo by http tokenSize:"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-static {}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->access$400()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->this$0:Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;

    invoke-static {v6}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->access$600(Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->isTestEnv()Z

    move-result v10

    invoke-static {v4, v6, v10}, Lcom/yy/pushsvc/util/PushHttpUtil;->post(Ljava/lang/String;Ljava/lang/String;Z)Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    sub-long v8, v18, v8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v4, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->statusCode:I

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ""

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v9, v6}, Lcom/yy/pushsvc/apm/ApmReportTools;->reportRegToken(JLjava/lang/String;)V

    iget v6, v4, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->statusCode:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "httpStatusCode:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v4, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->reason:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->uploadFailReason:Ljava/lang/String;

    const/16 v8, 0xc8

    if-eq v6, v8, :cond_8

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "YYPushDeviceInfoHttp.doSubmit post from data error:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v4, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->reason:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const/4 v2, 0x0

    return v2

    :cond_8
    iget-object v3, v4, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->result:Ljava/lang/String;

    iput-object v3, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->responseContent:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    new-instance v3, Lorg/json/JSONObject;

    iget-object v4, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->responseContent:Ljava/lang/String;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->mResponseContent:Lorg/json/JSONObject;

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v3, Lorg/json/JSONArray;

    iget-object v4, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->mResponseContent:Lorg/json/JSONObject;

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_d

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    iget-object v9, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->this$0:Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;

    invoke-static {v9}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->access$500(Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/pushsvc/util/TokenUploadState;

    invoke-virtual {v9}, Lcom/yy/pushsvc/util/TokenUploadState;->getToken()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->this$0:Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;

    invoke-static {v10}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->access$500(Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->this$0:Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;

    invoke-static {v10}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->access$500(Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v8, Lcom/yy/pushsvc/util/TokenUploadState;

    move-object/from16 v19, v3

    const/4 v3, 0x1

    invoke-direct {v8, v9, v3}, Lcom/yy/pushsvc/util/TokenUploadState;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v10, v15, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->needReportThirdPartyTokenMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->needReportThirdPartyTokenMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, Lcom/yy/pushsvc/util/TokenUploadState;

    const/4 v15, 0x1

    invoke-direct {v10, v9, v15}, Lcom/yy/pushsvc/util/TokenUploadState;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->this$0:Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;

    invoke-static {v3}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->access$300(Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v3

    const-string v5, "report_fcm_token_success"

    :goto_4
    invoke-virtual {v3, v7, v5}, Lcom/yy/pushsvc/report/PushReporter;->reportEvent(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    iget-object v3, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->this$0:Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;

    invoke-static {v3}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->access$300(Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v3

    const-string v5, "report_xiaomi_token_success"

    goto :goto_4

    :cond_a
    iget-object v3, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->this$0:Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;

    invoke-static {v3}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->access$300(Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v3

    const-string v5, "report_oppo_token_success"

    goto :goto_4

    :cond_b
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v3

    const-string v5, "report_huawei_token_success"

    goto :goto_4

    :cond_c
    move-object/from16 v19, v3

    :goto_5
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v3, v19

    const/16 v8, 0xc8

    goto/16 :goto_3

    :cond_d
    iget-object v3, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->mResponseContent:Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->mResponseContent:Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0xc8

    if-eq v2, v3, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "push server resCode:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->uploadFailReason:Ljava/lang/String;

    const/4 v2, 0x0

    return v2

    :cond_e
    iget-object v2, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->mResponseContent:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->mResponseContent:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    const-string v3, "YYPushDeviceInfoHttp.doSubmit got yyToken save yyToken to db"

    invoke-virtual {v2, v3}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v2

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/yy/pushsvc/simplify/TokenStore;->saveYYTokenToDb(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v2, "YYPushDeviceInfoHttp.doSubmit has already got yyToken do not need save yyToken"

    invoke-virtual {v0, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_10
    :goto_6
    move-object/from16 v3, v17

    goto :goto_7

    :catch_0
    move-exception v0

    :try_start_4
    const-string v2, "YYPushDeviceInfoHttp"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doSubmit exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v3, v17

    :try_start_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->uploadFailReason:Ljava/lang/String;

    :goto_7
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "YYPushDeviceInfoHttp.doSubmit result content:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->responseContent:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->responseContent:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_8

    :cond_11
    const/4 v2, 0x1

    return v2

    :cond_12
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "responseContent is null or empty mStatusCode:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->uploadFailReason:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    const/4 v2, 0x0

    return v2

    :catch_1
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v0

    move-object/from16 v3, v17

    goto :goto_9

    :catch_3
    move-exception v0

    move-object v3, v4

    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "YYPushDeviceInfoHttp.dosubmit final exception:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->uploadFailReason:Ljava/lang/String;

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v0, "uploadInitState"

    iput-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->uploadFailReason:Ljava/lang/String;

    const/4 v1, 0x2

    iput v1, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->mReportState:I

    const/4 v1, 0x5

    :goto_0
    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_1

    invoke-direct {p0}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->doSubmit()Z

    move-result v4

    if-eqz v4, :cond_0

    iput v2, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->mReportState:I

    goto :goto_1

    :cond_0
    iput v3, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->mReportState:I

    const-wide/16 v4, 0xbb8

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->uploadFailReason:Ljava/lang/String;

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "YYPushDeviceInfoHttp.run sleep exception "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->uploadFailReason:Ljava/lang/String;

    const-string v4, "httpStatusCode:200, reason:OK"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, " "

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_2
    iget-object v1, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->uploadFailReason:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->responseContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->uploadFailReason:Ljava/lang/String;

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->uploadFailReason:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_2

    :cond_3
    :goto_3
    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->needReportThirdPartyTokenMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/pushsvc/util/TokenUploadState;

    invoke-virtual {v5}, Lcom/yy/pushsvc/util/TokenUploadState;->getIsUploaded()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->this$0:Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;

    invoke-static {v5}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->access$300(Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    const-string v6, "FCM"

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->uploadFailReason:Ljava/lang/String;

    const-string v6, "report_fcm_token_failure"

    :goto_5
    invoke-virtual {v4, v0, v6, v5}, Lcom/yy/pushsvc/report/PushReporter;->reportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object v5, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->this$0:Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;

    invoke-static {v5}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->access$300(Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    const-string v6, "Xiaomi"

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->uploadFailReason:Ljava/lang/String;

    const-string v6, "report_xiaomi_token_failure"

    goto :goto_5

    :cond_6
    iget-object v5, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->this$0:Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;

    invoke-static {v5}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->access$300(Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    const-string v6, "OPPO"

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->uploadFailReason:Ljava/lang/String;

    const-string v6, "report_oppo_token_failure"

    goto :goto_5

    :cond_7
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->uploadFailReason:Ljava/lang/String;

    const-string v6, "report_huawei_token_failure"

    goto :goto_5

    :cond_8
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    iget v4, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->mReportState:I

    iget-object v5, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->uploadFailReason:Ljava/lang/String;

    const-string v6, "PushDeviceinfoResByHttpEventId"

    invoke-virtual {v1, v0, v4, v6, v5}, Lcom/yy/pushsvc/report/PushReporter;->uploadHttpResponseToHiido(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    invoke-static {}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->access$400()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->mReportState:I

    if-nez v5, :cond_9

    const/4 v2, 0x1

    :cond_9
    iget-object v3, p0, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp$ReporPushDeviceInfoTask;->uploadFailReason:Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v2, v3}, Lcom/yy/pushsvc/report/PushReporter;->statHttpResponse(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method
