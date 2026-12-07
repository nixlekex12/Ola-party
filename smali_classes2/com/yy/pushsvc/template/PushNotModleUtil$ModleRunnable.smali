.class Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/pushsvc/template/PushNotModleUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ModleRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/template/PushNotModleUtil;


# direct methods
.method private constructor <init>(Lcom/yy/pushsvc/template/PushNotModleUtil;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;->this$0:Lcom/yy/pushsvc/template/PushNotModleUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/pushsvc/template/PushNotModleUtil;Lcom/yy/pushsvc/template/PushNotModleUtil$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;-><init>(Lcom/yy/pushsvc/template/PushNotModleUtil;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;->this$0:Lcom/yy/pushsvc/template/PushNotModleUtil;

    invoke-static {v2}, Lcom/yy/pushsvc/template/PushNotModleUtil;->access$100(Lcom/yy/pushsvc/template/PushNotModleUtil;)V

    iget-object v2, p0, Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;->this$0:Lcom/yy/pushsvc/template/PushNotModleUtil;

    invoke-static {v2}, Lcom/yy/pushsvc/template/PushNotModleUtil;->access$200(Lcom/yy/pushsvc/template/PushNotModleUtil;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/pushsvc/util/NetUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;->this$0:Lcom/yy/pushsvc/template/PushNotModleUtil;

    const-string v2, "network is disable"

    invoke-static {v0, v2}, Lcom/yy/pushsvc/template/PushNotModleUtil;->access$302(Lcom/yy/pushsvc/template/PushNotModleUtil;Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;->this$0:Lcom/yy/pushsvc/template/PushNotModleUtil;

    invoke-static {v2}, Lcom/yy/pushsvc/template/PushNotModleUtil;->access$200(Lcom/yy/pushsvc/template/PushNotModleUtil;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;->this$0:Lcom/yy/pushsvc/template/PushNotModleUtil;

    invoke-static {v3}, Lcom/yy/pushsvc/template/PushNotModleUtil;->access$400(Lcom/yy/pushsvc/template/PushNotModleUtil;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;->this$0:Lcom/yy/pushsvc/template/PushNotModleUtil;

    invoke-static {v4}, Lcom/yy/pushsvc/template/PushNotModleUtil;->access$300(Lcom/yy/pushsvc/template/PushNotModleUtil;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/yy/pushsvc/report/PushReporter;->statHttpResponse(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_0
    :try_start_2
    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->isTestEnv()Z

    move-result v2

    iget-object v3, p0, Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;->this$0:Lcom/yy/pushsvc/template/PushNotModleUtil;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;->this$0:Lcom/yy/pushsvc/template/PushNotModleUtil;

    invoke-static {v5}, Lcom/yy/pushsvc/template/PushNotModleUtil;->access$400(Lcom/yy/pushsvc/template/PushNotModleUtil;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "?appId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/pushsvc/template/TemplateManager;->getInstance()Lcom/yy/pushsvc/template/TemplateManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/pushsvc/template/TemplateManager;->getConfig()Lcom/yy/pushsvc/template/TemplateConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/pushsvc/template/TemplateConfig;->getEfoxAppid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "&version=1&sdkver="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "3.5.2"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/pushsvc/template/PushNotModleUtil;->access$402(Lcom/yy/pushsvc/template/PushNotModleUtil;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "PushNotModleUtilModleRunnable,mUrl = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;->this$0:Lcom/yy/pushsvc/template/PushNotModleUtil;

    invoke-static {v5}, Lcom/yy/pushsvc/template/PushNotModleUtil;->access$400(Lcom/yy/pushsvc/template/PushNotModleUtil;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",isTest = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;->this$0:Lcom/yy/pushsvc/template/PushNotModleUtil;

    invoke-static {v5}, Lcom/yy/pushsvc/template/PushNotModleUtil;->access$400(Lcom/yy/pushsvc/template/PushNotModleUtil;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lcom/yy/pushsvc/util/PushHttpUtil;->get(Ljava/lang/String;Z)Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v2, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->statusCode:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6, v3}, Lcom/yy/pushsvc/apm/ApmReportTools;->reportTemplate(JLjava/lang/String;)V

    iget v3, v2, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->statusCode:I

    iget-object v4, p0, Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;->this$0:Lcom/yy/pushsvc/template/PushNotModleUtil;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "httpStatusCode:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", reason:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->reason:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/yy/pushsvc/template/PushNotModleUtil;->access$302(Lcom/yy/pushsvc/template/PushNotModleUtil;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2}, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->isSucceed()Z

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v4, :cond_1

    :try_start_3
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "PushNotModleUtil.ModleRunnable getAppTemplatesInfo  error "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_0

    :cond_1
    :try_start_4
    iget-object v2, v2, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->result:Ljava/lang/String;

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "PushNotModleUtil.ModleRunnable, mResult.content = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "code"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v4, "msg"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v2, :cond_3

    const-string v2, "data"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v3, "templates"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_5

    iget-object v3, p0, Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;->this$0:Lcom/yy/pushsvc/template/PushNotModleUtil;

    invoke-static {v3}, Lcom/yy/pushsvc/template/PushNotModleUtil;->access$500(Lcom/yy/pushsvc/template/PushNotModleUtil;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_5

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "templateId"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "content"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;->this$0:Lcom/yy/pushsvc/template/PushNotModleUtil;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " statusCode:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "and msg:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/yy/pushsvc/template/PushNotModleUtil;->access$302(Lcom/yy/pushsvc/template/PushNotModleUtil;Ljava/lang/String;)Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :cond_4
    :goto_2
    :try_start_5
    iget-object v0, p0, Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;->this$0:Lcom/yy/pushsvc/template/PushNotModleUtil;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "reposeContent is null or empty statusCode:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/pushsvc/template/PushNotModleUtil;->access$302(Lcom/yy/pushsvc/template/PushNotModleUtil;Ljava/lang/String;)Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v0, 0x0

    :cond_5
    :goto_3
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;->this$0:Lcom/yy/pushsvc/template/PushNotModleUtil;

    invoke-static {v2}, Lcom/yy/pushsvc/template/PushNotModleUtil;->access$200(Lcom/yy/pushsvc/template/PushNotModleUtil;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;->this$0:Lcom/yy/pushsvc/template/PushNotModleUtil;

    invoke-static {v3}, Lcom/yy/pushsvc/template/PushNotModleUtil;->access$400(Lcom/yy/pushsvc/template/PushNotModleUtil;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;->this$0:Lcom/yy/pushsvc/template/PushNotModleUtil;

    invoke-static {v4}, Lcom/yy/pushsvc/template/PushNotModleUtil;->access$300(Lcom/yy/pushsvc/template/PushNotModleUtil;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/yy/pushsvc/report/PushReporter;->statHttpResponse(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception v1

    move-object v0, v1

    const/4 v1, 0x1

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_6
    iget-object v2, p0, Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;->this$0:Lcom/yy/pushsvc/template/PushNotModleUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/pushsvc/template/PushNotModleUtil;->access$302(Lcom/yy/pushsvc/template/PushNotModleUtil;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    const-string v3, "PushNotModleUtil"

    const-string v4, "ModleRunnable, post failed"

    invoke-virtual {v2, v3, v4, v0}, Lcom/yy/pushsvc/util/PushLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;->this$0:Lcom/yy/pushsvc/template/PushNotModleUtil;

    invoke-static {v2}, Lcom/yy/pushsvc/template/PushNotModleUtil;->access$200(Lcom/yy/pushsvc/template/PushNotModleUtil;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;->this$0:Lcom/yy/pushsvc/template/PushNotModleUtil;

    invoke-static {v3}, Lcom/yy/pushsvc/template/PushNotModleUtil;->access$400(Lcom/yy/pushsvc/template/PushNotModleUtil;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;->this$0:Lcom/yy/pushsvc/template/PushNotModleUtil;

    invoke-static {v4}, Lcom/yy/pushsvc/template/PushNotModleUtil;->access$300(Lcom/yy/pushsvc/template/PushNotModleUtil;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/yy/pushsvc/report/PushReporter;->statHttpResponse(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_4
    return-void

    :catchall_1
    move-exception v0

    :goto_5
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;->this$0:Lcom/yy/pushsvc/template/PushNotModleUtil;

    invoke-static {v3}, Lcom/yy/pushsvc/template/PushNotModleUtil;->access$200(Lcom/yy/pushsvc/template/PushNotModleUtil;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;->this$0:Lcom/yy/pushsvc/template/PushNotModleUtil;

    invoke-static {v4}, Lcom/yy/pushsvc/template/PushNotModleUtil;->access$400(Lcom/yy/pushsvc/template/PushNotModleUtil;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;->this$0:Lcom/yy/pushsvc/template/PushNotModleUtil;

    invoke-static {v5}, Lcom/yy/pushsvc/template/PushNotModleUtil;->access$300(Lcom/yy/pushsvc/template/PushNotModleUtil;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v1, v5}, Lcom/yy/pushsvc/report/PushReporter;->statHttpResponse(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    throw v0
.end method
