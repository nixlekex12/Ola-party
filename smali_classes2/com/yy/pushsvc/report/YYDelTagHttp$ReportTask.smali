.class Lcom/yy/pushsvc/report/YYDelTagHttp$ReportTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/pushsvc/report/YYDelTagHttp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ReportTask"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private responseContent:Ljava/lang/String;

.field private responseJsonObject:Lorg/json/JSONObject;

.field final synthetic this$0:Lcom/yy/pushsvc/report/YYDelTagHttp;


# direct methods
.method private constructor <init>(Lcom/yy/pushsvc/report/YYDelTagHttp;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/report/YYDelTagHttp$ReportTask;->this$0:Lcom/yy/pushsvc/report/YYDelTagHttp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/pushsvc/report/YYDelTagHttp$ReportTask;->mContext:Landroid/content/Context;

    const-string p1, "uploadInitState"

    invoke-static {p1}, Lcom/yy/pushsvc/report/YYDelTagHttp;->access$002(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/pushsvc/report/YYDelTagHttp;Landroid/content/Context;Lcom/yy/pushsvc/report/YYDelTagHttp$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/pushsvc/report/YYDelTagHttp$ReportTask;-><init>(Lcom/yy/pushsvc/report/YYDelTagHttp;Landroid/content/Context;)V

    return-void
.end method

.method private doSubmit()Z
    .locals 5

    const-string v0, ""

    const-string v1, "tokenID"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/yy/pushsvc/report/YYDelTagHttp$ReportTask;->this$0:Lcom/yy/pushsvc/report/YYDelTagHttp;

    invoke-static {v3}, Lcom/yy/pushsvc/report/YYDelTagHttp;->access$100(Lcom/yy/pushsvc/report/YYDelTagHttp;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/yy/pushsvc/report/YYDelTagHttp$ReportTask;->this$0:Lcom/yy/pushsvc/report/YYDelTagHttp;

    invoke-static {v3}, Lcom/yy/pushsvc/report/YYDelTagHttp;->access$100(Lcom/yy/pushsvc/report/YYDelTagHttp;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/pushsvc/report/YYDelTagHttp$ReportTask;->this$0:Lcom/yy/pushsvc/report/YYDelTagHttp;

    invoke-static {v0}, Lcom/yy/pushsvc/report/YYDelTagHttp;->access$100(Lcom/yy/pushsvc/report/YYDelTagHttp;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "YYDelTagHttp.doSubmit yytoken is not null"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "YYDelTagHttp.doSubmit start to upload"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/YYDelTagHttp;->access$300()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/report/YYDelTagHttp$ReportTask;->this$0:Lcom/yy/pushsvc/report/YYDelTagHttp;

    invoke-static {v1}, Lcom/yy/pushsvc/report/YYDelTagHttp;->access$100(Lcom/yy/pushsvc/report/YYDelTagHttp;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->isTestEnv()Z

    move-result v3

    invoke-static {v0, v1, v3}, Lcom/yy/pushsvc/util/PushHttpUtil;->post(Ljava/lang/String;Ljava/lang/String;Z)Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;

    move-result-object v0

    iget v1, v0, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->statusCode:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "httpStatusCode:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", reason:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->reason:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/pushsvc/report/YYDelTagHttp;->access$002(Ljava/lang/String;)Ljava/lang/String;

    const/16 v3, 0xc8

    if-eq v1, v3, :cond_2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "YYDelTagHttp.doSubmit post from data error"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/pushsvc/report/YYDelTagHttp;->access$000()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return v2

    :cond_2
    iget-object v0, v0, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->result:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/pushsvc/report/YYDelTagHttp$ReportTask;->responseContent:Ljava/lang/String;

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "YYDelTagHttp.doSubmit mResult content:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/pushsvc/report/YYDelTagHttp$ReportTask;->responseContent:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYDelTagHttp$ReportTask;->responseContent:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reposeContent is null or empty statusCode:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/pushsvc/report/YYDelTagHttp;->access$002(Ljava/lang/String;)Ljava/lang/String;

    return v2

    :cond_5
    const-string v0, "yyToken is null"

    invoke-static {v0}, Lcom/yy/pushsvc/report/YYDelTagHttp;->access$002(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "YYDelTagHttp.doSubmit yytoken is null"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/pushsvc/report/YYDelTagHttp;->access$002(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "YYDelTagHttp.doSubmit post failed exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return v2
.end method


# virtual methods
.method public run()V
    .locals 9

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x5

    :goto_0
    const/4 v2, -0x1

    add-int/2addr v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v1, :cond_1

    invoke-direct {p0}, Lcom/yy/pushsvc/report/YYDelTagHttp$ReportTask;->doSubmit()Z

    move-result v5

    if-eqz v5, :cond_0

    iput v3, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/yy/pushsvc/report/YYDelTagHttp$ReportTask;->responseContent:Ljava/lang/String;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    :try_start_0
    iput v4, v0, Landroid/os/Message;->what:I

    rsub-int/lit8 v5, v1, 0x5

    mul-int/lit16 v5, v5, 0x1f4

    add-int/lit16 v5, v5, 0x1388

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/pushsvc/report/YYDelTagHttp;->access$002(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "YYDelTagHttp.run sleep exception "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_1
    :goto_1
    :try_start_1
    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object v1

    const-string v5, ""

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/yy/pushsvc/report/YYDelTagHttp$ReportTask;->this$0:Lcom/yy/pushsvc/report/YYDelTagHttp;

    invoke-static {v1}, Lcom/yy/pushsvc/report/YYDelTagHttp;->access$100(Lcom/yy/pushsvc/report/YYDelTagHttp;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v5, "tag"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/pushsvc/report/YYDelTagHttp$ReportTask;->this$0:Lcom/yy/pushsvc/report/YYDelTagHttp;

    invoke-static {v1}, Lcom/yy/pushsvc/report/YYDelTagHttp;->access$100(Lcom/yy/pushsvc/report/YYDelTagHttp;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v5, "tag"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/pushsvc/report/YYDelTagHttp;->access$202(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    :cond_3
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    iget-object v5, p0, Lcom/yy/pushsvc/report/YYDelTagHttp$ReportTask;->mContext:Landroid/content/Context;

    iget v6, v0, Landroid/os/Message;->what:I

    const-string v7, "DelTagResEventId"

    invoke-static {}, Lcom/yy/pushsvc/report/YYDelTagHttp;->access$000()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v5, v6, v7, v8}, Lcom/yy/pushsvc/report/PushReporter;->uploadHttpResponseToHiido(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    iget-object v5, p0, Lcom/yy/pushsvc/report/YYDelTagHttp$ReportTask;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/yy/pushsvc/report/YYDelTagHttp;->access$300()Ljava/lang/String;

    move-result-object v6

    iget v7, v0, Landroid/os/Message;->what:I

    if-nez v7, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-static {}, Lcom/yy/pushsvc/report/YYDelTagHttp;->access$000()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v6, v3, v4}, Lcom/yy/pushsvc/report/PushReporter;->statHttpResponse(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    iget v0, v0, Landroid/os/Message;->what:I

    if-nez v0, :cond_5

    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/yy/pushsvc/report/YYDelTagHttp$ReportTask;->responseContent:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/pushsvc/report/YYDelTagHttp$ReportTask;->responseJsonObject:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/pushsvc/report/YYDelTagHttp;->access$202(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    :cond_5
    iget-object v0, p0, Lcom/yy/pushsvc/report/YYDelTagHttp$ReportTask;->responseJsonObject:Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    const-string v1, "resCode"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYDelTagHttp$ReportTask;->responseJsonObject:Lorg/json/JSONObject;

    const-string v1, "resCode"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    :cond_6
    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/report/YYDelTagHttp$ReportTask;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/yy/pushsvc/report/YYDelTagHttp$ReportTask;->this$0:Lcom/yy/pushsvc/report/YYDelTagHttp;

    invoke-static {v3}, Lcom/yy/pushsvc/report/YYDelTagHttp;->access$100(Lcom/yy/pushsvc/report/YYDelTagHttp;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "appID"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v1, v3, v2}, Lcom/yy/pushsvc/simplify/TokenStore;->dispatchDelTagRes(Landroid/content/Context;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    iget-object v0, p0, Lcom/yy/pushsvc/report/YYDelTagHttp$ReportTask;->this$0:Lcom/yy/pushsvc/report/YYDelTagHttp;

    invoke-static {v0}, Lcom/yy/pushsvc/report/YYDelTagHttp;->access$400(Lcom/yy/pushsvc/report/YYDelTagHttp;)Ljava/lang/Boolean;

    move-result-object v0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lcom/yy/pushsvc/report/YYDelTagHttp$ReportTask;->this$0:Lcom/yy/pushsvc/report/YYDelTagHttp;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lcom/yy/pushsvc/report/YYDelTagHttp;->access$402(Lcom/yy/pushsvc/report/YYDelTagHttp;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
