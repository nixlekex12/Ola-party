.class public Lcom/yy/pushsvc/template/PushNotModleUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/pushsvc/template/PushNotModleUtil$SyncModelException;,
        Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;
    }
.end annotation


# static fields
.field private static volatile instance:Lcom/yy/pushsvc/template/PushNotModleUtil;


# instance fields
.field private context:Landroid/content/Context;

.field private mUrl:Ljava/lang/String;

.field private uploadFailReason:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/yy/pushsvc/template/PushNotModleUtil;->setRequestUrl()V

    iput-object p1, p0, Lcom/yy/pushsvc/template/PushNotModleUtil;->context:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$100(Lcom/yy/pushsvc/template/PushNotModleUtil;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/pushsvc/template/PushNotModleUtil;->setRequestUrl()V

    return-void
.end method

.method static synthetic access$200(Lcom/yy/pushsvc/template/PushNotModleUtil;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/pushsvc/template/PushNotModleUtil;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yy/pushsvc/template/PushNotModleUtil;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/pushsvc/template/PushNotModleUtil;->uploadFailReason:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$302(Lcom/yy/pushsvc/template/PushNotModleUtil;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/template/PushNotModleUtil;->uploadFailReason:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$400(Lcom/yy/pushsvc/template/PushNotModleUtil;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/pushsvc/template/PushNotModleUtil;->mUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$402(Lcom/yy/pushsvc/template/PushNotModleUtil;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/template/PushNotModleUtil;->mUrl:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$500(Lcom/yy/pushsvc/template/PushNotModleUtil;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-direct {p0}, Lcom/yy/pushsvc/template/PushNotModleUtil;->getSP()Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/yy/pushsvc/template/PushNotModleUtil;
    .locals 2

    sget-object v0, Lcom/yy/pushsvc/template/PushNotModleUtil;->instance:Lcom/yy/pushsvc/template/PushNotModleUtil;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/pushsvc/template/PushNotModleUtil;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/pushsvc/template/PushNotModleUtil;->instance:Lcom/yy/pushsvc/template/PushNotModleUtil;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/pushsvc/template/PushNotModleUtil;

    invoke-direct {v1, p0}, Lcom/yy/pushsvc/template/PushNotModleUtil;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/yy/pushsvc/template/PushNotModleUtil;->instance:Lcom/yy/pushsvc/template/PushNotModleUtil;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/yy/pushsvc/template/PushNotModleUtil;->instance:Lcom/yy/pushsvc/template/PushNotModleUtil;

    return-object p0
.end method

.method private getSP()Landroid/content/SharedPreferences;
    .locals 3

    iget-object v0, p0, Lcom/yy/pushsvc/template/PushNotModleUtil;->context:Landroid/content/Context;

    const-string v1, "PushNotModleUtil"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private setRequestUrl()V
    .locals 1

    invoke-static {}, Lcom/yy/pushsvc/util/YYPushConsts;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/pushsvc/template/PushNotModleUtil;->mUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method asyncInitModleJson()V
    .locals 3

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/yy/pushsvc/template/PushNotModleUtil$ModleRunnable;-><init>(Lcom/yy/pushsvc/template/PushNotModleUtil;Lcom/yy/pushsvc/template/PushNotModleUtil$1;)V

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushThreadPool;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getFromData(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lcom/yy/pushsvc/template/PushNotModleUtil;->getSP()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSyncModleJson(Ljava/lang/String;)Ljava/lang/String;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yy/pushsvc/template/PushNotModleUtil$SyncModelException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "PushNotModleUtilgetSyncModleJson, modelUrl = "

    const-string v4, "content"

    const-string v5, ",isTest = "

    const-string v6, ""

    invoke-direct/range {p0 .. p0}, Lcom/yy/pushsvc/template/PushNotModleUtil;->getSP()Landroid/content/SharedPreferences;

    move-result-object v7

    const/4 v10, 0x1

    :try_start_0
    iget-object v11, v1, Lcom/yy/pushsvc/template/PushNotModleUtil;->context:Landroid/content/Context;

    invoke-static {v11}, Lcom/yy/pushsvc/util/NetUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-direct/range {p0 .. p0}, Lcom/yy/pushsvc/template/PushNotModleUtil;->setRequestUrl()V

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->isTestEnv()Z

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v1, Lcom/yy/pushsvc/template/PushNotModleUtil;->mUrl:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "?appId="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/pushsvc/template/TemplateManager;->getInstance()Lcom/yy/pushsvc/template/TemplateManager;

    move-result-object v13

    invoke-virtual {v13}, Lcom/yy/pushsvc/template/TemplateManager;->getConfig()Lcom/yy/pushsvc/template/TemplateConfig;

    move-result-object v13

    invoke-virtual {v13}, Lcom/yy/pushsvc/template/TemplateConfig;->getEfoxAppid()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "&version=1&sdkver="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "3.5.2"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v1, Lcom/yy/pushsvc/template/PushNotModleUtil;->mUrl:Ljava/lang/String;

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "PushNotModleUtilgetSyncModleJson,mUrl = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v1, Lcom/yy/pushsvc/template/PushNotModleUtil;->mUrl:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-object v14, v1, Lcom/yy/pushsvc/template/PushNotModleUtil;->mUrl:Ljava/lang/String;

    invoke-static {v14, v11}, Lcom/yy/pushsvc/util/PushHttpUtil;->get(Ljava/lang/String;Z)Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;

    move-result-object v14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    sub-long v12, v15, v12

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->getStatusCode()I

    move-result v8

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v13, v8}, Lcom/yy/pushsvc/apm/ApmReportTools;->reportTemplate(JLjava/lang/String;)V

    invoke-virtual {v14}, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->isSucceed()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v14}, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->getResult()Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "PushNotModleUtil.getSyncModleJson, mResult.content = "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_6

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v13, "code"

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    const-string v14, "msg"

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v13, :cond_5

    const-string v13, "data"

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_4

    const-string v13, "templates"

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-lez v13, :cond_4

    const/4 v13, 0x0

    :goto_0
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v13, v14, :cond_4

    invoke-virtual {v12, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    const-string v15, "templateId"

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_2

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_2

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_0

    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :cond_0
    const/16 v17, 0x0

    :goto_1
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_1

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    move-object/from16 v3, v17

    invoke-interface {v2, v15, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v2

    iget-object v4, v1, Lcom/yy/pushsvc/template/PushNotModleUtil;->context:Landroid/content/Context;

    iget-object v5, v1, Lcom/yy/pushsvc/template/PushNotModleUtil;->mUrl:Ljava/lang/String;

    invoke-virtual {v2, v4, v5, v10, v6}, Lcom/yy/pushsvc/report/PushReporter;->statHttpResponse(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v3

    :cond_1
    :try_start_2
    const-string v9, "url"

    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lcom/yy/pushsvc/util/PushHttpUtil;->get(Ljava/lang/String;Z)Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;

    move-result-object v14

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v10

    move-object/from16 v19, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v4, v14, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->result:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "/resultData="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v14, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->result:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, v14, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->result:Ljava/lang/String;

    invoke-interface {v2, v15, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, v14, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->result:Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v3

    iget-object v4, v1, Lcom/yy/pushsvc/template/PushNotModleUtil;->context:Landroid/content/Context;

    iget-object v5, v1, Lcom/yy/pushsvc/template/PushNotModleUtil;->mUrl:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {v3, v4, v5, v7, v6}, Lcom/yy/pushsvc/report/PushReporter;->statHttpResponse(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v2

    :cond_2
    move-object/from16 v19, v4

    :cond_3
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v19

    const/4 v10, 0x1

    goto/16 :goto_0

    :cond_4
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u65e0\u6cd5\u627e\u5230\u5bf9\u5e94\u6a21\u677f"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/pushsvc/template/PushNotModleUtil$SyncModelException;

    invoke-direct {v3, v2}, Lcom/yy/pushsvc/template/PushNotModleUtil$SyncModelException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " statusCode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "and msg:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/pushsvc/template/PushNotModleUtil$SyncModelException;

    invoke-direct {v3, v2}, Lcom/yy/pushsvc/template/PushNotModleUtil$SyncModelException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reposeContent is null or empty statusCode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v14, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->statusCode:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/pushsvc/template/PushNotModleUtil$SyncModelException;

    invoke-direct {v3, v2}, Lcom/yy/pushsvc/template/PushNotModleUtil$SyncModelException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    move-object v2, v0

    goto :goto_2

    :cond_7
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "httpStatusCode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->getStatusCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", reason:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v14, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->reason:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "PushNotModleUtil.getSyncModleJson postfrom data error "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->getStatusCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    new-instance v3, Lcom/yy/pushsvc/template/PushNotModleUtil$SyncModelException;

    invoke-direct {v3, v2}, Lcom/yy/pushsvc/template/PushNotModleUtil$SyncModelException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_8
    const-string v2, "network is disable"

    new-instance v3, Lcom/yy/pushsvc/template/PushNotModleUtil$SyncModelException;

    invoke-direct {v3, v2}, Lcom/yy/pushsvc/template/PushNotModleUtil$SyncModelException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    const/4 v9, 0x1

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v2, v0

    :try_start_5
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v3

    iget-object v4, v1, Lcom/yy/pushsvc/template/PushNotModleUtil;->context:Landroid/content/Context;

    iget-object v5, v1, Lcom/yy/pushsvc/template/PushNotModleUtil;->mUrl:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v3, v4, v5, v8, v7}, Lcom/yy/pushsvc/report/PushReporter;->statHttpResponse(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v2, v0

    const/4 v8, 0x0

    :goto_2
    :try_start_6
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v3

    iget-object v4, v1, Lcom/yy/pushsvc/template/PushNotModleUtil;->context:Landroid/content/Context;

    iget-object v5, v1, Lcom/yy/pushsvc/template/PushNotModleUtil;->mUrl:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v7, 0x0

    :try_start_7
    invoke-virtual {v3, v4, v5, v7, v2}, Lcom/yy/pushsvc/report/PushReporter;->statHttpResponse(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    return-object v8

    :catchall_2
    move-exception v0

    const/4 v7, 0x0

    :goto_3
    move-object v2, v0

    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_9

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v3

    iget-object v4, v1, Lcom/yy/pushsvc/template/PushNotModleUtil;->context:Landroid/content/Context;

    iget-object v5, v1, Lcom/yy/pushsvc/template/PushNotModleUtil;->mUrl:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {v3, v4, v5, v7, v6}, Lcom/yy/pushsvc/report/PushReporter;->statHttpResponse(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_9
    throw v2
.end method

.method public initContext(Landroid/content/Context;)Lcom/yy/pushsvc/template/PushNotModleUtil;
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/template/PushNotModleUtil;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/yy/pushsvc/template/PushNotModleUtil;->context:Landroid/content/Context;

    :cond_0
    return-object p0
.end method
