.class public Lcom/yy/pushsvc/report/YYTokenLoginHttp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static REPORT_FAILED:I = 0x0

.field private static REPORT_SUCCESS:I = 0x0

.field private static REPORT_TIMEOUT:I = 0x0

.field private static TAG:Ljava/lang/String; = "YYTokenLoginHttp"

.field private static final instance:Lcom/yy/pushsvc/report/YYTokenLoginHttp;

.field private static volatile uploadFailReason:Ljava/lang/String;


# instance fields
.field private volatile isRunning:Z

.field private volatile mJsonData:Lorg/json/JSONObject;

.field private mUrl:Ljava/lang/String;

.field private reposeContent:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;

    invoke-direct {v0}, Lcom/yy/pushsvc/report/YYTokenLoginHttp;-><init>()V

    sput-object v0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->instance:Lcom/yy/pushsvc/report/YYTokenLoginHttp;

    const/4 v0, 0x0

    sput v0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->REPORT_SUCCESS:I

    const/4 v0, 0x1

    sput v0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->REPORT_FAILED:I

    const/4 v0, 0x2

    sput v0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->REPORT_TIMEOUT:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->mJsonData:Lorg/json/JSONObject;

    return-void
.end method

.method private doSubmit()Z
    .locals 7

    const-string v0, "resCode"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->TAG:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".doSubmit start to upload"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->mUrl:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->mJsonData:Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->isTestEnv()Z

    move-result v6

    invoke-static {v4, v5, v6}, Lcom/yy/pushsvc/util/PushHttpUtil;->post(Ljava/lang/String;Ljava/lang/String;Z)Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v4, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->statusCode:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6, v2}, Lcom/yy/pushsvc/apm/ApmReportTools;->reportLogin(JLjava/lang/String;)V

    iget v2, v4, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->statusCode:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "httpStatusCode:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", reason:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->reason:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->uploadFailReason:Ljava/lang/String;

    const/16 v3, 0xc8

    if-eq v2, v3, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->TAG:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".doSubmit postfrom data error "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v4, v4, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->result:Ljava/lang/String;

    iput-object v4, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->reposeContent:Ljava/lang/String;

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->TAG:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".doSubmit, mResult.content = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->reposeContent:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->reposeContent:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->reposeContent:Ljava/lang/String;

    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->TAG:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".doSubmit post from push server resCode:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "push server return resCode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->uploadFailReason:Ljava/lang/String;

    const/16 v2, 0x191

    if-ne v0, v2, :cond_2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".doSubmit post from data errorcode is 401, remove yyToken from db"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/pushsvc/simplify/TokenStore;->removeDeviceinfo()V

    :cond_2
    return v1

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reposeContent is null or empty statusCode:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->uploadFailReason:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->uploadFailReason:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->TAG:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".doSubmit, post failed "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return v1
.end method

.method public static getinstance()Lcom/yy/pushsvc/report/YYTokenLoginHttp;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->instance:Lcom/yy/pushsvc/report/YYTokenLoginHttp;

    return-object v0
.end method

