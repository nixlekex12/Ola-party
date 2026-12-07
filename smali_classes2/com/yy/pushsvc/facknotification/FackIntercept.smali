.class public Lcom/yy/pushsvc/facknotification/FackIntercept;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$IChainIntercept;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private checkNotification(Landroid/content/Context;ILorg/json/JSONObject;IIZJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    new-instance v13, Lcom/yy/pushsvc/facknotification/NotificationEntity;

    invoke-virtual/range {p3 .. p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v13

    move/from16 v1, p2

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move-wide/from16 v6, p7

    move/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    invoke-direct/range {v0 .. v12}, Lcom/yy/pushsvc/facknotification/NotificationEntity;-><init>(ILjava/lang/String;IIZJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->getInstance()Lcom/yy/pushsvc/facknotification/FakeNotificationManager;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, p1

    invoke-virtual {v0, p1, v13, v1}, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->showNotification(Landroid/content/Context;Lcom/yy/pushsvc/facknotification/NotificationEntity;Z)V

    return-void
.end method


# virtual methods
.method public intercept(Landroid/content/Intent;Landroid/content/Context;)Z
    .locals 22

    move-object/from16 v0, p1

    const-string v1, "yycustompushlargedata"

    const-string v2, "yycustompushlargetype"

    const-string v3, "pushType"

    const-string v4, "payload"

    invoke-static {}, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->getInstance()Lcom/yy/pushsvc/facknotification/FakeNotificationManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->getFakeConfig()Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;->isFakeNotificationEnable()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    return v6

    :cond_0
    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/yy/pushsvc/util/NotificationUtil;->isNotificationEnabled(Landroid/content/Context;)Z

    move-result v5

    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "ChannelType"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    move/from16 v17, v3

    goto :goto_0

    :cond_1
    const/16 v17, 0x0

    :goto_0
    const-string v3, "MsgID"

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v3, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v15

    new-instance v11, Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v4

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v11, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "suspend_flag"

    invoke-virtual {v11, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_7

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/pushsvc/YYPush;->getAcquireAppState()Lcom/yy/pushsvc/IAcquireAppState;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/yy/pushsvc/IAcquireAppState;->isUnDisturb()Z

    move-result v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v5, :cond_3

    if-eqz v3, :cond_7

    :cond_3
    invoke-static/range {v15 .. v16}, Lcom/yy/pushsvc/util/NotificationUtil;->createNotificationId(J)I

    move-result v13

    const-string v3, "yycustompushtype"

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-lez v2, :cond_4

    if-eqz v1, :cond_4

    move v12, v2

    const/4 v14, 0x1

    goto :goto_3

    :cond_4
    move v12, v2

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    :goto_2
    const/4 v14, 0x0

    :goto_3
    const-string v1, "title"

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v1, "desc"

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v1, "PushID"

    invoke-virtual {v0, v1, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    cmp-long v3, v0, v7

    if-nez v3, :cond_6

    const-string v0, "pushId"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_4

    :cond_6
    move-object/from16 v21, v2

    :goto_4
    move-object/from16 v8, p0

    move-object/from16 v9, p2

    invoke-direct/range {v8 .. v21}, Lcom/yy/pushsvc/facknotification/FackIntercept;->checkNotification(Landroid/content/Context;ILorg/json/JSONObject;IIZJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v4

    :catchall_0
    :cond_7
    return v6
.end method
