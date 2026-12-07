.class public Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$NotificationClickIntercept;,
        Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$NotificationArrivedIntercept;,
        Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$DelTagIntercept;,
        Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$AddTagIntercept;,
        Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$UnBindAccountIntercept;,
        Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$BindAccountIntercept;,
        Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TokenIntercept;,
        Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$TransferIntercept;,
        Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$UnreadIntercept;,
        Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$IChainIntercept;
    }
.end annotation


# static fields
.field private static volatile instance:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;


# instance fields
.field private volatile callback:Lcom/yy/pushsvc/IMsgArriveCallback;

.field private final list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$IChainIntercept;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;

.field private final mPendingQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/yy/pushsvc/receiver/PushCallbackBundle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->list:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->lock:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->mPendingQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$1;

    invoke-direct {v1, p0}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$1;-><init>(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;)V

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushThreadPool;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$IChainIntercept;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->lambda$addFirst$0(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$IChainIntercept;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;Landroid/content/Context;Lorg/json/JSONArray;Ljava/lang/String;I)Lorg/json/JSONArray;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->handleUnreadTemplateNotification(Landroid/content/Context;Lorg/json/JSONArray;Ljava/lang/String;I)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->lock:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->list:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic b(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->lambda$handlePending$1(Landroid/content/Context;)V

    return-void
.end method

.method public static getInstance()Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;
    .locals 2

    sget-object v0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->instance:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->instance:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    invoke-direct {v1}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;-><init>()V

    sput-object v1, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->instance:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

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
    sget-object v0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->instance:Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    return-object v0
.end method

.method private handlePending(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/receiver/f;

    invoke-direct {v1, p0, p1}, Lcom/yy/pushsvc/receiver/f;-><init>(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushThreadPool;->executeQueue(Ljava/lang/Runnable;)V

    return-void
.end method

.method private handleUnreadTemplateNotification(Landroid/content/Context;Lorg/json/JSONArray;Ljava/lang/String;I)Lorg/json/JSONArray;
    .locals 14

    move-object/from16 v0, p2

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    const-string v4, "msgid"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    const-string v4, "payload"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/yy/pushsvc/template/TemplateManager;->getInstance()Lcom/yy/pushsvc/template/TemplateManager;

    move-result-object v5

    move-object v6, p1

    move-object/from16 v7, p3

    move-object v8, v3

    move-wide v9, v12

    move/from16 v11, p4

    invoke-virtual/range {v5 .. v11}, Lcom/yy/pushsvc/template/TemplateManager;->templateNotificationIntercept(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JI)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v8

    move-object v5, p0

    move-wide v6, v12

    move-object/from16 v9, p3

    move/from16 v10, p4

    move-object v11, p1

    invoke-virtual/range {v5 .. v11}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->onPushSDKNotificationArrived(J[BLjava/lang/String;ILandroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    :cond_1
    return-object v1
.end method

.method private isProbe([B)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    :try_start_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "{}"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method private synthetic lambda$addFirst$0(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$IChainIntercept;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->list:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "YYPushMsgDispatcher"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "add intercept: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/pushsvc/util/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private synthetic lambda$handlePending$1(Landroid/content/Context;)V
    .locals 10

    const-string v0, "YYPushMsgDispatcher"

    :cond_0
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->mPendingQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/pushsvc/receiver/PushCallbackBundle;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->action:Ljava/lang/String;

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handle pending action: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lcom/yy/pushsvc/util/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const/4 v3, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v4, "sdk_notification_reshow"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x6

    goto :goto_1

    :sswitch_1
    const-string v4, "message_receive"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :sswitch_2
    const-string v4, "sdk_notification_arrived"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :sswitch_3
    const-string v4, "notification_arrived"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    goto :goto_1

    :sswitch_4
    const-string v4, "sdk_notification_show"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x5

    goto :goto_1

    :sswitch_5
    const-string v4, "notification_click"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x3

    goto :goto_1

    :sswitch_6
    const-string v4, "unread_msg_receive"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    :goto_1
    packed-switch v3, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-wide v5, v1, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->msgId:J

    iget-object v7, v1, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->msgBody:[B

    iget-object v8, v1, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->channel:Ljava/lang/String;

    move-object v4, p0

    move-object v9, p1

    invoke-virtual/range {v4 .. v9}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->onPushSDKNotificationReShow(J[BLjava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_1
    iget-wide v2, v1, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->msgId:J

    iget-object v4, v1, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->msgBody:[B

    iget-object v5, v1, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->channel:Ljava/lang/String;

    iget v6, v1, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->notificationType:I

    move-object v1, p0

    move-object v7, p1

    invoke-virtual/range {v1 .. v7}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->onPushSDKNotificationShow(J[BLjava/lang/String;ILandroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_2
    iget-wide v2, v1, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->msgId:J

    iget-object v4, v1, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->msgBody:[B

    iget-object v5, v1, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->channel:Ljava/lang/String;

    iget v6, v1, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->notificationType:I

    move-object v1, p0

    move-object v7, p1

    invoke-virtual/range {v1 .. v7}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->onPushSDKNotificationArrived(J[BLjava/lang/String;ILandroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_3
    iget-wide v2, v1, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->msgId:J

    iget-object v4, v1, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->msgBody:[B

    iget-object v5, v1, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->channel:Ljava/lang/String;

    move-object v1, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->onNotificationClicked(J[BLjava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_4
    iget-wide v2, v1, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->msgId:J

    iget-object v4, v1, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->msgBody:[B

    iget-object v5, v1, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->channel:Ljava/lang/String;

    move-object v1, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->onNotificationArrived(J[BLjava/lang/String;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_0

    :pswitch_5
    :try_start_1
    iget-object v2, v1, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->channel:Ljava/lang/String;

    new-instance v3, Lorg/json/JSONArray;

    new-instance v4, Ljava/lang/String;

    iget-object v1, v1, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->msgBody:[B

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2, v3}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->onPushUnreadMsgReceived(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONArray;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_6
    iget-wide v2, v1, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->msgId:J

    iget-object v4, v1, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->msgBody:[B

    iget-object v5, v1, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->channel:Ljava/lang/String;

    iget-object v7, v1, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->extra:Ljava/util/Map;

    move-object v1, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v7}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->onPushMessageReceived(J[BLjava/lang/String;Landroid/content/Context;Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    const-string v2, "handle pending fail"

    invoke-virtual {v1, v0, v2, p1}, Lcom/yy/pushsvc/util/PushLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x67b38c6b -> :sswitch_6
        -0x5970eacc -> :sswitch_5
        -0x516a4ef4 -> :sswitch_4
        -0x1fef06e7 -> :sswitch_3
        -0x933e002 -> :sswitch_2
        -0x723dd55 -> :sswitch_1
        0x5e1025ff -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public addFirst(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$IChainIntercept;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/receiver/g;

    invoke-direct {v1, p0, p1}, Lcom/yy/pushsvc/receiver/g;-><init>(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$IChainIntercept;)V

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushThreadPool;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final dispatch(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "YYPushMsgDispatcher.onReceive received broadcast, intent action="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const-string v2, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v0, "serviceProcPullMainProc"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->lock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->list:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$IChainIntercept;

    invoke-interface {v3, p2, p1}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$IChainIntercept;->intercept(Landroid/content/Intent;Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "YYPushMsgDispatcher.dispatch intercept: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "YYPushMsgDispatcher.onReceive exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public init(Landroid/content/Context;Lcom/yy/pushsvc/IMsgArriveCallback;)V
    .locals 0

    iput-object p2, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->callback:Lcom/yy/pushsvc/IMsgArriveCallback;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->handlePending(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public onAppBindRes(ILjava/lang/String;Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->callback:Lcom/yy/pushsvc/IMsgArriveCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->callback:Lcom/yy/pushsvc/IMsgArriveCallback;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/pushsvc/IMsgArriveCallback;->onAppBindRes(ILjava/lang/String;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onAppUnbindRes(ILjava/lang/String;Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->callback:Lcom/yy/pushsvc/IMsgArriveCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->callback:Lcom/yy/pushsvc/IMsgArriveCallback;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/pushsvc/IMsgArriveCallback;->onAppUnbindRes(ILjava/lang/String;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onDelTagRes(ILandroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->callback:Lcom/yy/pushsvc/IMsgArriveCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->callback:Lcom/yy/pushsvc/IMsgArriveCallback;

    invoke-interface {v0, p1, p2}, Lcom/yy/pushsvc/IMsgArriveCallback;->onDelTagRes(ILandroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onNotificationArrived(J[BLjava/lang/String;Landroid/content/Context;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->callback:Lcom/yy/pushsvc/IMsgArriveCallback;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p5, p1, p2, v1}, Lcom/yy/pushsvc/report/PushReporter;->statLifecycleCallback(Landroid/content/Context;JZ)V

    iget-object v2, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->callback:Lcom/yy/pushsvc/IMsgArriveCallback;

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Lcom/yy/pushsvc/IMsgArriveCallback;->onNotificationArrived(J[BLjava/lang/String;Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object p3

    invoke-virtual {p3, p5, p1, p2, v1}, Lcom/yy/pushsvc/report/PushReporter;->statLifecycleShow(Landroid/content/Context;JZ)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/pushsvc/receiver/PushCallbackBundle;

    const-string v1, "notification_arrived"

    invoke-direct {v0, v1, p1, p2}, Lcom/yy/pushsvc/receiver/PushCallbackBundle;-><init>(Ljava/lang/String;J)V

    iput-object p3, v0, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->msgBody:[B

    iput-object p4, v0, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->channel:Ljava/lang/String;

    iget-object p3, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->mPendingQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p3, v0}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object p3

    const/4 p4, 0x0

    invoke-virtual {p3, p5, p1, p2, p4}, Lcom/yy/pushsvc/report/PushReporter;->statLifecycleCallback(Landroid/content/Context;JZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onNotificationClicked(J[BLjava/lang/String;Landroid/content/Context;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->callback:Lcom/yy/pushsvc/IMsgArriveCallback;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->callback:Lcom/yy/pushsvc/IMsgArriveCallback;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/pushsvc/IMsgArriveCallback;->onNotificationClicked(J[BLjava/lang/String;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance p5, Lcom/yy/pushsvc/receiver/PushCallbackBundle;

    const-string v0, "notification_click"

    invoke-direct {p5, v0, p1, p2}, Lcom/yy/pushsvc/receiver/PushCallbackBundle;-><init>(Ljava/lang/String;J)V

    iput-object p3, p5, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->msgBody:[B

    iput-object p4, p5, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->channel:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->mPendingQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p1, p5}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    const-string p2, "YYPushMsgDispatcher onNotificationClick fail, callback is null"

    invoke-virtual {p1, p2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onPushMessageReceived(J[BLjava/lang/String;Landroid/content/Context;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[B",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p3}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->isProbe([B)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object p3

    invoke-virtual {p3, p5, p1, p2}, Lcom/yy/pushsvc/report/PushReporter;->statLifecycleProbe(Landroid/content/Context;J)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->callback:Lcom/yy/pushsvc/IMsgArriveCallback;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p5, p1, p2, v1}, Lcom/yy/pushsvc/report/PushReporter;->statLifecycleCallback(Landroid/content/Context;JZ)V

    iget-object v2, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->callback:Lcom/yy/pushsvc/IMsgArriveCallback;

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-interface/range {v2 .. v8}, Lcom/yy/pushsvc/IMsgArriveCallback;->onPushMessageReceived(J[BLjava/lang/String;Landroid/content/Context;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/pushsvc/receiver/PushCallbackBundle;

    const-string v1, "message_receive"

    invoke-direct {v0, v1, p1, p2}, Lcom/yy/pushsvc/receiver/PushCallbackBundle;-><init>(Ljava/lang/String;J)V

    iput-object p3, v0, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->msgBody:[B

    iput-object p6, v0, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->extra:Ljava/util/Map;

    iput-object p4, v0, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->channel:Ljava/lang/String;

    iget-object p3, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->mPendingQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p3, v0}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object p3

    const/4 p4, 0x0

    invoke-virtual {p3, p5, p1, p2, p4}, Lcom/yy/pushsvc/report/PushReporter;->statLifecycleCallback(Landroid/content/Context;JZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onPushSDKNotificationArrived(J[BLjava/lang/String;ILandroid/content/Context;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->callback:Lcom/yy/pushsvc/IMsgArriveCallback;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object p5

    const/4 v0, 0x1

    invoke-virtual {p5, p6, p1, p2, v0}, Lcom/yy/pushsvc/report/PushReporter;->statLifecycleCallback(Landroid/content/Context;JZ)V

    iget-object v1, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->callback:Lcom/yy/pushsvc/IMsgArriveCallback;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p6

    invoke-interface/range {v1 .. v6}, Lcom/yy/pushsvc/IMsgArriveCallback;->onPushSDKNotificationArrived(J[BLjava/lang/String;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/pushsvc/receiver/PushCallbackBundle;

    const-string v1, "sdk_notification_arrived"

    invoke-direct {v0, v1, p1, p2}, Lcom/yy/pushsvc/receiver/PushCallbackBundle;-><init>(Ljava/lang/String;J)V

    iput-object p3, v0, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->msgBody:[B

    iput-object p4, v0, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->channel:Ljava/lang/String;

    iput p5, v0, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->notificationType:I

    iget-object p3, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->mPendingQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p3, v0}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object p3

    const/4 p4, 0x0

    invoke-virtual {p3, p6, p1, p2, p4}, Lcom/yy/pushsvc/report/PushReporter;->statLifecycleCallback(Landroid/content/Context;JZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onPushSDKNotificationReShow(J[BLjava/lang/String;Landroid/content/Context;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->callback:Lcom/yy/pushsvc/IMsgArriveCallback;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->callback:Lcom/yy/pushsvc/IMsgArriveCallback;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/pushsvc/IMsgArriveCallback;->onPushSDKNotificationReShow(J[BLjava/lang/String;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance p5, Lcom/yy/pushsvc/receiver/PushCallbackBundle;

    const-string v0, "sdk_notification_reshow"

    invoke-direct {p5, v0, p1, p2}, Lcom/yy/pushsvc/receiver/PushCallbackBundle;-><init>(Ljava/lang/String;J)V

    iput-object p3, p5, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->msgBody:[B

    iput-object p4, p5, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->channel:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->mPendingQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p1, p5}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    const-string p2, "YYPushMsgDispatcher"

    const-string p3, "onPushSDKNotificationReShow fail, callback is null"

    invoke-virtual {p1, p2, p3}, Lcom/yy/pushsvc/util/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onPushSDKNotificationShow(J[BLjava/lang/String;ILandroid/content/Context;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->callback:Lcom/yy/pushsvc/IMsgArriveCallback;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p6, p1, p2, v1}, Lcom/yy/pushsvc/report/PushReporter;->statLifecycleShow(Landroid/content/Context;JZ)V

    iget-object v2, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->callback:Lcom/yy/pushsvc/IMsgArriveCallback;

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    move-object v8, p6

    invoke-interface/range {v2 .. v8}, Lcom/yy/pushsvc/IMsgArriveCallback;->onPushSDKNotificationShow(J[BLjava/lang/String;ILandroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance p6, Lcom/yy/pushsvc/receiver/PushCallbackBundle;

    const-string v0, "sdk_notification_show"

    invoke-direct {p6, v0, p1, p2}, Lcom/yy/pushsvc/receiver/PushCallbackBundle;-><init>(Ljava/lang/String;J)V

    iput-object p3, p6, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->msgBody:[B

    iput-object p4, p6, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->channel:Ljava/lang/String;

    iput p5, p6, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->notificationType:I

    iget-object p1, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->mPendingQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p1, p6}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    const-string p2, "YYPushMsgDispatcher"

    const-string p3, "onPushSDKNotificationShow fail, callback is null"

    invoke-virtual {p1, p2, p3}, Lcom/yy/pushsvc/util/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onPushUnreadMsgReceived(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->callback:Lcom/yy/pushsvc/IMsgArriveCallback;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p3, v1}, Lcom/yy/pushsvc/report/PushReporter;->statLifecycleCallback(Landroid/content/Context;Lorg/json/JSONArray;Z)V

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->callback:Lcom/yy/pushsvc/IMsgArriveCallback;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/pushsvc/IMsgArriveCallback;->onPushUnreadMsgReceived(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONArray;)V

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v0, Lcom/yy/pushsvc/receiver/PushCallbackBundle;

    const-string v1, "unread_msg_receive"

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/pushsvc/receiver/PushCallbackBundle;-><init>(Ljava/lang/String;J)V

    if-nez p3, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    :goto_0
    iput-object v1, v0, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->msgBody:[B

    iput-object p2, v0, Lcom/yy/pushsvc/receiver/PushCallbackBundle;->channel:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->mPendingQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p2, v0}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p1, p3, v0}, Lcom/yy/pushsvc/report/PushReporter;->statLifecycleCallback(Landroid/content/Context;Lorg/json/JSONArray;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    const-string p3, "YYPushMsgDispatcher"

    const-string v0, "onPushUnreadMsgReceived fail"

    invoke-virtual {p2, p3, v0, p1}, Lcom/yy/pushsvc/util/PushLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onSetTagRes(ILandroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->callback:Lcom/yy/pushsvc/IMsgArriveCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->callback:Lcom/yy/pushsvc/IMsgArriveCallback;

    invoke-interface {v0, p1, p2}, Lcom/yy/pushsvc/IMsgArriveCallback;->onSetTagRes(ILandroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onTokenReceived(Ljava/lang/String;[BZLandroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->callback:Lcom/yy/pushsvc/IMsgArriveCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->callback:Lcom/yy/pushsvc/IMsgArriveCallback;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/pushsvc/IMsgArriveCallback;->onTokenReceived(Ljava/lang/String;[BZLandroid/content/Context;)V

    :cond_0
    return-void
.end method
