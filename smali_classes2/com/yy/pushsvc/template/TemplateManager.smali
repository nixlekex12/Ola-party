.class public Lcom/yy/pushsvc/template/TemplateManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile instance:Lcom/yy/pushsvc/template/TemplateManager;


# instance fields
.field private config:Lcom/yy/pushsvc/template/TemplateConfig;

.field private context:Landroid/content/Context;

.field private mainHandler:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/pushsvc/template/TemplateConfig;

    invoke-direct {v0}, Lcom/yy/pushsvc/template/TemplateConfig;-><init>()V

    iput-object v0, p0, Lcom/yy/pushsvc/template/TemplateManager;->config:Lcom/yy/pushsvc/template/TemplateConfig;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yy/pushsvc/template/TemplateManager;->mainHandler:Landroid/os/Handler;

    invoke-static {}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->getInstance()Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/template/TemplateIntercept;

    invoke-direct {v1}, Lcom/yy/pushsvc/template/TemplateIntercept;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->addFirst(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$IChainIntercept;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/pushsvc/template/TemplateManager;Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;IZJILjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lcom/yy/pushsvc/template/TemplateManager;->sendBroadCast(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;IZJILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Lcom/yy/pushsvc/template/TemplateManager;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/yy/pushsvc/template/TemplateManager;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/pushsvc/template/TemplateManager;Landroid/content/Context;Lorg/json/JSONObject;IJILjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yy/pushsvc/template/TemplateManager;->sendDefaultBroadCast(Landroid/content/Context;Lorg/json/JSONObject;IJILjava/lang/String;)V

    return-void
.end method

.method private getCancleIntent(Landroid/content/Context;J)Landroid/app/PendingIntent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/yy/pushsvc/template/jumps/NotificationCancleReceiver;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "msgId"

    invoke-virtual {v0, v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {p2, p3}, Lcom/yy/pushsvc/util/NotificationUtil;->createNotificationId(J)I

    move-result p2

    const/high16 p3, 0x8000000

    invoke-static {p1, p2, v0, p3}, Lcom/yy/pushsvc/util/PendingIntentUtil;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1
.end method

.method public static getInstance()Lcom/yy/pushsvc/template/TemplateManager;
    .locals 2

    sget-object v0, Lcom/yy/pushsvc/template/TemplateManager;->instance:Lcom/yy/pushsvc/template/TemplateManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/pushsvc/template/TemplateManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/pushsvc/template/TemplateManager;->instance:Lcom/yy/pushsvc/template/TemplateManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/pushsvc/template/TemplateManager;

    invoke-direct {v1}, Lcom/yy/pushsvc/template/TemplateManager;-><init>()V

    sput-object v1, Lcom/yy/pushsvc/template/TemplateManager;->instance:Lcom/yy/pushsvc/template/TemplateManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/pushsvc/template/TemplateManager;->instance:Lcom/yy/pushsvc/template/TemplateManager;

    return-object v0
.end method

.method private getOnGoing(Lorg/json/JSONObject;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "pushsdk"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "clear"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/pushsvc/YYPush;->getAcquireAppState()Lcom/yy/pushsvc/IAcquireAppState;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/pushsvc/IAcquireAppState;->isOpenApp()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TemplateManager,noGoing , erro = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return v0
.end method

.method private getSuspend(Lorg/json/JSONObject;)Z
    .locals 5

    const/4 v0, 0x1

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/pushsvc/YYPush;->isSuspendStrategyEnable()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "pushsdk"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "show_type"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/pushsvc/YYPush;->getAcquireAppState()Lcom/yy/pushsvc/IAcquireAppState;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/pushsvc/IAcquireAppState;->isTodayClick()Z

    move-result v1

    if-ne p1, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/pushsvc/YYPush;->getIsForeground()Z

    move-result v3

    if-eqz v3, :cond_0

    move v2, v1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v2, v1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TemplateManager,suspend = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",showType="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",isTodayClick="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ",isForeground = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/pushsvc/YYPush;->getIsForeground()Z

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TemplateManager,isSuspendStrategyEnable = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/pushsvc/YYPush;->isSuspendStrategyEnable()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TemplateManager,suspend , erro = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_1
    return v0
.end method

.method private getTopMask(Lorg/json/JSONObject;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "pushsdk"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "top"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TemplateManager,top , erro = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return v0
.end method

.method private reportTemplate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 7

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->getInstance()Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/4 v5, 0x1

    move-wide v1, p1

    move-object v4, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->onPushSDKNotificationShow(J[BLjava/lang/String;ILandroid/content/Context;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "pushid"

    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "channeltype"

    invoke-virtual {p1, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object p2

    const-string p3, "send_template_notification"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p6, p3, p1}, Lcom/yy/pushsvc/report/PushReporter;->reportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "TemplateManager,reportTemplate"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private sendBroadCast(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;IZJILjava/lang/String;)V
    .locals 25

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p3

    move/from16 v7, p5

    const-string v1, "pushId"

    invoke-static/range {p3 .. p3}, Lcom/yy/pushsvc/undisturb/UndisturbManager;->isUndisturb(Lorg/json/JSONObject;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v4, "oppo"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x16

    if-gt v2, v3, :cond_1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move/from16 v4, p5

    move-wide/from16 v5, p7

    move/from16 v7, p9

    move-object/from16 v8, p10

    invoke-direct/range {v1 .. v8}, Lcom/yy/pushsvc/template/TemplateManager;->sendDefaultBroadCast(Landroid/content/Context;Lorg/json/JSONObject;IJILjava/lang/String;)V

    return-void

    :cond_1
    new-instance v3, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;

    invoke-direct {v3}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;-><init>()V

    if-nez v8, :cond_2

    return-void

    :cond_2
    :try_start_0
    const-string v4, "push_style"

    const-string v5, "efox"

    invoke-virtual {v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "title"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "desc"

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v8}, Lcom/yy/pushsvc/template/TemplateManager;->getTopMask(Lorg/json/JSONObject;)Z

    move-result v6

    invoke-direct {v9, v8}, Lcom/yy/pushsvc/template/TemplateManager;->getOnGoing(Lorg/json/JSONObject;)Z

    move-result v15

    invoke-direct {v9, v8}, Lcom/yy/pushsvc/template/TemplateManager;->getSuspend(Lorg/json/JSONObject;)Z

    move-result v20

    const/16 v21, 0x2

    const/4 v14, 0x1

    if-eqz v6, :cond_3

    const/4 v10, 0x2

    goto :goto_0

    :cond_3
    const/4 v10, 0x1

    :goto_0
    if-nez v20, :cond_4

    const/4 v10, 0x0

    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    move v12, v10

    :goto_1
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "TemplateManager,isTopMark ="

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ",noGoing = "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v17, 0x0

    iget-object v10, v9, Lcom/yy/pushsvc/template/TemplateManager;->config:Lcom/yy/pushsvc/template/TemplateConfig;

    invoke-virtual {v10}, Lcom/yy/pushsvc/template/TemplateConfig;->getImgFailCallback()Lcom/yy/pushsvc/IImgFailCallback;

    move-result-object v19

    move-object v10, v3

    move v7, v12

    move-wide/from16 v12, p7

    move/from16 v22, v6

    const/4 v6, 0x1

    move-object/from16 v14, p10

    move/from16 v23, v15

    move-object/from16 v15, p3

    move-object/from16 v16, p1

    move-object/from16 v18, p2

    invoke-virtual/range {v10 .. v19}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->init(Ljava/lang/String;JLjava/lang/String;Lorg/json/JSONObject;Landroid/content/Context;ZLjava/lang/String;Lcom/yy/pushsvc/IImgFailCallback;)V

    invoke-virtual {v3}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parsePushCustomContent()Lcom/yy/pushsvc/template/ViewEntity;

    move-result-object v15

    if-nez v15, :cond_5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move/from16 v4, p5

    move-wide/from16 v5, p7

    move/from16 v7, p9

    move-object/from16 v8, p10

    invoke-direct/range {v1 .. v8}, Lcom/yy/pushsvc/template/TemplateManager;->sendDefaultBroadCast(Landroid/content/Context;Lorg/json/JSONObject;IJILjava/lang/String;)V

    return-void

    :cond_5
    const/4 v14, 0x0

    if-eqz p6, :cond_6

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v17, 0x1

    iget-object v10, v9, Lcom/yy/pushsvc/template/TemplateManager;->config:Lcom/yy/pushsvc/template/TemplateConfig;

    invoke-virtual {v10}, Lcom/yy/pushsvc/template/TemplateConfig;->getImgFailCallback()Lcom/yy/pushsvc/IImgFailCallback;

    move-result-object v19

    move-object v10, v3

    move-wide/from16 v12, p7

    move-object v6, v14

    move-object/from16 v14, p10

    move-object/from16 v24, v15

    move-object/from16 v15, p3

    move-object/from16 v16, p1

    move-object/from16 v18, p4

    invoke-virtual/range {v10 .. v19}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->init(Ljava/lang/String;JLjava/lang/String;Lorg/json/JSONObject;Landroid/content/Context;ZLjava/lang/String;Lcom/yy/pushsvc/IImgFailCallback;)V

    invoke-virtual {v3}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->parsePushCustomContent()Lcom/yy/pushsvc/template/ViewEntity;

    move-result-object v14

    goto :goto_2

    :cond_6
    move-object v6, v14

    move-object/from16 v24, v15

    :goto_2
    const/4 v10, 0x7

    new-instance v11, Landroidx/core/app/NotificationCompat$d;

    invoke-direct {v11, v0, v6}, Landroidx/core/app/NotificationCompat$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Landroidx/core/app/NotificationCompat$d;->N(I)Landroidx/core/app/NotificationCompat$d;

    if-eqz v14, :cond_7

    iget-object v6, v14, Lcom/yy/pushsvc/template/ViewEntity;->mRemoteView:Landroid/widget/RemoteViews;

    invoke-virtual {v11, v6}, Landroidx/core/app/NotificationCompat$d;->s(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$d;

    iget-object v6, v9, Lcom/yy/pushsvc/template/TemplateManager;->config:Lcom/yy/pushsvc/template/TemplateConfig;

    invoke-virtual {v6}, Lcom/yy/pushsvc/template/TemplateConfig;->isLargeImgPriority()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v14, Lcom/yy/pushsvc/template/ViewEntity;->mRemoteView:Landroid/widget/RemoteViews;

    invoke-virtual {v11, v6}, Landroidx/core/app/NotificationCompat$d;->u(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$d;

    :cond_7
    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Landroidx/core/app/NotificationCompat$d;->l(Z)Landroidx/core/app/NotificationCompat$d;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v12, v9, Lcom/yy/pushsvc/template/TemplateManager;->config:Lcom/yy/pushsvc/template/TemplateConfig;

    invoke-virtual {v12}, Lcom/yy/pushsvc/template/TemplateConfig;->getLargeIconResourceId()I

    move-result v12

    invoke-static {v6, v12}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v6

    move-object/from16 v12, v24

    iget-object v12, v12, Lcom/yy/pushsvc/template/ViewEntity;->mRemoteView:Landroid/widget/RemoteViews;

    invoke-virtual {v11, v12}, Landroidx/core/app/NotificationCompat$d;->t(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$d;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Landroidx/core/app/NotificationCompat$d;->O(J)Landroidx/core/app/NotificationCompat$d;

    move-result-object v12

    invoke-virtual {v12, v7}, Landroidx/core/app/NotificationCompat$d;->F(I)Landroidx/core/app/NotificationCompat$d;

    move-result-object v7

    move/from16 v12, v23

    invoke-virtual {v7, v12}, Landroidx/core/app/NotificationCompat$d;->E(Z)Landroidx/core/app/NotificationCompat$d;

    move-result-object v7

    invoke-virtual {v7, v10}, Landroidx/core/app/NotificationCompat$d;->v(I)Landroidx/core/app/NotificationCompat$d;

    move-result-object v7

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Landroidx/core/app/NotificationCompat$d;->l(Z)Landroidx/core/app/NotificationCompat$d;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroidx/core/app/NotificationCompat$d;->r(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$d;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroidx/core/app/NotificationCompat$d;->q(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$d;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroidx/core/app/NotificationCompat$d;->A(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$d;

    move-result-object v4

    iget-object v5, v9, Lcom/yy/pushsvc/template/TemplateManager;->config:Lcom/yy/pushsvc/template/TemplateConfig;

    invoke-virtual {v5}, Lcom/yy/pushsvc/template/TemplateConfig;->getSmallIconResourceId()I

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/core/app/NotificationCompat$d;->I(I)Landroidx/core/app/NotificationCompat$d;

    move-result-object v4

    move-wide/from16 v5, p7

    invoke-direct {v9, v0, v5, v6}, Lcom/yy/pushsvc/template/TemplateManager;->getCancleIntent(Landroid/content/Context;J)Landroid/app/PendingIntent;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroidx/core/app/NotificationCompat$d;->w(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$d;

    invoke-static/range {v21 .. v21}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroidx/core/app/NotificationCompat$d;->J(Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$d;

    const-string v4, "channelIdHigh"

    const/16 v7, 0x1a

    if-lt v2, v7, :cond_a

    const-string v2, "notification"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    const-string v7, "channelNameHigh"

    const/4 v10, 0x4

    if-eqz v22, :cond_8

    const-string v4, "channelIdMax"

    const-string v7, "channelNameMax"

    const/4 v10, 0x5

    :cond_8
    if-nez v20, :cond_9

    const-string v4, "channelIdNormal"

    const-string v7, "channelNameNormal"

    const/4 v10, 0x3

    :cond_9
    new-instance v12, Landroid/app/NotificationChannel;

    invoke-direct {v12, v4, v7, v10}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-static {v2, v12}, Landroidx/browser/trusted/c;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    invoke-virtual {v11, v4}, Landroidx/core/app/NotificationCompat$d;->n(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$d;

    :cond_a
    invoke-static/range {p3 .. p3}, Lcom/yy/pushsvc/grouping/GroupingManager;->getGroupEntity(Lorg/json/JSONObject;)Lcom/yy/pushsvc/grouping/GroupingEntity;

    move-result-object v10

    invoke-direct {v9, v0, v10, v4}, Lcom/yy/pushsvc/template/TemplateManager;->sendSummary(Landroid/content/Context;Lcom/yy/pushsvc/grouping/GroupingEntity;Ljava/lang/String;)V

    move/from16 v7, p5

    invoke-direct {v9, v10, v11, v7}, Lcom/yy/pushsvc/template/TemplateManager;->setBuilderSummary(Lcom/yy/pushsvc/grouping/GroupingEntity;Landroidx/core/app/NotificationCompat$d;I)V

    invoke-virtual {v11}, Landroidx/core/app/NotificationCompat$d;->b()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v3, v2, v7}, Lcom/yy/pushsvc/template/YYPushCustomViewUtil;->handlePushImages(Landroid/app/Notification;I)V

    invoke-virtual/range {p3 .. p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_b
    const-string v1, ""

    :goto_3
    move-object v11, v1

    move-object/from16 v1, p0

    move-wide/from16 v2, p7

    move-object v5, v11

    move-object/from16 v6, p10

    move v11, v7

    move-object/from16 v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/pushsvc/template/TemplateManager;->reportTemplate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    if-eqz v10, :cond_c

    iget-boolean v0, v10, Lcom/yy/pushsvc/grouping/GroupingEntity;->isOperation:Z

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/yy/pushsvc/NotificationCounter;->getInstance()Lcom/yy/pushsvc/NotificationCounter;

    move-result-object v0

    iget-object v1, v9, Lcom/yy/pushsvc/template/TemplateManager;->context:Landroid/content/Context;

    iget v2, v10, Lcom/yy/pushsvc/grouping/GroupingEntity;->maxCount:I

    invoke-virtual {v0, v1, v11, v2}, Lcom/yy/pushsvc/NotificationCounter;->addNotificationCache(Landroid/content/Context;II)V

    :cond_c
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TemplateManagersendBroadCast//payload="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TemplateManager//sendBroadCast//erro="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method private sendDefaultBroadCast(Landroid/content/Context;Lorg/json/JSONObject;IJILjava/lang/String;)V
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    const-string v7, "pushId"

    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/yy/pushsvc/undisturb/UndisturbManager;->isUndisturb(Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string v1, "title"

    const-string v2, "Hi ~"

    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "desc"

    const-string v2, "You got one message"

    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "push_style"

    const-string v2, "efox"

    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-direct {v8, v9}, Lcom/yy/pushsvc/template/TemplateManager;->getTopMask(Lorg/json/JSONObject;)Z

    move-result v13

    invoke-direct {v8, v9}, Lcom/yy/pushsvc/template/TemplateManager;->getOnGoing(Lorg/json/JSONObject;)Z

    move-result v14

    invoke-direct {v8, v9}, Lcom/yy/pushsvc/template/TemplateManager;->getSuspend(Lorg/json/JSONObject;)Z

    move-result v15

    const/4 v1, 0x1

    if-eqz v13, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :goto_0
    if-nez v15, :cond_2

    const/4 v2, 0x0

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TemplateManager,isTopMark ="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",noGoing = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    new-instance v4, Landroidx/core/app/NotificationCompat$d;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v2}, Landroidx/core/app/NotificationCompat$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v4, v1}, Landroidx/core/app/NotificationCompat$d;->N(I)Landroidx/core/app/NotificationCompat$d;

    const/4 v3, 0x7

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 p6, v7

    const/4 v7, 0x7

    move/from16 v3, p3

    move-object v7, v4

    move v9, v5

    move-wide/from16 v4, p4

    move/from16 v16, v15

    move v15, v6

    move-object/from16 v6, p7

    invoke-virtual/range {v1 .. v6}, Lcom/yy/pushsvc/template/TemplateManager;->getClassIntent(Lorg/json/JSONObject;IJLjava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    const/high16 v2, 0x8000000

    invoke-static {v0, v10, v1, v2}, Lcom/yy/pushsvc/util/PendingIntentUtil;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, v8, Lcom/yy/pushsvc/template/TemplateManager;->config:Lcom/yy/pushsvc/template/TemplateConfig;

    invoke-virtual {v3}, Lcom/yy/pushsvc/template/TemplateConfig;->getLargeIconResourceId()I

    move-result v3

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v7, v1}, Landroidx/core/app/NotificationCompat$d;->p(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$d;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Landroidx/core/app/NotificationCompat$d;->O(J)Landroidx/core/app/NotificationCompat$d;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroidx/core/app/NotificationCompat$d;->F(I)Landroidx/core/app/NotificationCompat$d;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroidx/core/app/NotificationCompat$d;->E(Z)Landroidx/core/app/NotificationCompat$d;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroidx/core/app/NotificationCompat$d;->r(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$d;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroidx/core/app/NotificationCompat$d;->q(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$d;

    move-result-object v1

    const/4 v3, 0x7

    invoke-virtual {v1, v3}, Landroidx/core/app/NotificationCompat$d;->v(I)Landroidx/core/app/NotificationCompat$d;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$d;->A(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$d;

    move-result-object v1

    iget-object v2, v8, Lcom/yy/pushsvc/template/TemplateManager;->config:Lcom/yy/pushsvc/template/TemplateConfig;

    invoke-virtual {v2}, Lcom/yy/pushsvc/template/TemplateConfig;->getSmallIconResourceId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$d;->I(I)Landroidx/core/app/NotificationCompat$d;

    move-result-object v1

    move-wide/from16 v2, p4

    invoke-direct {v8, v0, v2, v3}, Lcom/yy/pushsvc/template/TemplateManager;->getCancleIntent(Landroid/content/Context;J)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/core/app/NotificationCompat$d;->w(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$d;

    invoke-static/range {p1 .. p1}, Landroidx/core/app/u0;->d(Landroid/content/Context;)Landroidx/core/app/u0;

    move-result-object v1

    const-string v4, "channelIdHigh"

    const/16 v5, 0x1a

    if-lt v9, v5, :cond_6

    const-string v5, "notification"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/NotificationManager;

    const-string v6, "channelNameHigh"

    const/4 v9, 0x4

    if-eqz v13, :cond_4

    const-string v4, "channelIdMax"

    const-string v6, "channelNameMax"

    const/4 v9, 0x5

    :cond_4
    if-nez v16, :cond_5

    const-string v4, "channelIdNormal"

    const-string v6, "channelNameNormal"

    const/4 v9, 0x3

    :cond_5
    new-instance v11, Landroid/app/NotificationChannel;

    invoke-direct {v11, v4, v6, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-static {v5, v11}, Landroidx/browser/trusted/c;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    invoke-virtual {v7, v4}, Landroidx/core/app/NotificationCompat$d;->n(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$d;

    :cond_6
    invoke-static/range {p2 .. p2}, Lcom/yy/pushsvc/grouping/GroupingManager;->getGroupEntity(Lorg/json/JSONObject;)Lcom/yy/pushsvc/grouping/GroupingEntity;

    move-result-object v9

    invoke-direct {v8, v0, v9, v4}, Lcom/yy/pushsvc/template/TemplateManager;->sendSummary(Landroid/content/Context;Lcom/yy/pushsvc/grouping/GroupingEntity;Ljava/lang/String;)V

    invoke-direct {v8, v9, v7, v10}, Lcom/yy/pushsvc/template/TemplateManager;->setBuilderSummary(Lcom/yy/pushsvc/grouping/GroupingEntity;Landroidx/core/app/NotificationCompat$d;I)V

    invoke-virtual {v7}, Landroidx/core/app/NotificationCompat$d;->b()Landroid/app/Notification;

    move-result-object v4

    invoke-virtual {v1, v10, v4}, Landroidx/core/app/u0;->f(ILandroid/app/Notification;)V

    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v11, p2

    move-object/from16 v1, p6

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    const-string v1, ""

    :goto_2
    move-object v5, v1

    move-object/from16 v1, p0

    move-wide/from16 v2, p4

    move-object/from16 v6, p7

    move-object/from16 v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/pushsvc/template/TemplateManager;->reportTemplate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    if-eqz v9, :cond_8

    iget-boolean v0, v9, Lcom/yy/pushsvc/grouping/GroupingEntity;->isOperation:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/yy/pushsvc/NotificationCounter;->getInstance()Lcom/yy/pushsvc/NotificationCounter;

    move-result-object v0

    iget-object v1, v8, Lcom/yy/pushsvc/template/TemplateManager;->context:Landroid/content/Context;

    iget v2, v9, Lcom/yy/pushsvc/grouping/GroupingEntity;->maxCount:I

    invoke-virtual {v0, v1, v10, v2}, Lcom/yy/pushsvc/NotificationCounter;->addNotificationCache(Landroid/content/Context;II)V

    :cond_8
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TemplateManagersendDefaultBroadCast//payload="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TemplateManager//sendDefaultBroadCast//erro= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method private sendSummary(Landroid/content/Context;Lcom/yy/pushsvc/grouping/GroupingEntity;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_1

    :try_start_0
    iget-boolean v0, p2, Lcom/yy/pushsvc/grouping/GroupingEntity;->isOperation:Z

    if-nez v0, :cond_1

    iget-object v0, p2, Lcom/yy/pushsvc/grouping/GroupingEntity;->groupName:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/pushsvc/grouping/GroupingManager;->hasGroupNotfication(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroidx/core/app/NotificationCompat$d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/core/app/NotificationCompat$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/pushsvc/template/TemplateManager;->config:Lcom/yy/pushsvc/template/TemplateConfig;

    invoke-virtual {v1}, Lcom/yy/pushsvc/template/TemplateConfig;->getSmallIconResourceId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$d;->I(I)Landroidx/core/app/NotificationCompat$d;

    move-result-object v1

    const-string v2, "event"

    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$d;->m(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$d;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$d;->z(Z)Landroidx/core/app/NotificationCompat$d;

    move-result-object v1

    iget-object v2, p2, Lcom/yy/pushsvc/grouping/GroupingEntity;->groupName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$d;->y(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$d;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    invoke-virtual {v0, p3}, Landroidx/core/app/NotificationCompat$d;->n(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$d;

    :cond_0
    invoke-static {p1}, Landroidx/core/app/u0;->d(Landroid/content/Context;)Landroidx/core/app/u0;

    move-result-object p1

    iget-object p2, p2, Lcom/yy/pushsvc/grouping/GroupingEntity;->groupName:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$d;->b()Landroid/app/Notification;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroidx/core/app/u0;->f(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "TemplateManager,sendSummary:erro="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setBuilderSummary(Lcom/yy/pushsvc/grouping/GroupingEntity;Landroidx/core/app/NotificationCompat$d;I)V
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    iget-boolean v0, p1, Lcom/yy/pushsvc/grouping/GroupingEntity;->isOperation:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/yy/pushsvc/grouping/GroupingEntity;->groupName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/core/app/NotificationCompat$d;->z(Z)Landroidx/core/app/NotificationCompat$d;

    iget-object v0, p1, Lcom/yy/pushsvc/grouping/GroupingEntity;->groupName:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroidx/core/app/NotificationCompat$d;->y(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$d;

    iget-object p1, p1, Lcom/yy/pushsvc/grouping/GroupingEntity;->groupName:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ""

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/pushsvc/grouping/GroupingManager;->savePush(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "TemplateManager,setBuilderSummary:erro="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public getClassIntent(Lorg/json/JSONObject;IJLjava/lang/String;)Landroid/content/Intent;
    .locals 8

    :try_start_0
    const-string v0, "yycustompushdata"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string v2, "skiplinkmap"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v2, v1

    iget-object v0, p0, Lcom/yy/pushsvc/template/TemplateManager;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "pushId"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move v4, p2

    move-wide v5, p3

    move-object v7, p5

    invoke-static/range {v0 .. v7}, Lcom/yy/pushsvc/template/ClickIntentUtil;->createIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Landroid/content/Intent;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "TemplateManager- getClassIntent: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public getConfig()Lcom/yy/pushsvc/template/TemplateConfig;
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/template/TemplateManager;->config:Lcom/yy/pushsvc/template/TemplateConfig;

    return-object v0
.end method

.method public init(Landroid/content/Context;)Lcom/yy/pushsvc/template/TemplateManager;
    .locals 2

    iput-object p1, p0, Lcom/yy/pushsvc/template/TemplateManager;->context:Landroid/content/Context;

    iget-object v0, p0, Lcom/yy/pushsvc/template/TemplateManager;->config:Lcom/yy/pushsvc/template/TemplateConfig;

    invoke-virtual {v0}, Lcom/yy/pushsvc/template/TemplateConfig;->getEfoxAppid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getPushEfoxAppId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/template/TemplateManager;->config:Lcom/yy/pushsvc/template/TemplateConfig;

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/template/TemplateConfig;->setEfoxAppid(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcom/yy/pushsvc/template/PushNotModleUtil;->getInstance(Landroid/content/Context;)Lcom/yy/pushsvc/template/PushNotModleUtil;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/pushsvc/template/PushNotModleUtil;->initContext(Landroid/content/Context;)Lcom/yy/pushsvc/template/PushNotModleUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/pushsvc/template/PushNotModleUtil;->asyncInitModleJson()V

    return-object p0
.end method

.method public setConfig(Lcom/yy/pushsvc/template/TemplateConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/template/TemplateManager;->config:Lcom/yy/pushsvc/template/TemplateConfig;

    return-void
.end method

.method public templateNotificationIntercept(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 11

    const-string v0, "payload"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    const-string v1, "MsgID"

    const-wide/16 v2, 0x0

    invoke-virtual {p2, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    const-string v1, "pushType"

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    const-string v1, "ChannelType"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, "FCM"

    :goto_0
    move-object v6, p2

    const/4 p2, 0x0

    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v1

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v7, p2

    :goto_1
    move-object v4, p0

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, Lcom/yy/pushsvc/template/TemplateManager;->templateNotificationIntercept(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JI)Z

    move-result p1

    return p1
.end method

.method public templateNotificationIntercept(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JI)Z
    .locals 16

    move-object/from16 v13, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const-string v2, "yycustompushlargedata"

    const-string v3, "yycustompushlargetype"

    const-string v4, "yycustompushtype"

    iget-object v5, v13, Lcom/yy/pushsvc/template/TemplateManager;->config:Lcom/yy/pushsvc/template/TemplateConfig;

    invoke-virtual {v5}, Lcom/yy/pushsvc/template/TemplateConfig;->isEnble()Z

    move-result v5

    const/4 v14, 0x0

    if-nez v5, :cond_0

    return v14

    :cond_0
    iget-object v6, v13, Lcom/yy/pushsvc/template/TemplateManager;->config:Lcom/yy/pushsvc/template/TemplateConfig;

    invoke-virtual {v6}, Lcom/yy/pushsvc/template/TemplateConfig;->getShowTemplateListener()Lcom/yy/pushsvc/IShowTemplate;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, v13, Lcom/yy/pushsvc/template/TemplateManager;->config:Lcom/yy/pushsvc/template/TemplateConfig;

    invoke-virtual {v5}, Lcom/yy/pushsvc/template/TemplateConfig;->getShowTemplateListener()Lcom/yy/pushsvc/IShowTemplate;

    move-result-object v5

    invoke-interface {v5, v1}, Lcom/yy/pushsvc/IShowTemplate;->canShowTemplate(Ljava/lang/String;)Z

    move-result v5

    :cond_1
    if-nez v5, :cond_2

    return v14

    :cond_2
    :try_start_0
    invoke-static/range {p4 .. p5}, Lcom/yy/pushsvc/util/NotificationUtil;->createNotificationId(J)I

    move-result v8

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "TemplateManager.templateNotificationIntercept, payloadStr="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v15, 0x1

    if-nez v5, :cond_a

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v1, :cond_3

    if-eqz v2, :cond_3

    move v5, v1

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    move v5, v1

    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_0
    const-string v2, "TemplateManager.modleJson:"

    const-string v3, ""

    if-eqz v1, :cond_8

    if-lez v4, :cond_7

    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/yy/pushsvc/template/PushNotModleUtil;->getInstance(Landroid/content/Context;)Lcom/yy/pushsvc/template/PushNotModleUtil;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/template/PushNotModleUtil;->initContext(Landroid/content/Context;)Lcom/yy/pushsvc/template/PushNotModleUtil;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/yy/pushsvc/template/PushNotModleUtil;->getFromData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/yy/pushsvc/template/PushNotModleUtil;->getFromData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/largeModleJson="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    move-object v4, v7

    move-object v5, v10

    move v6, v8

    move v7, v11

    move-wide/from16 v8, p4

    move/from16 v10, p6

    move-object/from16 v11, p2

    invoke-direct/range {v1 .. v11}, Lcom/yy/pushsvc/template/TemplateManager;->sendBroadCast(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;IZJILjava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    :goto_1
    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object v12

    new-instance v11, Lcom/yy/pushsvc/template/TemplateManager$1;

    move-object v1, v11

    move-object/from16 v2, p0

    move-object v3, v6

    move-object/from16 v6, p1

    move-wide/from16 v9, p4

    move-object v0, v11

    move/from16 v11, p6

    move-object v14, v12

    move-object/from16 v12, p2

    invoke-direct/range {v1 .. v12}, Lcom/yy/pushsvc/template/TemplateManager$1;-><init>(Lcom/yy/pushsvc/template/TemplateManager;Lcom/yy/pushsvc/template/PushNotModleUtil;IILandroid/content/Context;Lorg/json/JSONObject;IJILjava/lang/String;)V

    invoke-virtual {v14, v0}, Lcom/yy/pushsvc/util/PushThreadPool;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_7
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v7

    move v4, v8

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p2

    invoke-direct/range {v1 .. v8}, Lcom/yy/pushsvc/template/TemplateManager;->sendDefaultBroadCast(Landroid/content/Context;Lorg/json/JSONObject;IJILjava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    if-lez v4, :cond_7

    invoke-static/range {p1 .. p1}, Lcom/yy/pushsvc/template/PushNotModleUtil;->getInstance(Landroid/content/Context;)Lcom/yy/pushsvc/template/PushNotModleUtil;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/template/PushNotModleUtil;->initContext(Landroid/content/Context;)Lcom/yy/pushsvc/template/PushNotModleUtil;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/yy/pushsvc/template/PushNotModleUtil;->getFromData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object v12

    new-instance v14, Lcom/yy/pushsvc/template/TemplateManager$2;

    move-object v1, v14

    move-object/from16 v2, p0

    move-object v3, v5

    move-object/from16 v5, p1

    move-object v6, v7

    move v7, v8

    move-wide/from16 v8, p4

    move/from16 v10, p6

    move-object/from16 v11, p2

    invoke-direct/range {v1 .. v11}, Lcom/yy/pushsvc/template/TemplateManager$2;-><init>(Lcom/yy/pushsvc/template/TemplateManager;Lcom/yy/pushsvc/template/PushNotModleUtil;ILandroid/content/Context;Lorg/json/JSONObject;IJILjava/lang/String;)V

    invoke-virtual {v12, v14}, Lcom/yy/pushsvc/util/PushThreadPool;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v4, v7

    move v6, v8

    move v7, v9

    move-wide/from16 v8, p4

    move/from16 v10, p6

    move-object/from16 v11, p2

    invoke-direct/range {v1 .. v11}, Lcom/yy/pushsvc/template/TemplateManager;->sendBroadCast(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;IZJILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    const/4 v14, 0x1

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TemplateManager.templateNotificationIntercept() exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_a
    const/4 v14, 0x0

    :goto_3
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TemplateManager.onReceive intent contains payload templateNotification isIntercept :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return v14
.end method
