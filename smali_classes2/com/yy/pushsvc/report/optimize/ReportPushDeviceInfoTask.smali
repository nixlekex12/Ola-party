.class public Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private failReason:Ljava/lang/String;

.field private reportState:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;)I
    .locals 0

    iget p0, p0, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;->reportState:I

    return p0
.end method

.method static synthetic access$002(Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;I)I
    .locals 0

    iput p1, p0, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;->reportState:I

    return p1
.end method

.method static synthetic access$100(Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;->doSubmit()Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;->getRequestUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;->failReason:Ljava/lang/String;

    return-object p0
.end method

.method private buildRequest(Lorg/json/JSONArray;)Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiidostatis/inner/util/hdid/f;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "YYPushDeviceInfoHttp.setReportValue hdid:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYKey(Landroid/content/Context;)I

    move-result v3

    const-string v4, "appID"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object v3

    const-string v4, "tokenID"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYAuthTicket(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "ticket"

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYPushVersionNo()I

    move-result v3

    const-string v5, "sdkVer"

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v3

    const-string v5, "appVer"

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v5, "sysVer"

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v5, "brand"

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v5, "model"

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/yy/hiidostatis/inner/util/hdid/f;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "deviceID"

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/yy/pushsvc/util/AppPackageUtil;->getMac(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "macAddr"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "hdid"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "term"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "thirdToken"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    const-string v2, "ReportPushDeviceInfoTask.doSubmit yytoken is not null"

    invoke-virtual {p1, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ReportPushDeviceInfoTask.doSubmit params="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-direct {p0}, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;->getRequestUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->isTestEnv()Z

    move-result v4

    invoke-static {p1, v0, v4}, Lcom/yy/pushsvc/util/PushHttpUtil;->post(Ljava/lang/String;Ljava/lang/String;Z)Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p1, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->statusCode:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lcom/yy/pushsvc/apm/ApmReportTools;->reportRegToken(JLjava/lang/String;)V

    return-object p1
.end method

.method private doSubmit()Z
    .locals 9

    const-string v0, "thirdToken"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-static {}, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->getInstance()Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->getTokens()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "type"

    if-eqz v4, :cond_1

    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "token"

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/pushsvc/report/optimize/TokenInfo;

    invoke-virtual {v8}, Lcom/yy/pushsvc/report/optimize/TokenInfo;->getToken()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/yy/pushsvc/thirdparty/ThirdPartyPushType;->toMask(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "Xiaomi"

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/pushsvc/report/optimize/TokenInfo;

    invoke-virtual {v4}, Lcom/yy/pushsvc/report/optimize/TokenInfo;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "region"

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAppRegion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v2, "ReportPushDeviceInfoTask.doSubmit has no thirdparty token, do not upload"

    invoke-virtual {v0, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const-string v0, "has no thirdParty token"

    iput-object v0, p0, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;->failReason:Ljava/lang/String;

    return v1

    :cond_2
    invoke-direct {p0, v2}, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;->buildRequest(Lorg/json/JSONArray;)Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;

    move-result-object v2

    iget v3, v2, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->statusCode:I

    iget-object v4, v2, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->result:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "httpStatusCode:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", reason:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->reason:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;->failReason:Ljava/lang/String;

    const/16 v2, 0xc8

    if-eq v3, v2, :cond_3

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ReportPushDeviceInfoTask.doSubmit postfrom data error "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->getInstance()Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->updateAllTokenState(Ljava/lang/Boolean;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v1

    :cond_3
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Lorg/json/JSONArray;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_5

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {}, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->getInstance()Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;

    move-result-object v6

    invoke-static {v2}, Lcom/yy/pushsvc/thirdparty/ThirdPartyPushType;->toChannel(I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7, v8}, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->setTokenState(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v6, 0x2

    invoke-static {v2}, Lcom/yy/pushsvc/thirdparty/ThirdPartyPushType;->toChannel(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;->reportEvent(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;->failReason:Ljava/lang/String;

    :cond_5
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ReportPushDeviceInfoTask.doSubmit result content:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    return v0

    :cond_7
    :goto_2
    const-string v0, "reposeContent is null or empty"

    iput-object v0, p0, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;->failReason:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;->failReason:Ljava/lang/String;

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ReportPushDeviceInfoTask.doSubmit exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return v1
.end method

.method private getRequestUrl()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/pushsvc/util/YYPushConsts;->getTokenUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static reportEvent(ILjava/lang/String;)V
    .locals 10

    const-string v0, "HUAWEI"

    const-string v1, "OPPO"

    const-string v2, "FCM"

    const/4 v3, 0x0

    const-string v4, "Xiaomi"

    const/4 v5, -0x1

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-string v9, ""

    if-ne p0, v8, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    :goto_0
    const/4 v3, -0x1

    goto :goto_1

    :sswitch_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    goto :goto_1

    :sswitch_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    goto :goto_1

    :sswitch_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    goto :goto_1

    :sswitch_3
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    packed-switch v3, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    const-string v9, "report_huawei_token"

    goto/16 :goto_6

    :pswitch_1
    const-string v9, "report_oppo_token"

    goto/16 :goto_6

    :pswitch_2
    const-string v9, "report_fcm_token"

    goto/16 :goto_6

    :pswitch_3
    const-string v9, "report_xiaomi_token"

    goto/16 :goto_6

    :cond_4
    if-ne p0, v7, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_1

    :goto_2
    const/4 v3, -0x1

    goto :goto_3

    :sswitch_4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x3

    goto :goto_3

    :sswitch_5
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v3, 0x2

    goto :goto_3

    :sswitch_6
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v3, 0x1

    goto :goto_3

    :sswitch_7
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    :goto_3
    packed-switch v3, :pswitch_data_1

    goto :goto_6

    :pswitch_4
    const-string v9, "report_huawei_token_success"

    goto :goto_6

    :pswitch_5
    const-string v9, "report_oppo_token_success"

    goto :goto_6

    :pswitch_6
    const-string v9, "report_fcm_token_success"

    goto :goto_6

    :pswitch_7
    const-string v9, "report_xiaomi_token_success"

    goto :goto_6

    :cond_9
    if-ne p0, v6, :cond_e

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_2

    :goto_4
    const/4 v3, -0x1

    goto :goto_5

    :sswitch_8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    const/4 v3, 0x3

    goto :goto_5

    :sswitch_9
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_4

    :cond_b
    const/4 v3, 0x2

    goto :goto_5

    :sswitch_a
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_4

    :cond_c
    const/4 v3, 0x1

    goto :goto_5

    :sswitch_b
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_4

    :cond_d
    :goto_5
    packed-switch v3, :pswitch_data_2

    goto :goto_6

    :pswitch_8
    const-string v9, "report_huawei_token_failure"

    goto :goto_6

    :pswitch_9
    const-string v9, "report_oppo_token_failure"

    goto :goto_6

    :pswitch_a
    const-string v9, "report_fcm_token_failure"

    goto :goto_6

    :pswitch_b
    const-string v9, "report_xiaomi_token_failure"

    :cond_e
    :goto_6
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object p0

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v9, v0, v1}, Lcom/yy/pushsvc/report/PushReporter;->reportNotificationEventToHiido(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x63e01f25 -> :sswitch_3
        0x10f30 -> :sswitch_2
        0x251fa0 -> :sswitch_1
        0x7fa995e7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x63e01f25 -> :sswitch_7
        0x10f30 -> :sswitch_6
        0x251fa0 -> :sswitch_5
        0x7fa995e7 -> :sswitch_4
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x63e01f25 -> :sswitch_b
        0x10f30 -> :sswitch_a
        0x251fa0 -> :sswitch_9
        0x7fa995e7 -> :sswitch_8
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {}, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->getInstance()Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/pushsvc/report/optimize/ReportTokenRequestManager;->getTokens()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/pushsvc/report/optimize/TokenInfo;

    invoke-virtual {v3}, Lcom/yy/pushsvc/report/optimize/TokenInfo;->isHasUploaded()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/pushsvc/report/optimize/TokenInfo;

    invoke-virtual {v2}, Lcom/yy/pushsvc/report/optimize/TokenInfo;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;->reportEvent(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;->getInstance()Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;

    move-result-object v1

    new-instance v2, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask$1;

    invoke-direct {v2, p0, v0}, Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask$1;-><init>(Lcom/yy/pushsvc/report/optimize/ReportPushDeviceInfoTask;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/report/optimize/ThreadQueueManager;->post(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
