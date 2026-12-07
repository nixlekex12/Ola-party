.class public Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportTask;,
        Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;
    }
.end annotation


# static fields
.field private static instance:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;

.field private static volatile m_reportState:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

.field private static m_responseContent:Lorg/json/JSONObject;

.field private static m_url:Ljava/lang/String;


# instance fields
.field private enableReport:Z

.field private mContext:Landroid/content/Context;

.field private volatile mJsonData:Lorg/json/JSONObject;

.field private volatile responseContent:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;->REPORT_INITIATE:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    sput-object v0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->m_reportState:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    const-string v0, ""

    sput-object v0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->m_url:Ljava/lang/String;

    new-instance v0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;

    invoke-direct {v0}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;-><init>()V

    sput-object v0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->instance:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->mJsonData:Lorg/json/JSONObject;

    return-void
.end method

.method static synthetic access$000()Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->m_reportState:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    return-object v0
.end method

.method static synthetic access$002(Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;)Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;
    .locals 0

    sput-object p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->m_reportState:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->doSubmit()Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private doSubmit()Z
    .locals 10

    const-string v0, "stat"

    const-string v1, "msgID"

    const-string v2, "resCode"

    const-string v3, "pushMsgStat"

    const-string v4, ""

    const-string v5, "tokenID"

    const/4 v6, 0x0

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v7, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->mJsonData:Lorg/json/JSONObject;

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v7, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->mJsonData:Lorg/json/JSONObject;

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    iget-object v4, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->mJsonData:Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v4

    const-string v5, "YYPushReportStatisticsHttp.doSubmit yytoken is not null"

    invoke-virtual {v4, v5}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v4

    const-string v5, "YYPushReportStatisticsHttp.doSubmit start to upload"

    invoke-virtual {v4, v5}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    sget-object v4, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->m_url:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->mJsonData:Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->isTestEnv()Z

    move-result v7

    invoke-static {v4, v5, v7}, Lcom/yy/pushsvc/util/PushHttpUtil;->post(Ljava/lang/String;Ljava/lang/String;Z)Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;

    move-result-object v4

    iget v5, v4, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->statusCode:I

    const/16 v7, 0x190

    if-lt v5, v7, :cond_2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YYPushReportStatisticsHttp.soSubmit statusCode :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return v6

    :cond_2
    iget-object v4, v4, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->result:Ljava/lang/String;

    iput-object v4, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->responseContent:Ljava/lang/String;

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "YYPushReportStatisticsHttp.doSubmit responContent:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->responseContent:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->responseContent:Ljava/lang/String;

    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->responseContent:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_1

    :cond_3
    new-instance v4, Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->responseContent:Ljava/lang/String;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sput-object v4, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->m_responseContent:Lorg/json/JSONObject;

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v2, Lorg/json/JSONArray;

    sget-object v4, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->m_responseContent:Lorg/json/JSONObject;

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_7

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v5

    iget-object v7, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->mContext:Landroid/content/Context;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5, v7, v8, v9, v4}, Lcom/yy/pushsvc/simplify/TokenStore;->removeReportedStatistics(Landroid/content/Context;JI)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->m_responseContent:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->m_responseContent:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_6

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "YYPushReportStatisticsHttp.doSubmit upload fail resCode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return v6

    :cond_6
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "YYPushReportStatisticsHttp.doSubmit upload succeed"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_7
    const/4 v0, 0x1

    return v0

    :cond_8
    :goto_1
    return v6

    :cond_9
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "YYPushReportStatisticsHttp.doSubmit yytoken is null"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v6

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "YYPushReportStatisticsHttp.doSubmit exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return v6
.end method

.method public static getInstance()Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->instance:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;

    return-object v0
.end method

.method private setReportValue(Landroid/content/Context;Lorg/json/JSONArray;)V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "YYPushReportStatisticsHttp.setReportValue"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v1, "appID"

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYKey(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v1, "tokenID"

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v1, "ticket"

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYAuthTicket(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v0, "term"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->mJsonData:Lorg/json/JSONObject;

    const-string v0, "pushMsgStat"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object p1

    new-instance p2, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportTask;

    invoke-direct {p2, p0}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportTask;-><init>(Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;)V

    invoke-virtual {p1, p2}, Lcom/yy/pushsvc/util/PushThreadPool;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "YYPushReportStatisticsHttp.setReportValue exception:"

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

.method private setRequestUrl()V
    .locals 1

    invoke-static {}, Lcom/yy/pushsvc/util/YYPushConsts;->getStatisticUrl()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->m_url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public declared-synchronized doReportStatisticsByHttp(Landroid/content/Context;Lorg/json/JSONArray;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YYPushReportStatisticsHttp.doReportStatisticsByHttp jsonarray:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->m_reportState:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    sget-object v1, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;->REPORT_INITIATE:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "YYPushReportStatisticsHttp.doReportStatisticsByHttp has not finish upload, reportstate:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->m_reportState:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->enableReport:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "YYPushReportStatisticsHttp.doReportStatisticsByHttp enableReport:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->enableReport:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-direct {p0}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->setRequestUrl()V

    iput-object p1, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->mContext:Landroid/content/Context;

    invoke-direct {p0, p1, p2}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->setReportValue(Landroid/content/Context;Lorg/json/JSONArray;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public isEnableReport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->enableReport:Z

    return v0
.end method

.method public setEnableReport(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->enableReport:Z

    return-void
.end method
