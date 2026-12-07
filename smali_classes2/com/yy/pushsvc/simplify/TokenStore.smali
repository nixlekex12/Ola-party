.class public Lcom/yy/pushsvc/simplify/TokenStore;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final mInstance:Lcom/yy/pushsvc/simplify/TokenStore;


# instance fields
.field private volatile mBindInfo:Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;

.field private volatile mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

.field private volatile mFcmToken:Ljava/lang/String;

.field private volatile mMacAddr:[B

.field private volatile mThirdPartyToken:Ljava/lang/String;

.field private mTokens:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mYYToken:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/pushsvc/simplify/TokenStore;

    invoke-direct {v0}, Lcom/yy/pushsvc/simplify/TokenStore;-><init>()V

    sput-object v0, Lcom/yy/pushsvc/simplify/TokenStore;->mInstance:Lcom/yy/pushsvc/simplify/TokenStore;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;

    invoke-direct {v0}, Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;-><init>()V

    iput-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mBindInfo:Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mTokens:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mYYToken:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mThirdPartyToken:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mFcmToken:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/pushsvc/simplify/TokenStore;)Lcom/yy/pushsvc/simplify/PushDBHelper;
    .locals 0

    iget-object p0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    return-object p0
.end method

.method static synthetic access$002(Lcom/yy/pushsvc/simplify/TokenStore;Lcom/yy/pushsvc/simplify/PushDBHelper;)Lcom/yy/pushsvc/simplify/PushDBHelper;
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    return-object p1
.end method

