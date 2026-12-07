.class public Lcom/yy/pushsvc/report/YYTokenBindHttp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/pushsvc/report/YYTokenBindHttp$ReportTask;
    }
.end annotation


# static fields
.field private static REPORT_FAILED:I

.field private static REPORT_SUCCESS:I

.field private static REPORT_TIMEOUT:I

.field private static final instance:Lcom/yy/pushsvc/report/YYTokenBindHttp;

.field public static tag:Ljava/lang/String;

.field private static volatile uploadFailReason:Ljava/lang/String;


# instance fields
.field private isRunning:Ljava/lang/Boolean;

.field private volatile mBindFailedAccount:Ljava/lang/String;

.field private volatile mJsonData:Lorg/json/JSONObject;

.field private mUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/pushsvc/report/YYTokenBindHttp;

    invoke-direct {v0}, Lcom/yy/pushsvc/report/YYTokenBindHttp;-><init>()V

    sput-object v0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->instance:Lcom/yy/pushsvc/report/YYTokenBindHttp;

    const-string v0, "YYTokenBindHttp"

    sput-object v0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->tag:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->REPORT_SUCCESS:I

    const/4 v0, 0x1

    sput v0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->REPORT_FAILED:I

    const/4 v0, 0x2

    sput v0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->REPORT_TIMEOUT:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->isRunning:Ljava/lang/Boolean;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mBindFailedAccount:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mJsonData:Lorg/json/JSONObject;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->uploadFailReason:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$002(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->uploadFailReason:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100()I
    .locals 1

    sget v0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->REPORT_TIMEOUT:I

    return v0
.end method

.method static synthetic access$200()I
    .locals 1

    sget v0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->REPORT_SUCCESS:I

    return v0
.end method

.method static synthetic access$300()I
    .locals 1

    sget v0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->REPORT_FAILED:I

    return v0
.end method

.method static synthetic access$400(Lcom/yy/pushsvc/report/YYTokenBindHttp;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mJsonData:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic access$500(Lcom/yy/pushsvc/report/YYTokenBindHttp;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$602(Lcom/yy/pushsvc/report/YYTokenBindHttp;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mBindFailedAccount:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$700(Lcom/yy/pushsvc/report/YYTokenBindHttp;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->isRunning:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic access$702(Lcom/yy/pushsvc/report/YYTokenBindHttp;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->isRunning:Ljava/lang/Boolean;

    return-object p1
.end method

.method static synthetic access$800(Lcom/yy/pushsvc/report/YYTokenBindHttp;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/pushsvc/report/YYTokenBindHttp;->isTokenValid()Z

    move-result p0

    return p0
.end method

.method private getBindInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;
    .locals 2

    new-instance v0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;

    invoke-direct {v0}, Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;-><init>()V

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYKey(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;->mAppID:I

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;->mAppver:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYAuthTicket(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    iput-object p1, v0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;->mTicket:[B

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;->mMulti:Z

    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    iput-object p1, v0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;->mSysToken:[B

    invoke-virtual {p4}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    iput-object p1, v0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;->mThirdToken:[B

    iput-object p2, v0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;->mAccount:Ljava/lang/String;

    return-object v0
.end method

.method public static getinstance()Lcom/yy/pushsvc/report/YYTokenBindHttp;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->instance:Lcom/yy/pushsvc/report/YYTokenBindHttp;

    return-object v0
.end method

.method private isTokenValid()Z
    .locals 7

    const-string v0, "thirdtokenSys"

    const-string v1, "thirdtokenNonSys"

    const-string v2, "tokenID"

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ""

    if-eqz v4, :cond_2

    :try_start_1
    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mJsonData:Lorg/json/JSONObject;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mJsonData:Lorg/json/JSONObject;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    iget-object v4, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mJsonData:Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/yy/pushsvc/report/YYTokenBindHttp;->tag:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".isTokenValid yytoken is not null"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v2, v4}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/yy/pushsvc/report/YYTokenBindHttp;->tag:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".isTokenValid yytoken is null"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :goto_1
    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/pushsvc/simplify/TokenStore;->getFcmToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_4

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mJsonData:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mJsonData:Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/pushsvc/simplify/TokenStore;->getFcmToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/yy/pushsvc/report/YYTokenBindHttp;->tag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".isTokenValid fcmToken is not empty"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return v4

    :cond_4
    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/pushsvc/simplify/TokenStore;->getSysToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mJsonData:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mJsonData:Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/pushsvc/simplify/TokenStore;->getSysToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/yy/pushsvc/report/YYTokenBindHttp;->tag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".isTokenValid fcm token is empty and sysToken is not empty"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return v4

    :cond_6
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/yy/pushsvc/report/YYTokenBindHttp;->tag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".isTokenValid fcm token and sysToken are empty"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const-string v0, "sysToken and fcmToken are empty"

    sput-object v0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->uploadFailReason:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v3

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/yy/pushsvc/report/YYTokenBindHttp;->tag:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".isTokenValid exception:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return v3
.end method

.method private setRequstUrl()V
    .locals 1

    invoke-static {}, Lcom/yy/pushsvc/util/YYPushConsts;->getBindUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public asyncSubmitFrom(Landroid/content/Context;Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->isRunning:Ljava/lang/Boolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->isRunning:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object v1

    new-instance v2, Lcom/yy/pushsvc/report/YYTokenBindHttp$ReportTask;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/pushsvc/report/YYTokenBindHttp$ReportTask;-><init>(Lcom/yy/pushsvc/report/YYTokenBindHttp;Landroid/content/Context;Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;)V

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/util/PushThreadPool;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->isRunning:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->isRunning:Ljava/lang/Boolean;

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public bindAccount(Landroid/content/Context;Ljava/lang/String;)Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;
    .locals 3

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->isRunning:Ljava/lang/Boolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->isRunning:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;->ON_PENDING:Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;

    monitor-exit v0

    return-object p1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/pushsvc/simplify/TokenStore;->getSysToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/pushsvc/simplify/TokenStore;->getFcmToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/pushsvc/report/YYTokenBindHttp;->getinstance()Lcom/yy/pushsvc/report/YYTokenBindHttp;

    move-result-object v2

    invoke-direct {v2}, Lcom/yy/pushsvc/report/YYTokenBindHttp;->setRequstUrl()V

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yy/pushsvc/report/YYTokenBindHttp;->setReportValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yy/pushsvc/report/YYTokenBindHttp;->getBindInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/yy/pushsvc/report/YYTokenBindHttp;->asyncSubmitFrom(Landroid/content/Context;Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YYTokenBindHttp.bindAccount, call asyncSubmitFrom, appid = "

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

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getBindFailedAccount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mBindFailedAccount:Ljava/lang/String;

    return-object v0
.end method

.method public saveBindFailedAccount(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mBindFailedAccount:Ljava/lang/String;

    return-void
.end method

.method public setReportValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YYTokenBindHttp.setReportValue, uid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v1, "appID"

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYKey(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v1, "account"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v0, "ticket"

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYAuthTicket(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v0, "sdkVer"

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYPushVersionNo()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v0, "appVer"

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v0, "term"

    const-string v1, "1"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v0, "multiBind"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v0, "tokenID"

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v0, "deviceID"

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/hdid/f;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v0, "hdid"

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/hdid/f;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mJsonData:Lorg/json/JSONObject;

    const-string p2, "macAddr"

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/pushsvc/simplify/TokenStore;->getMacAddr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mJsonData:Lorg/json/JSONObject;

    const-string p2, "thirdtokenSys"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mJsonData:Lorg/json/JSONObject;

    const-string p2, "thirdtokenNonSys"

    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mJsonData:Lorg/json/JSONObject;

    const-string p2, "thirdtokenMask"

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenMask()I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokens()Ljava/util/Map;

    move-result-object p1

    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "type"

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/pushsvc/thirdparty/ThirdPartyPushType;->toMask(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "token"

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    const-string v0, "Xiaomi"

    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "region"

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAppRegion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {p2, p4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/pushsvc/report/YYTokenBindHttp;->mJsonData:Lorg/json/JSONObject;

    const-string p3, "thirdToken"

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "YYTokenBindHttp.setReportValue set json data exception "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