.method private setReportValue(Landroid/content/Context;)V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "YYTokenLoginHttp.setReportValue"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "brand"

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "model"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "android_sdk_ver"

    sget-object v2, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sys_ver"

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_ver"

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v2, "appid"

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYKey(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v2, "sdkVer"

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYPushVersionNo()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v2, "verify"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v2, "hdid"

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/hdid/f;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v2, "macAddr"

    invoke-static {p1}, Lcom/yy/pushsvc/util/AppPackageUtil;->getMac(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v2, "cliType"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v2, "tokenID"

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v2, "deviceID"

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/hdid/f;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v1, "thirdtokenMask"

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenMask()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v1, "deviceInfo"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YYTokenLoginHttp.setReportValue set json data exception "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private setRequstUrl()V
    .locals 1

    invoke-static {}, Lcom/yy/pushsvc/util/YYPushConsts;->getLoginUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->mUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public declared-synchronized registerYYPush(Landroid/content/Context;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->isRunning:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".registerYYPush, has already registerYYPush."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".registerYYPush, begin to registerYYPush."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->setRequstUrl()V

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->setReportValue(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YYTokenLoginHttp.registerYYPush, call syncSubmitFrom, appid = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYKey(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/report/YYTokenLoginHttp$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/pushsvc/report/YYTokenLoginHttp$1;-><init>(Lcom/yy/pushsvc/report/YYTokenLoginHttp;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushThreadPool;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public syncSubmitFrom(Landroid/content/Context;)V
    .locals 11

    const-string v0, "JiGuangPushSwitch"

    const-string v1, "ctrlPolicy"

    const-string v2, "tokenID"

    iget-boolean v3, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->isRunning:Z

    if-nez v3, :cond_a

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->isRunning:Z

    const-string v4, "uploadInitState"

    sput-object v4, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->uploadFailReason:Ljava/lang/String;

    new-instance v4, Landroid/os/Message;

    invoke-direct {v4}, Landroid/os/Message;-><init>()V

    sget v5, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->REPORT_TIMEOUT:I

    iput v5, v4, Landroid/os/Message;->what:I

    const/4 v5, 0x5

    :goto_0
    add-int/lit8 v5, v5, -0x1

    if-lez v5, :cond_1

    invoke-direct {p0}, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->doSubmit()Z

    move-result v6

    if-eqz v6, :cond_0

    sget v5, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->REPORT_SUCCESS:I

    iput v5, v4, Landroid/os/Message;->what:I

    iget-object v5, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->reposeContent:Ljava/lang/String;

    iput-object v5, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    :try_start_0
    sget v6, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->REPORT_FAILED:I

    iput v6, v4, Landroid/os/Message;->what:I

    rsub-int/lit8 v6, v5, 0x5

    mul-int/lit16 v6, v6, 0x1f4

    add-int/lit16 v6, v6, 0x1388

    int-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->TAG:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".run sleep exception "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_1
    :goto_1
    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->isRunning:Z

    :try_start_1
    iget-object v6, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->reposeContent:Ljava/lang/String;

    if-nez v6, :cond_2

    iget-object v6, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->mJsonData:Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    new-instance v6, Lorg/json/JSONObject;

    iget-object v7, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->reposeContent:Ljava/lang/String;

    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_2
    iget v7, v4, Landroid/os/Message;->what:I

    sget v8, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->REPORT_SUCCESS:I

    if-ne v7, v8, :cond_6

    invoke-static {}, Lcom/yy/pushsvc/report/YYSetTagHttp;->getInstance()Lcom/yy/pushsvc/report/YYSetTagHttp;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/pushsvc/report/YYSetTagHttp;->getPostFailTag()Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {}, Lcom/yy/pushsvc/report/YYSetTagHttp;->getInstance()Lcom/yy/pushsvc/report/YYSetTagHttp;

    move-result-object v7

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, Lcom/yy/pushsvc/report/YYSetTagHttp;->getInstance()Lcom/yy/pushsvc/report/YYSetTagHttp;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yy/pushsvc/report/YYSetTagHttp;->getPostFailTag()Lorg/json/JSONArray;

    move-result-object v9

    invoke-static {}, Lcom/yy/pushsvc/report/YYSetTagHttp;->getInstance()Lcom/yy/pushsvc/report/YYSetTagHttp;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yy/pushsvc/report/YYSetTagHttp;->getAppendValue()Z

    move-result v10

    invoke-virtual {v7, v8, v9, v10}, Lcom/yy/pushsvc/report/YYSetTagHttp;->setTag(Landroid/content/Context;Lorg/json/JSONArray;Z)Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;

    :cond_3
    invoke-static {}, Lcom/yy/pushsvc/report/YYDelTagHttp;->getInstance()Lcom/yy/pushsvc/report/YYDelTagHttp;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/pushsvc/report/YYDelTagHttp;->getPostFailTag()Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {}, Lcom/yy/pushsvc/report/YYDelTagHttp;->getInstance()Lcom/yy/pushsvc/report/YYDelTagHttp;

    move-result-object v7

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, Lcom/yy/pushsvc/report/YYDelTagHttp;->getInstance()Lcom/yy/pushsvc/report/YYDelTagHttp;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yy/pushsvc/report/YYDelTagHttp;->getPostFailTag()Lorg/json/JSONArray;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lcom/yy/pushsvc/report/YYDelTagHttp;->delTag(Landroid/content/Context;Lorg/json/JSONArray;)Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;

    :cond_4
    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v7

    const-string v8, "yypush"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, p1, v8, v9}, Lcom/yy/pushsvc/simplify/TokenStore;->dispatchToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v7

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, p1, v2}, Lcom/yy/pushsvc/simplify/TokenStore;->saveYYTokenToDb(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->TAG:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".syncSubmitFrom do not need save yyToken"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_6
    :goto_3
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v2

    iget v7, v4, Landroid/os/Message;->what:I

    const-string v8, "YyTokenResByHttpEventId"

    sget-object v9, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->uploadFailReason:Ljava/lang/String;

    invoke-virtual {v2, p1, v7, v8, v9}, Lcom/yy/pushsvc/report/PushReporter;->uploadHttpResponseToHiido(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v2

    iget-object v7, p0, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->mUrl:Ljava/lang/String;

    iget v4, v4, Landroid/os/Message;->what:I

    sget v8, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->REPORT_SUCCESS:I

    if-ne v4, v8, :cond_7

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    sget-object v4, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->uploadFailReason:Ljava/lang/String;

    invoke-virtual {v2, p1, v7, v3, v4}, Lcom/yy/pushsvc/report/PushReporter;->statHttpResponse(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".syncSubmitFrom JiGuangPushSwitch:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/yy/pushsvc/simplify/TokenStore;->saveJiGuangPushSwitchToDb(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".syncSubmitFrom jsonData ctrlPolicy has no JiGuangPushSwitch"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".syncSubmitFrom jsonData  has no ctrlPolicy"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a
    :goto_6
    return-void
.end method
