.class public Lcom/yy/pushsvc/report/YYTokenUnBindHttp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/pushsvc/report/YYTokenUnBindHttp$ReportTask;
    }
.end annotation


# static fields
.field private static REPORT_FAILED:I

.field private static REPORT_SUCCESS:I

.field private static REPORT_TIMEOUT:I

.field private static final instance:Lcom/yy/pushsvc/report/YYTokenUnBindHttp;

.field public static tag:Ljava/lang/String;

.field private static volatile uploadFailReason:Ljava/lang/String;


# instance fields
.field private volatile isRunning:Ljava/lang/Boolean;

.field private volatile mJsonData:Lorg/json/JSONObject;

.field private volatile mUnBindFailedAccount:Ljava/lang/String;

.field private mUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;

    invoke-direct {v0}, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;-><init>()V

    sput-object v0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->instance:Lcom/yy/pushsvc/report/YYTokenUnBindHttp;

    const-string v0, "YYTokenUnBindHttp"

    sput-object v0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->tag:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->REPORT_SUCCESS:I

    const/4 v0, 0x1

    sput v0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->REPORT_FAILED:I

    const/4 v0, 0x2

    sput v0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->REPORT_TIMEOUT:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->isRunning:Ljava/lang/Boolean;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->mUnBindFailedAccount:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->mJsonData:Lorg/json/JSONObject;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->uploadFailReason:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$002(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->uploadFailReason:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100()I
    .locals 1

    sget v0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->REPORT_TIMEOUT:I

    return v0
.end method

.method static synthetic access$200()I
    .locals 1

    sget v0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->REPORT_SUCCESS:I

    return v0
.end method

.method static synthetic access$300()I
    .locals 1

    sget v0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->REPORT_FAILED:I

    return v0
.end method

.method static synthetic access$400(Lcom/yy/pushsvc/report/YYTokenUnBindHttp;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->mJsonData:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic access$500(Lcom/yy/pushsvc/report/YYTokenUnBindHttp;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->mUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$602(Lcom/yy/pushsvc/report/YYTokenUnBindHttp;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->mUnBindFailedAccount:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$700(Lcom/yy/pushsvc/report/YYTokenUnBindHttp;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->isRunning:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic access$702(Lcom/yy/pushsvc/report/YYTokenUnBindHttp;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->isRunning:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static getinstance()Lcom/yy/pushsvc/report/YYTokenUnBindHttp;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->instance:Lcom/yy/pushsvc/report/YYTokenUnBindHttp;

    return-object v0
.end method

.method private setReportValue(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YYTokenUnBindHttp.setReportValue, uid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v1, "appID"

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYKey(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v1, "account"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v0, "ticket"

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYAuthTicket(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v0, "term"

    const-string v1, "1"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v0, "multiBind"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v0, "tokenID"

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v0, "deviceID"

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/hdid/f;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "YYTokenUnBindHttp.setReportValue set json data exception "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private setRequstUrl()V
    .locals 1

    invoke-static {}, Lcom/yy/pushsvc/util/YYPushConsts;->getUnbindUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->mUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public asyncSubmitFrom(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->isRunning:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/report/YYTokenUnBindHttp$ReportTask;

    invoke-direct {v1, p0, p1}, Lcom/yy/pushsvc/report/YYTokenUnBindHttp$ReportTask;-><init>(Lcom/yy/pushsvc/report/YYTokenUnBindHttp;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushThreadPool;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->isRunning:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->isRunning:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public getUnBindFailedAccount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->mUnBindFailedAccount:Ljava/lang/String;

    return-object v0
.end method

.method public saveUnBindFailedAccount(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->mUnBindFailedAccount:Ljava/lang/String;

    return-void
.end method

.method public unBindAccount(Landroid/content/Context;Ljava/lang/String;)Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;
    .locals 3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "0"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->isRunning:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;->ON_PENDING:Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;

    return-object p1

    :cond_1
    invoke-direct {p0}, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->setRequstUrl()V

    invoke-direct {p0, p1, p2}, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->setReportValue(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->getinstance()Lcom/yy/pushsvc/report/YYTokenUnBindHttp;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->asyncSubmitFrom(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YYTokenUnBindHttp.unBindAccount, call asyncSubmitFrom, appid = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYKey(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", account = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;->SUCCESS:Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;

    return-object p1

    :cond_2
    :goto_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    const-string p2, "YYTokenUnBindHttp.unBindAccount, can\'t bind null account"

    invoke-virtual {p1, p2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;->PARAM_ERROR:Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;

    return-object p1
.end method
