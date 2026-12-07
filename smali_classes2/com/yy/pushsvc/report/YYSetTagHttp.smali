.class public Lcom/yy/pushsvc/report/YYSetTagHttp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/pushsvc/report/YYSetTagHttp$ReportTask;
    }
.end annotation


# static fields
.field private static final instance:Lcom/yy/pushsvc/report/YYSetTagHttp;

.field private static mIsAppendTag:Z

.field private static m_url:Ljava/lang/String;

.field private static volatile postTag:Lorg/json/JSONArray;

.field private static volatile uploadFailReason:Ljava/lang/String;


# instance fields
.field private isRunning:Ljava/lang/Boolean;

.field private volatile mJsonData:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/pushsvc/report/YYSetTagHttp;

    invoke-direct {v0}, Lcom/yy/pushsvc/report/YYSetTagHttp;-><init>()V

    sput-object v0, Lcom/yy/pushsvc/report/YYSetTagHttp;->instance:Lcom/yy/pushsvc/report/YYSetTagHttp;

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/pushsvc/report/YYSetTagHttp;->postTag:Lorg/json/JSONArray;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/pushsvc/report/YYSetTagHttp;->mIsAppendTag:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/yy/pushsvc/report/YYSetTagHttp;->isRunning:Ljava/lang/Boolean;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/yy/pushsvc/report/YYSetTagHttp;->mJsonData:Lorg/json/JSONObject;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/report/YYSetTagHttp;->uploadFailReason:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$002(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcom/yy/pushsvc/report/YYSetTagHttp;->uploadFailReason:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/pushsvc/report/YYSetTagHttp;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/yy/pushsvc/report/YYSetTagHttp;->mJsonData:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic access$202(Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .locals 0

    sput-object p0, Lcom/yy/pushsvc/report/YYSetTagHttp;->postTag:Lorg/json/JSONArray;

    return-object p0
.end method

.method static synthetic access$300()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/report/YYSetTagHttp;->m_url:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$400(Lcom/yy/pushsvc/report/YYSetTagHttp;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/yy/pushsvc/report/YYSetTagHttp;->isRunning:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic access$402(Lcom/yy/pushsvc/report/YYSetTagHttp;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/report/YYSetTagHttp;->isRunning:Ljava/lang/Boolean;

    return-object p1
.end method

.method private asynSubmit(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYSetTagHttp;->isRunning:Ljava/lang/Boolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/pushsvc/report/YYSetTagHttp;->isRunning:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object v1

    new-instance v2, Lcom/yy/pushsvc/report/YYSetTagHttp$ReportTask;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/yy/pushsvc/report/YYSetTagHttp$ReportTask;-><init>(Lcom/yy/pushsvc/report/YYSetTagHttp;Landroid/content/Context;Lcom/yy/pushsvc/report/YYSetTagHttp$1;)V

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/util/PushThreadPool;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/pushsvc/report/YYSetTagHttp;->isRunning:Ljava/lang/Boolean;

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

    iput-object p1, p0, Lcom/yy/pushsvc/report/YYSetTagHttp;->isRunning:Ljava/lang/Boolean;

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

.method public static getInstance()Lcom/yy/pushsvc/report/YYSetTagHttp;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/report/YYSetTagHttp;->instance:Lcom/yy/pushsvc/report/YYSetTagHttp;

    return-object v0
.end method

.method private setReportValue(Landroid/content/Context;Lorg/json/JSONArray;Z)V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YYSetTagHttp.setReportValue append = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYSetTagHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v1, "tokenID"

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYSetTagHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v1, "appID"

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYKey(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYSetTagHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v1, "tag"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/yy/pushsvc/report/YYSetTagHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v0, "ticket"

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYAuthTicket(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/yy/pushsvc/report/YYSetTagHttp;->mJsonData:Lorg/json/JSONObject;

    const-string p2, "term"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/yy/pushsvc/report/YYSetTagHttp;->mJsonData:Lorg/json/JSONObject;

    const-string p2, "app_ver"

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/yy/pushsvc/report/YYSetTagHttp;->mJsonData:Lorg/json/JSONObject;

    const-string p2, "append"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "YYSetTagHttp.setReportValue exception:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private setRequestUrl()V
    .locals 1

    invoke-static {}, Lcom/yy/pushsvc/util/YYPushConsts;->getSetTagUrl()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/pushsvc/report/YYSetTagHttp;->m_url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAppendValue()Z
    .locals 1

    sget-boolean v0, Lcom/yy/pushsvc/report/YYSetTagHttp;->mIsAppendTag:Z

    return v0
.end method

.method public getPostFailTag()Lorg/json/JSONArray;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/report/YYSetTagHttp;->postTag:Lorg/json/JSONArray;

    return-object v0
.end method

.method public setTag(Landroid/content/Context;Lorg/json/JSONArray;Z)Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;
    .locals 3

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YYSetTagHttp.setTag, append:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/pushsvc/report/YYSetTagHttp;->isRunning:Ljava/lang/Boolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/pushsvc/report/YYSetTagHttp;->isRunning:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;->ON_PENDING:Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;

    monitor-exit v0

    return-object p1

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean p3, Lcom/yy/pushsvc/report/YYSetTagHttp;->mIsAppendTag:Z

    invoke-direct {p0}, Lcom/yy/pushsvc/report/YYSetTagHttp;->setRequestUrl()V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/pushsvc/report/YYSetTagHttp;->setReportValue(Landroid/content/Context;Lorg/json/JSONArray;Z)V

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/report/YYSetTagHttp;->asynSubmit(Landroid/content/Context;)V

    sget-object p1, Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;->SUCCESS:Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    const-string p2, "YYSetTagHttp.setTag, param error!"

    invoke-virtual {p1, p2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;->PARAM_ERROR:Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;

    return-object p1
.end method