.method private convertChannelType(Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 p1, -0x1

    goto :goto_1

    :sswitch_0
    const-string v0, "HUAWEI"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    goto :goto_1

    :sswitch_1
    const-string v0, "OPPO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    goto :goto_1

    :sswitch_2
    const-string v0, "FCM"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    goto :goto_1

    :sswitch_3
    const-string v0, "yypush"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    goto :goto_1

    :sswitch_4
    const-string v0, "Xiaomi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_1
    packed-switch p1, :pswitch_data_0

    return v4

    :pswitch_0
    return v1

    :pswitch_1
    const/16 p1, 0x20

    return p1

    :pswitch_2
    const/16 p1, 0x80

    return p1

    :pswitch_3
    return v3

    :pswitch_4
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63e01f25 -> :sswitch_4
        -0x2aa7d1c6 -> :sswitch_3
        0x10f30 -> :sswitch_2
        0x251fa0 -> :sswitch_1
        0x7fa995e7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getInstance()Lcom/yy/pushsvc/simplify/TokenStore;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/simplify/TokenStore;->mInstance:Lcom/yy/pushsvc/simplify/TokenStore;

    return-object v0
.end method

.method private getLongFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method private getMapFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private reportFetchOutlineUnreadMsgToHiido(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "pushid"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "msgid"

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "msgfrom"

    const-string p3, "quic"

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object p2

    const-string p3, "fetchOutlineMsgReceive"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p1, p3, v1}, Lcom/yy/pushsvc/report/PushReporter;->reportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroidx/core/app/u0;->d(Landroid/content/Context;)Landroidx/core/app/u0;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/core/app/u0;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object p2

    const-string p3, "fetchOutlineMsgShow"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, p3, v0}, Lcom/yy/pushsvc/report/PushReporter;->reportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    const-string p3, "TokenStore"

    const-string v0, "report fetch outline unread message fail"

    invoke-virtual {p2, p3, v0, p1}, Lcom/yy/pushsvc/util/PushLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private reportUnreadMsg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    move-object/from16 v13, p3

    move-wide/from16 v11, p4

    move-wide/from16 v9, p6

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TokenStore.reportUnreadMsg from json msgid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", channeltype = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", payload = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p8

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", pushid = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", from="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    new-instance v7, Lcom/yy/pushsvc/simplify/PushDBHelper$PushRecvMsg;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/pushsvc/simplify/TokenStore;->getBindAccount()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v8, Lcom/yy/pushsvc/simplify/TokenStore;->mTokens:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    move-object v1, v7

    move-wide/from16 v2, p4

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/pushsvc/simplify/PushDBHelper$PushRecvMsg;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lcom/yy/pushsvc/simplify/TokenStore;->saveRecvMsg(Lcom/yy/pushsvc/simplify/PushDBHelper$PushRecvMsg;)V

    const-string v1, "quic"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v0, v1, v2}, Lcom/yy/pushsvc/simplify/TokenStore;->reportFetchOutlineUnreadMsgToHiido(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v3, "AppMsgReceived"

    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-virtual/range {v1 .. v7}, Lcom/yy/pushsvc/simplify/TokenStore;->reportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    invoke-direct {v8, v15}, Lcom/yy/pushsvc/simplify/TokenStore;->convertChannelType(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    invoke-direct {v8, v15}, Lcom/yy/pushsvc/simplify/TokenStore;->convertChannelType(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x80

    if-eq v1, v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/yy/pushsvc/simplify/TokenStore;->getSysToken()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yy/pushsvc/simplify/TokenStore;->getFcmToken()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "type"

    invoke-direct {v8, v15}, Lcom/yy/pushsvc/simplify/TokenStore;->convertChannelType(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "msgID"

    invoke-virtual {v2, v3, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "pushID"

    invoke-virtual {v2, v3, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "stat"

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "thirdToken"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v2, v8, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    if-eqz v2, :cond_2

    iget-object v2, v8, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    const/4 v4, 0x2

    move-object v9, v2

    move-object/from16 v10, p2

    move-wide/from16 v11, p4

    move-object v2, v13

    move-wide/from16 v13, p6

    move-object v5, v15

    move v15, v4

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, Lcom/yy/pushsvc/simplify/PushDBHelper;->recordReportStatistics(Ljava/lang/String;JJILjava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v2, v13

    move-object v5, v15

    invoke-static/range {p1 .. p1}, Lcom/yy/pushsvc/simplify/PushDBHelper;->getInstance(Landroid/content/Context;)Lcom/yy/pushsvc/simplify/PushDBHelper;

    move-result-object v4

    iput-object v4, v8, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    iget-object v9, v8, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    const/4 v15, 0x2

    move-object/from16 v10, p2

    move-wide/from16 v11, p4

    move-wide/from16 v13, p6

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, Lcom/yy/pushsvc/simplify/PushDBHelper;->recordReportStatistics(Ljava/lang/String;JJILjava/lang/String;)V

    :goto_2
    invoke-static {}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->getInstance()Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->doReportStatisticsByHttp(Landroid/content/Context;Lorg/json/JSONArray;)V

    goto :goto_3

    :cond_3
    move-object v2, v13

    move-object v5, v15

    :goto_3
    const-string v1, "PushMessageArrived"

    new-instance v3, Lcom/yy/hiidostatis/defs/obj/Property;

    invoke-direct {v3}, Lcom/yy/hiidostatis/defs/obj/Property;-><init>()V

    const-string v4, "msgid"

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "pushid"

    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "unread"

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "msgfrom"

    invoke-virtual {v3, v4, v2}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "NotificationPermission"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroidx/core/app/u0;->d(Landroid/content/Context;)Landroidx/core/app/u0;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/core/app/u0;->a()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v5, v3}, Lcom/yy/pushsvc/report/PushReporter;->reportNotificationEventToHiido(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reportUnreadMsg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TokenStore"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    return-void
.end method


# virtual methods
.method public addToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TokenStore.addToken, type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",token = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mTokens:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "yypush"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p3, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mYYToken:Ljava/lang/String;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    if-eqz v0, :cond_3

    const-string v0, "Xiaomi"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "HUAWEI"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "OPPO"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "FCM"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    const-string v0, "DBKeyFcmToken"

    invoke-virtual {p2, v0, p3}, Lcom/yy/pushsvc/simplify/PushDBHelper;->addOrUpdateStrKey2StrVal(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mFcmToken:Ljava/lang/String;

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    const-string v0, "DBKeyThirdPartyToken"

    invoke-virtual {p2, v0, p3}, Lcom/yy/pushsvc/simplify/PushDBHelper;->addOrUpdateStrKey2StrVal(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mThirdPartyToken:Ljava/lang/String;

    :cond_3
    :goto_1
    invoke-static {}, Lcom/yy/pushsvc/report/YYTokenBindHttp;->getinstance()Lcom/yy/pushsvc/report/YYTokenBindHttp;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/pushsvc/report/YYTokenBindHttp;->getBindFailedAccount()Ljava/lang/String;

    move-result-object p2

    const-string p3, ""

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {}, Lcom/yy/pushsvc/report/YYTokenBindHttp;->getinstance()Lcom/yy/pushsvc/report/YYTokenBindHttp;

    move-result-object p2

    invoke-static {}, Lcom/yy/pushsvc/report/YYTokenBindHttp;->getinstance()Lcom/yy/pushsvc/report/YYTokenBindHttp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/pushsvc/report/YYTokenBindHttp;->getBindFailedAccount()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/yy/pushsvc/report/YYTokenBindHttp;->bindAccount(Landroid/content/Context;Ljava/lang/String;)Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;

    :cond_4
    invoke-static {}, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->getinstance()Lcom/yy/pushsvc/report/YYTokenUnBindHttp;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->getUnBindFailedAccount()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {}, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->getinstance()Lcom/yy/pushsvc/report/YYTokenUnBindHttp;

    move-result-object p2

    invoke-static {}, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->getinstance()Lcom/yy/pushsvc/report/YYTokenUnBindHttp;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->getUnBindFailedAccount()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lcom/yy/pushsvc/report/YYTokenUnBindHttp;->unBindAccount(Landroid/content/Context;Ljava/lang/String;)Lcom/yy/pushsvc/receiver/YYPushKitErrorCodes;

    :cond_5
    return-void
.end method

.method public dispatchBindRes(Landroid/content/Context;ILjava/lang/String;I)V
    .locals 3

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TokenStore.dispatchBindRes, appId/account/rescode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getPushReceiverAction(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "RegPushAppRes"

    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "account"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->getInstance()Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->dispatch(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public dispatchDelTagRes(Landroid/content/Context;II)V
    .locals 3

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TokenStore.dispatchDelTagRes, appID/rescode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getPushReceiverAction(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "delTagRes"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->getInstance()Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->dispatch(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public dispatchMsg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/pushsvc/simplify/TokenStore;->dispatchMsg(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TokenStore.dispatcher msg ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ") error: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/pushsvc/util/StringUtil;->exception2String(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public dispatchMsg(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 24

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v10, p2

    move-object/from16 v15, p3

    const-string v9, "MsgData"

    const-string v11, "payload"

    const-string v12, "pushid"

    const-string v13, "msgid"

    const/4 v14, 0x0

    :try_start_0
    const-string v1, "OPPO"

    invoke-static {v10, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->isOppoPassthroughEnable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "TokenStore"

    const-string v2, "dispatch oppo message ignore"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/pushsvc/util/PushLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v14

    :cond_0
    invoke-direct {v8, v15, v13}, Lcom/yy/pushsvc/simplify/TokenStore;->getLongFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v6

    invoke-direct {v8, v15, v12}, Lcom/yy/pushsvc/simplify/TokenStore;->getLongFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    const/16 v16, 0x1

    move-object/from16 v2, p1

    move-wide/from16 v17, v3

    move-wide v3, v6

    move-object/from16 v5, p2

    move-wide/from16 v19, v6

    move/from16 v6, v16

    invoke-virtual/range {v1 .. v6}, Lcom/yy/pushsvc/report/PushReporter;->statLifecycleReceive(Landroid/content/Context;JLjava/lang/String;Z)V

    const-string v3, "AppMsgReceivedAll"

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-virtual/range {v1 .. v7}, Lcom/yy/pushsvc/simplify/TokenStore;->reportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-wide/from16 v6, v19

    invoke-virtual {v8, v6, v7}, Lcom/yy/pushsvc/simplify/TokenStore;->isDuplicateMsg(J)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v5, "TokenStore.dispactherMsg from json msgid="

    if-eqz v1, :cond_1

    :try_start_1
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", db has same msgid and fiter the pushmsg."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return v14

    :cond_1
    new-instance v4, Lcom/yy/pushsvc/simplify/PushDBHelper$PushRecvMsg;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/pushsvc/simplify/TokenStore;->getBindAccount()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v8, Lcom/yy/pushsvc/simplify/TokenStore;->mTokens:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/String;

    move-object v1, v4

    move-wide v2, v6

    move-object v14, v4

    move-object/from16 v4, v16

    move-wide/from16 v21, v6

    move-object v7, v5

    move-object/from16 v5, p2

    move-object/from16 v16, v12

    move-object/from16 v23, v13

    move-wide/from16 v12, v21

    move-object/from16 v6, v19

    invoke-direct/range {v1 .. v6}, Lcom/yy/pushsvc/simplify/PushDBHelper$PushRecvMsg;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Lcom/yy/pushsvc/simplify/TokenStore;->saveRecvMsg(Lcom/yy/pushsvc/simplify/PushDBHelper$PushRecvMsg;)V

    invoke-direct {v8, v15, v11}, Lcom/yy/pushsvc/simplify/TokenStore;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", channeltype = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", payload = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", pushid = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v6, v17

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const-string v3, "AppMsgReceived"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-wide/from16 v21, v6

    move-object/from16 v6, v17

    move/from16 v7, v18

    invoke-virtual/range {v1 .. v7}, Lcom/yy/pushsvc/simplify/TokenStore;->reportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "PushMessageArrived"

    new-instance v2, Lcom/yy/hiidostatis/defs/obj/Property;

    invoke-direct {v2}, Lcom/yy/hiidostatis/defs/obj/Property;-><init>()V

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v23

    invoke-virtual {v2, v4, v3}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v16

    invoke-virtual {v2, v4, v3}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "unread"

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "NotificationPermission"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroidx/core/app/u0;->d(Landroid/content/Context;)Landroidx/core/app/u0;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/core/app/u0;->a()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v3

    invoke-virtual {v3, v0, v1, v10, v2}, Lcom/yy/pushsvc/report/PushReporter;->reportNotificationEventToHiido(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V

    invoke-static/range {p1 .. p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getPushReceiverAction(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "FCM"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {v8, v15, v9}, Lcom/yy/pushsvc/simplify/TokenStore;->getMapFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v1

    if-lez v1, :cond_3

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TokenStore.dispacthMsg put msgdata to intent, msgdata:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-virtual {v2, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_3
    const-string v1, "ChannelType"

    invoke-virtual {v2, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v14}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v2, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string v1, "MsgID"

    invoke-virtual {v2, v1, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "MsgType"

    invoke-virtual {v2, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "pushType"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v3, 0x0

    :try_start_2
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->getInstance()Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->dispatch(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-direct {v8, v10}, Lcom/yy/pushsvc/simplify/TokenStore;->convertChannelType(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_6

    invoke-direct {v8, v10}, Lcom/yy/pushsvc/simplify/TokenStore;->convertChannelType(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x80

    if-eq v1, v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/yy/pushsvc/simplify/TokenStore;->getSysToken()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/yy/pushsvc/simplify/TokenStore;->getFcmToken()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "type"

    invoke-direct {v8, v10}, Lcom/yy/pushsvc/simplify/TokenStore;->convertChannelType(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "msgID"

    invoke-virtual {v2, v4, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "pushID"

    move-wide/from16 v5, v21

    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "stat"

    const/4 v7, 0x2

    invoke-virtual {v2, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "thirdToken"

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v2, v8, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    if-eqz v2, :cond_5

    iget-object v9, v8, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    const/4 v2, 0x2

    move-object/from16 v10, p2

    move-wide v11, v12

    move-wide v13, v5

    move v15, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, Lcom/yy/pushsvc/simplify/PushDBHelper;->recordReportStatistics(Ljava/lang/String;JJILjava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/yy/pushsvc/simplify/PushDBHelper;->getInstance(Landroid/content/Context;)Lcom/yy/pushsvc/simplify/PushDBHelper;

    move-result-object v2

    iput-object v2, v8, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    iget-object v9, v8, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    const/4 v15, 0x2

    move-object/from16 v10, p2

    move-wide v11, v12

    move-wide v13, v5

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, Lcom/yy/pushsvc/simplify/PushDBHelper;->recordReportStatistics(Ljava/lang/String;JJILjava/lang/String;)V

    :goto_2
    invoke-static {}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->getInstance()Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->doReportStatisticsByHttp(Landroid/content/Context;Lorg/json/JSONArray;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    const/4 v3, 0x0

    :goto_3
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TokenStore.dispatcher msg ("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ") error: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/pushsvc/util/StringUtil;->exception2String(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return v3
.end method

.method public dispatchNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move-object/from16 v15, p3

    move-object/from16 v13, p4

    const-string v14, "pushid"

    const-string v11, "msgid"

    :try_start_0
    invoke-direct {v8, v13, v11}, Lcom/yy/pushsvc/simplify/TokenStore;->getLongFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v6

    const-string v1, "payload"

    invoke-direct {v8, v13, v1}, Lcom/yy/pushsvc/simplify/TokenStore;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v13, v14}, Lcom/yy/pushsvc/simplify/TokenStore;->getLongFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    const/4 v12, 0x0

    move-object/from16 v2, p1

    move-wide/from16 v17, v3

    move-wide v3, v6

    move-object/from16 v5, p3

    move-wide/from16 v19, v6

    move v6, v12

    invoke-virtual/range {v1 .. v6}, Lcom/yy/pushsvc/report/PushReporter;->statLifecycleReceive(Landroid/content/Context;JLjava/lang/String;Z)V

    iget-object v1, v8, Lcom/yy/pushsvc/simplify/TokenStore;->mTokens:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v15}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, Lcom/yy/pushsvc/simplify/PushDBHelper$PushRecvMsg;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/pushsvc/simplify/TokenStore;->getBindAccount()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v8, Lcom/yy/pushsvc/simplify/TokenStore;->mTokens:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    move-object v1, v7

    move-wide/from16 v2, v19

    move-object/from16 v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/pushsvc/simplify/PushDBHelper$PushRecvMsg;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lcom/yy/pushsvc/simplify/TokenStore;->saveRecvMsg(Lcom/yy/pushsvc/simplify/PushDBHelper$PushRecvMsg;)V

    :cond_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TokenStore.dispatcherNotification from json msgid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v6, v19

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " broadcast type = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", msgtype = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v19, v14

    move-wide v13, v6

    move-object v6, v12

    move/from16 v7, v16

    invoke-virtual/range {v1 .. v7}, Lcom/yy/pushsvc/simplify/TokenStore;->reportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {p1 .. p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getPushReceiverAction(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "PushBroadcastType"

    invoke-virtual {v2, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "NotificationPayload"

    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string v1, "MsgID"

    invoke-virtual {v2, v1, v13, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "ChannelType"

    invoke-virtual {v2, v1, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "PushID"

    move-wide/from16 v3, v17

    invoke-virtual {v2, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->getInstance()Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->dispatch(Landroid/content/Context;Landroid/content/Intent;)V

    const-string v1, "NotificationArrived"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    const-string v2, "PushNotificationArrived"

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    const-string v2, "PushNotificationClicked"

    :goto_0
    invoke-direct {v8, v15}, Lcom/yy/pushsvc/simplify/TokenStore;->convertChannelType(Ljava/lang/String;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_4

    invoke-direct {v8, v15}, Lcom/yy/pushsvc/simplify/TokenStore;->convertChannelType(Ljava/lang/String;)I

    move-result v5

    const/16 v6, 0x80

    if-eq v5, v6, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/yy/pushsvc/simplify/TokenStore;->getSysToken()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/yy/pushsvc/simplify/TokenStore;->getFcmToken()Ljava/lang/String;

    move-result-object v5

    :goto_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "type"

    invoke-direct {v8, v15}, Lcom/yy/pushsvc/simplify/TokenStore;->convertChannelType(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v6, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "msgID"

    invoke-virtual {v6, v7, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "pushID"

    invoke-virtual {v6, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "stat"

    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "thirdToken"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v6, v8, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    if-eqz v6, :cond_3

    iget-object v9, v8, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    move-object/from16 v10, p3

    move-object v6, v11

    move-wide v11, v13

    move-wide/from16 v17, v13

    move-object/from16 v0, v19

    move-wide v13, v3

    move v15, v1

    move-object/from16 v16, v5

    invoke-virtual/range {v9 .. v16}, Lcom/yy/pushsvc/simplify/PushDBHelper;->recordReportStatistics(Ljava/lang/String;JJILjava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v6, v11

    move-wide/from16 v17, v13

    move-object/from16 v0, v19

    invoke-static/range {p1 .. p1}, Lcom/yy/pushsvc/simplify/PushDBHelper;->getInstance(Landroid/content/Context;)Lcom/yy/pushsvc/simplify/PushDBHelper;

    move-result-object v9

    iput-object v9, v8, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    iget-object v9, v8, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    move-object/from16 v10, p3

    move-wide/from16 v11, v17

    move-wide v13, v3

    move v15, v1

    move-object/from16 v16, v5

    invoke-virtual/range {v9 .. v16}, Lcom/yy/pushsvc/simplify/PushDBHelper;->recordReportStatistics(Ljava/lang/String;JJILjava/lang/String;)V

    :goto_2
    invoke-static {}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->getInstance()Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1, v5, v7}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->doReportStatisticsByHttp(Landroid/content/Context;Lorg/json/JSONArray;)V

    goto :goto_3

    :cond_4
    move-object v6, v11

    move-wide/from16 v17, v13

    move-object/from16 v0, v19

    :goto_3
    new-instance v1, Lcom/yy/hiidostatis/defs/obj/Property;

    invoke-direct {v1}, Lcom/yy/hiidostatis/defs/obj/Property;-><init>()V

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unread"

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "NotificationPermission"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroidx/core/app/u0;->d(Landroid/content/Context;)Landroidx/core/app/u0;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/core/app/u0;->a()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    invoke-virtual {v0, v3, v2, v4, v1}, Lcom/yy/pushsvc/report/PushReporter;->reportNotificationEventToHiido(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TokenStore.dispatchNotification msg ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/pushsvc/util/StringUtil;->exception2String(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public dispatchSetTagRes(Landroid/content/Context;II)V
    .locals 3

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TokenStore.dispatchSetTagRes, appID/rescode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getPushReceiverAction(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "setTagRes"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->getInstance()Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->dispatch(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public dispatchToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TokenStore.dispatcherToken, token from: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",value:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getPushReceiverAction(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p3

    const-string v0, "token_key_v1"

    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string p3, "RealTokenType"

    invoke-virtual {v1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->getInstance()Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->dispatch(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public dispatchUnBindRes(Landroid/content/Context;ILjava/lang/String;I)V
    .locals 3

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TokenStore.dispatchUnBindRes, appId/account/rescode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getPushReceiverAction(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "UnregPushAppRes"

    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "account"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->getInstance()Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->dispatch(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public dispatchUnreadMsg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 20

    move-object/from16 v10, p0

    const-string v0, "payload"

    const-string v11, "pushid"

    const-string v12, "msgid"

    :try_start_0
    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TokenStore.dispatchUnreadMsg unreadMsg size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v14, 0x0

    :goto_0
    invoke-virtual/range {p4 .. p4}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v14, v1, :cond_3

    new-instance v8, Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v15, p4

    :try_start_1
    invoke-virtual {v15, v14}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v12

    goto :goto_1

    :cond_0
    const-string v1, "msgId"

    :goto_1
    invoke-direct {v10, v8, v1}, Lcom/yy/pushsvc/simplify/TokenStore;->getLongFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v11

    goto :goto_2

    :cond_1
    const-string v1, "pushId"

    :goto_2
    invoke-direct {v10, v8, v1}, Lcom/yy/pushsvc/simplify/TokenStore;->getLongFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v2

    const/4 v1, 0x1

    move-object/from16 v3, p1

    move-wide/from16 v16, v4

    move-wide v4, v6

    move-wide/from16 v18, v6

    move-object/from16 v6, p2

    move v7, v1

    invoke-virtual/range {v2 .. v7}, Lcom/yy/pushsvc/report/PushReporter;->statLifecycleReceive(Landroid/content/Context;JLjava/lang/String;Z)V

    const-string v3, "AppOutlineMsgReceivedAll"

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-virtual/range {v1 .. v7}, Lcom/yy/pushsvc/simplify/TokenStore;->reportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-wide/from16 v5, v18

    invoke-virtual {v10, v5, v6}, Lcom/yy/pushsvc/simplify/TokenStore;->isDuplicateMsg(J)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TokenStore.reportUnreadMsg from json msgid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", db has same msgid and fiter the pushmsg."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-direct {v10, v8, v0}, Lcom/yy/pushsvc/simplify/TokenStore;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v12, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-wide/from16 v7, v16

    invoke-virtual {v1, v11, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v13, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v9}, Lcom/yy/pushsvc/simplify/TokenStore;->reportUnreadMsg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    :goto_3
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    :cond_3
    move-object/from16 v15, p4

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static/range {p1 .. p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getPushReceiverAction(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "ChannelType"

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "unreadMsgJson"

    invoke-virtual {v13}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "pushType"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->getInstance()Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v1}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->dispatch(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_5

    :cond_4
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "TokenStore.dispatchUnreadMsg has no unreadMsg"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object/from16 v15, p4

    :goto_4
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TokenStore.dispacthUnreadMsg msg ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/pushsvc/util/StringUtil;->exception2String(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_5
    return-void
.end method

.method public getBindAccount()J
    .locals 4

    const-wide/16 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mBindInfo:Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;

    iget-object v2, v2, Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;->mAccount:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    iget-object v2, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mBindInfo:Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;

    iget-object v2, v2, Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;->mAccount:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide v0
.end method

.method public getFcmToken()Ljava/lang/String;
    .locals 4

    const-string v0, "FCM"

    :try_start_0
    iget-object v1, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mTokens:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mTokens:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mFcmToken:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TokenStore.getFcmToken: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TokenStore.getFcmToken, exception : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const-string v0, ""

    return-object v0
.end method

.method public getJiGuangPushSwitch()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    const-string v2, "DBKeyJiGuangPushSwitch"

    invoke-virtual {v0, v2}, Lcom/yy/pushsvc/simplify/PushDBHelper;->hasStrKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    invoke-virtual {v0, v2}, Lcom/yy/pushsvc/simplify/PushDBHelper;->getStrVal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "true"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v2, "TokenStore.getJiGuangPushSwitch JiGuangSwitch is on"

    :goto_0
    invoke-virtual {v0, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "TokenStore.getJiGuangPushSwitch JiGuangSwitch is off"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v2, "TokenStore.getJiGuangPushSwitch db has no JiGuangSwitch"

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v2, "TokenStore.getJiGuangPushSwitch mDbHelper is null"

    goto :goto_0
.end method

.method public getMacAddr()Ljava/lang/String;
    .locals 3

    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mMacAddr:[B

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mMacAddr:[B

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    :cond_0
    return-object v0
.end method

.method public getSysToken()Ljava/lang/String;
    .locals 4

    const-string v0, "OPPO"

    const-string v1, "HUAWEI"

    const-string v2, "Xiaomi"

    :try_start_0
    iget-object v3, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mTokens:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mTokens:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mTokens:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mTokens:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mTokens:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mTokens:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mThirdPartyToken:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TokenStore.getSysToken:  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TokenStore.getSysToken:  exception"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const-string v0, ""

    return-object v0
.end method

.method public getTokenID()Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mYYToken:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method public getTokenMask()I
    .locals 3

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mTokens:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "Xiaomi"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "FCM"

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mThirdPartyToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mTokens:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "HUAWEI"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mThirdPartyToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "honor"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mTokens:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "OPPO"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mThirdPartyToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mTokens:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mFcmToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_7

    :cond_4
    :goto_0
    const/16 v0, 0x80

    goto :goto_7

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mTokens:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mFcmToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    const/16 v0, 0x20

    goto :goto_7

    :cond_7
    :goto_2
    const/16 v0, 0xa0

    goto :goto_7

    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mTokens:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mFcmToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    const/4 v0, 0x2

    goto :goto_7

    :cond_a
    :goto_4
    const/16 v0, 0x82

    goto :goto_7

    :cond_b
    :goto_5
    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mTokens:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mFcmToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    const/4 v0, 0x1

    goto :goto_7

    :cond_d
    :goto_6
    const/16 v0, 0x81

    :goto_7
    return v0
.end method

.method public getTokens()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mTokens:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public declared-synchronized getUnReportedStasticsFromDb(Landroid/content/Context;)Lorg/json/JSONArray;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "TokenStore.getUnReportedStasticsFromDb"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    invoke-virtual {p1}, Lcom/yy/pushsvc/simplify/PushDBHelper;->getUnReportedStatistics()Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lcom/yy/pushsvc/simplify/PushDBHelper;->getInstance(Landroid/content/Context;)Lcom/yy/pushsvc/simplify/PushDBHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    iget-object p1, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    invoke-virtual {p1}, Lcom/yy/pushsvc/simplify/PushDBHelper;->getUnReportedStatistics()Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->preload(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/PushDBHelper;->getInstance(Landroid/content/Context;)Lcom/yy/pushsvc/simplify/PushDBHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    invoke-virtual {v0}, Lcom/yy/pushsvc/simplify/PushDBHelper;->getPushDeviceInfo()Lcom/yy/pushsvc/simplify/PushDBHelper$PushDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, v0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushDeviceInfo;->mToken:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mYYToken:Ljava/lang/String;

    iget-object p1, v0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushDeviceInfo;->mMac:[B

    iput-object p1, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mMacAddr:[B

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/pushsvc/util/AppPackageUtil;->getMac(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    iput-object p1, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mMacAddr:[B

    :goto_0
    iget-object p1, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    const-string v0, "DBKeyThirdPartyToken"

    invoke-virtual {p1, v0}, Lcom/yy/pushsvc/simplify/PushDBHelper;->hasStrKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    invoke-virtual {p1, v0}, Lcom/yy/pushsvc/simplify/PushDBHelper;->getStrVal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mThirdPartyToken:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    const-string v0, "DBKeyFcmToken"

    invoke-virtual {p1, v0}, Lcom/yy/pushsvc/simplify/PushDBHelper;->hasStrKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    invoke-virtual {p1, v0}, Lcom/yy/pushsvc/simplify/PushDBHelper;->getStrVal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mFcmToken:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public isDuplicateMsg(J)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    invoke-virtual {v0, p1, p2}, Lcom/yy/pushsvc/simplify/PushDBHelper;->isDuplicateMsg(J)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public removeBindInfo()V
    .locals 2

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mBindInfo:Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;

    const-string v1, ""

    iput-object v1, v0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;->mAccount:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public removeDeviceinfo()V
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    invoke-virtual {v0}, Lcom/yy/pushsvc/simplify/PushDBHelper;->removePushDeviceInfo()V

    :cond_0
    return-void
.end method

.method public removeReportedStatistics(Landroid/content/Context;JI)V
    .locals 2

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/pushsvc/simplify/PushDBHelper;->getInstance(Landroid/content/Context;)Lcom/yy/pushsvc/simplify/PushDBHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    :goto_0
    iget-object p1, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    int-to-long v0, p4

    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/yy/pushsvc/simplify/PushDBHelper;->clearReportStatistics(JJ)V

    return-void
.end method

.method public reportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "TokenStore.reportEvent channelType:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", notifyType:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", pushId:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", msgId:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v6, "pushid"

    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "msgid"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "channeltype"

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x4

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "NotificationArrived"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    goto :goto_1

    :sswitch_1
    const-string v3, "AppMsgReceived"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_1

    :sswitch_2
    const-string v3, "NotificationClicked"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_1

    :sswitch_3
    const-string v3, "AppOutlineMsgReceivedAll"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :sswitch_4
    const-string v3, "AppMsgReceivedAll"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, -0x1

    :goto_1
    if-eqz v1, :cond_12

    if-eq v1, v10, :cond_11

    const-string v3, "HUAWEI"

    const-string v11, "OPPO"

    const-string v12, "FCM"

    const-string v13, "Xiaomi"

    if-eq v1, v9, :cond_a

    const-string v14, "show_xiaomi_push"

    const-string v15, "receiver_xiaomi_push"

    if-eq v1, v8, :cond_9

    if-eq v1, v4, :cond_1

    goto/16 :goto_b

    :cond_1
    :try_start_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_5
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v6, 0x1

    goto :goto_3

    :sswitch_6
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v6, 0x2

    goto :goto_3

    :sswitch_7
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v6, 0x3

    goto :goto_3

    :sswitch_8
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    const/4 v6, -0x1

    :goto_3
    if-eqz v6, :cond_8

    if-eq v6, v10, :cond_7

    if-eq v6, v9, :cond_6

    if-eq v6, v8, :cond_3

    goto/16 :goto_b

    :cond_3
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    if-eqz p6, :cond_4

    const-string v2, "receiver_fcm_unread_push"

    goto :goto_4

    :cond_4
    const-string v2, "receiver_fcm_push"

    :goto_4
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/pushsvc/report/PushReporter;->reportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/app/u0;->d(Landroid/content/Context;)Landroidx/core/app/u0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/core/app/u0;->a()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    if-eqz p6, :cond_5

    const-string v2, "show_fcm_unread_push"

    goto :goto_5

    :cond_5
    const-string v2, "show_fcm_push"

    :goto_5
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/pushsvc/report/PushReporter;->reportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_6
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    const-string v2, "receiver_oppo_push"

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/pushsvc/report/PushReporter;->reportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/app/u0;->d(Landroid/content/Context;)Landroidx/core/app/u0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/core/app/u0;->a()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    const-string v2, "show_oppo_push"

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_7
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    const-string v2, "receiver_huawei_push"

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/pushsvc/report/PushReporter;->reportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/app/u0;->d(Landroid/content/Context;)Landroidx/core/app/u0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/core/app/u0;->a()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    const-string v2, "show_huawei_push"

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_8
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v15, v2}, Lcom/yy/pushsvc/report/PushReporter;->reportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/app/u0;->d(Landroid/content/Context;)Landroidx/core/app/u0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/core/app/u0;->a()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-virtual {v1, v0, v14, v2}, Lcom/yy/pushsvc/report/PushReporter;->reportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_9
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v15, v2}, Lcom/yy/pushsvc/report/PushReporter;->reportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/app/u0;->d(Landroid/content/Context;)Landroidx/core/app/u0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/core/app/u0;->a()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_a
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_2

    goto :goto_8

    :sswitch_9
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v6, 0x1

    goto :goto_9

    :sswitch_a
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v6, 0x2

    goto :goto_9

    :sswitch_b
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v6, 0x3

    goto :goto_9

    :sswitch_c
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_9

    :cond_b
    :goto_8
    const/4 v6, -0x1

    :goto_9
    if-eqz v6, :cond_10

    if-eq v6, v10, :cond_f

    if-eq v6, v9, :cond_e

    if-eq v6, v8, :cond_c

    goto :goto_b

    :cond_c
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    if-eqz p6, :cond_d

    const-string v2, "click_fcm_unread_push"

    goto :goto_a

    :cond_d
    const-string v2, "click_fcm_push"

    :goto_a
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_6

    :cond_e
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    const-string v2, "click_oppo_push"

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_6

    :cond_f
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    const-string v2, "click_huawei_push"

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_6

    :cond_10
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    const-string v2, "click_xiaomi_push"

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_6

    :cond_11
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    const-string v2, "receiver_all_outline_push"

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_6

    :cond_12
    if-nez p6, :cond_13

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    const-string v2, "receiver_all_push"

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reportEvent failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_13
    :goto_b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x71f391e0 -> :sswitch_4
        -0x4b75c8e0 -> :sswitch_3
        -0x43f86764 -> :sswitch_2
        0x1151efc1 -> :sswitch_1
        0x5cf9ece2 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x63e01f25 -> :sswitch_8
        0x10f30 -> :sswitch_7
        0x251fa0 -> :sswitch_6
        0x7fa995e7 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x63e01f25 -> :sswitch_c
        0x10f30 -> :sswitch_b
        0x251fa0 -> :sswitch_a
        0x7fa995e7 -> :sswitch_9
    .end sparse-switch
.end method

.method public saveBindInfo(Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mBindInfo:Lcom/yy/pushsvc/simplify/PushDBHelper$PushAccountInfo;

    :cond_0
    return-void
.end method

.method public saveJiGuangPushSwitchToDb(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/simplify/TokenStore$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/yy/pushsvc/simplify/TokenStore$1;-><init>(Lcom/yy/pushsvc/simplify/TokenStore;Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushThreadPool;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TokenStore.saveJiGuangPushSwitchToDb exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public saveRecvMsg(Lcom/yy/pushsvc/simplify/PushDBHelper$PushRecvMsg;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lcom/yy/pushsvc/simplify/PushDBHelper$PushRecvMsg;->msgId:J

    invoke-virtual {p0, v0, v1}, Lcom/yy/pushsvc/simplify/TokenStore;->isDuplicateMsg(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    invoke-virtual {v0, p1}, Lcom/yy/pushsvc/simplify/PushDBHelper;->saveRecvMsg(Lcom/yy/pushsvc/simplify/PushDBHelper$PushRecvMsg;)V

    :cond_0
    return-void
.end method

.method public saveYYTokenToDb(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TokenStore.saveYYTokenToDb token:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushDeviceInfo;

    invoke-direct {v0}, Lcom/yy/pushsvc/simplify/PushDBHelper$PushDeviceInfo;-><init>()V

    iput-object p2, v0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushDeviceInfo;->mToken:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/hdid/f;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/pushsvc/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    iput-object p1, v0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushDeviceInfo;->mDeviceID:[B

    :cond_0
    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/pushsvc/simplify/TokenStore;->getMacAddr()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    iput-object p1, v0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushDeviceInfo;->mMac:[B

    iget-object p1, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    invoke-virtual {p1, v0}, Lcom/yy/pushsvc/simplify/PushDBHelper;->savePushDeviceInfo(Lcom/yy/pushsvc/simplify/PushDBHelper$PushDeviceInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveYYTokenToDb exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TokenStore"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    iput-object p2, p0, Lcom/yy/pushsvc/simplify/TokenStore;->mYYToken:Ljava/lang/String;

    return-void
.end method

.method public declared-synchronized uploadFcmReportStatistics(Landroid/content/Context;Ljava/lang/String;JJIZ)V
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move-wide/from16 v4, p5

    move/from16 v6, p7

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "TokenStore.uploadFcmReportStatistics channelType:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", msgID:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", pushId:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", state :"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", unreadFlag "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, p8

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/pushsvc/simplify/TokenStore;->getFcmToken()Ljava/lang/String;

    move-result-object v13

    const-string v9, "type"

    invoke-direct {v8, v1}, Lcom/yy/pushsvc/simplify/TokenStore;->convertChannelType(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "msgID"

    invoke-virtual {v7, v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "pushID"

    invoke-virtual {v7, v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "stat"

    invoke-virtual {v7, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "thirdToken"

    invoke-virtual {v7, v9, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v14, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v7, v8, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    if-eqz v7, :cond_0

    iget-object v9, v8, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    move-object/from16 v10, p2

    move-wide/from16 v11, p3

    move-object v7, v13

    move-object v2, v14

    move-wide/from16 v13, p5

    move/from16 v15, p7

    move-object/from16 v16, v7

    invoke-virtual/range {v9 .. v16}, Lcom/yy/pushsvc/simplify/PushDBHelper;->recordReportStatistics(Ljava/lang/String;JJILjava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v7, v13

    move-object v2, v14

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, Lcom/yy/pushsvc/simplify/PushDBHelper;->getInstance(Landroid/content/Context;)Lcom/yy/pushsvc/simplify/PushDBHelper;

    move-result-object v3

    iput-object v3, v8, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    iget-object v9, v8, Lcom/yy/pushsvc/simplify/TokenStore;->mDbHelper:Lcom/yy/pushsvc/simplify/PushDBHelper;

    move-object/from16 v10, p2

    move-wide/from16 v11, p3

    move-wide/from16 v13, p5

    move/from16 v15, p7

    move-object/from16 v16, v7

    invoke-virtual/range {v9 .. v16}, Lcom/yy/pushsvc/simplify/PushDBHelper;->recordReportStatistics(Ljava/lang/String;JJILjava/lang/String;)V

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->getInstance()Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3, v6, v2}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->doReportStatisticsByHttp(Landroid/content/Context;Lorg/json/JSONArray;)V

    :cond_2
    new-instance v2, Lcom/yy/hiidostatis/defs/obj/Property;

    invoke-direct {v2}, Lcom/yy/hiidostatis/defs/obj/Property;-><init>()V

    const-string v3, "msgid"

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "pushid"

    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "unread"

    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v3

    const-string v6, "PushNotificationClicked"

    invoke-virtual {v3, v0, v6, v1, v2}, Lcom/yy/pushsvc/report/PushReporter;->reportNotificationEventToHiido(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V

    const-string v3, "NotificationClicked"

    const-string v6, "FCM"

    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v4, v6

    move-object v6, v7

    move/from16 v7, p8

    invoke-virtual/range {v1 .. v7}, Lcom/yy/pushsvc/simplify/TokenStore;->reportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TokenStore.uploadFcmReportStatistics exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
