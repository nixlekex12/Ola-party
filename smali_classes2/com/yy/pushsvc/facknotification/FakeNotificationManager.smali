.class public Lcom/yy/pushsvc/facknotification/FakeNotificationManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;


# static fields
.field private static volatile instance:Lcom/yy/pushsvc/facknotification/FakeNotificationManager;


# instance fields
.field private fakeConfig:Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;

.field private final mCache:Lcom/yy/pushsvc/facknotification/FakeNotificationCache;

.field private volatile unLock:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;->getDefault()Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->fakeConfig:Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;

    new-instance v0, Lcom/yy/pushsvc/facknotification/FakeNotificationCache;

    invoke-direct {v0}, Lcom/yy/pushsvc/facknotification/FakeNotificationCache;-><init>()V

    iput-object v0, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->mCache:Lcom/yy/pushsvc/facknotification/FakeNotificationCache;

    invoke-static {}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->getInstance()Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/facknotification/FackIntercept;

    invoke-direct {v1}, Lcom/yy/pushsvc/facknotification/FackIntercept;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->addFirst(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$IChainIntercept;)V

    return-void
.end method

.method public static getInstance()Lcom/yy/pushsvc/facknotification/FakeNotificationManager;
    .locals 2

    sget-object v0, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->instance:Lcom/yy/pushsvc/facknotification/FakeNotificationManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->instance:Lcom/yy/pushsvc/facknotification/FakeNotificationManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;

    invoke-direct {v1}, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;-><init>()V

    sput-object v1, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->instance:Lcom/yy/pushsvc/facknotification/FakeNotificationManager;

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
    sget-object v0, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->instance:Lcom/yy/pushsvc/facknotification/FakeNotificationManager;

    return-object v0
.end method

.method private reportArrive(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/yy/hiidostatis/defs/obj/Property;

    invoke-direct {v0}, Lcom/yy/hiidostatis/defs/obj/Property;-><init>()V

    const-string v1, "msgid"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "pushid"

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object p2

    const-string p3, "PushFackNotificationArrive"

    invoke-virtual {p2, p1, p3, p5, v0}, Lcom/yy/pushsvc/report/PushReporter;->reportNotificationEventToHiido(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "FakeManager,reportArrive ,erro ="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getFakeConfig()Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->fakeConfig:Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;

    return-object v0
.end method

.method public init(Landroid/content/Context;)Lcom/yy/pushsvc/facknotification/FakeNotificationManager;
    .locals 0

    invoke-static {}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->getInstance()Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->isUnLock()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->unLock:Z

    invoke-static {}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->getInstance()Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->registerListener(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;)V

    return-object p0
.end method

.method public onScreenOff(Landroid/content/Context;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->unLock:Z

    return-void
.end method

.method public onScreenOn(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public onUnlockScreen(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->unLock:Z

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "FakeManager,onUnlockScreen "

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->mCache:Lcom/yy/pushsvc/facknotification/FakeNotificationCache;

    new-instance v1, Lcom/yy/pushsvc/facknotification/FakeNotificationManager$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/pushsvc/facknotification/FakeNotificationManager$1;-><init>(Lcom/yy/pushsvc/facknotification/FakeNotificationManager;Landroid/content/Context;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/pushsvc/facknotification/FakeNotificationCache;->getEntity(Landroid/content/Context;Lcom/yy/pushsvc/facknotification/FakeNotificationCache$FakeEntityCallback;)V

    return-void
.end method

.method public setFakeConfig(Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->fakeConfig:Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;

    return-void
.end method

.method public showNotification(Landroid/content/Context;Lcom/yy/pushsvc/facknotification/NotificationEntity;Z)V
    .locals 8

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FakeManager,context = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",entity="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",fromCache="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    if-nez p3, :cond_0

    iget-wide v4, p2, Lcom/yy/pushsvc/facknotification/NotificationEntity;->msgId:J

    iget-object v6, p2, Lcom/yy/pushsvc/facknotification/NotificationEntity;->pushId:Ljava/lang/String;

    iget-object v7, p2, Lcom/yy/pushsvc/facknotification/NotificationEntity;->channelType:Ljava/lang/String;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->reportArrive(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/yy/pushsvc/util/ActivityLifecycleHelper;->isForeground()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->mCache:Lcom/yy/pushsvc/facknotification/FakeNotificationCache;

    invoke-virtual {p3, p1, p2}, Lcom/yy/pushsvc/facknotification/FakeNotificationCache;->saveEntity(Landroid/content/Context;Lcom/yy/pushsvc/facknotification/NotificationEntity;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    const-string p2, "FakeManager,in_foreground"

    invoke-virtual {p1, p2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p3, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->fakeConfig:Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;

    if-eqz p3, :cond_4

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p3}, Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;->isFakeNotificationEnable()Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->fakeConfig:Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;

    invoke-virtual {p3}, Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;->isOnlyUnlockShow()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-boolean p3, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->unLock:Z

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->mCache:Lcom/yy/pushsvc/facknotification/FakeNotificationCache;

    invoke-virtual {p3, p1, p2}, Lcom/yy/pushsvc/facknotification/FakeNotificationCache;->saveEntity(Landroid/content/Context;Lcom/yy/pushsvc/facknotification/NotificationEntity;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/yy/pushsvc/util/ScreenUtil;->isLandscape(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->fakeConfig:Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;

    invoke-virtual {p3}, Lcom/yy/pushsvc/facknotification/FakeNotificationConfig;->isLandscapeEnable()Z

    move-result p3

    if-nez p3, :cond_3

    return-void

    :cond_3
    invoke-static {p1, p2}, Lcom/yy/pushsvc/facknotification/NotificationActivity;->startMyself(Landroid/content/Context;Lcom/yy/pushsvc/facknotification/NotificationEntity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    const-string p3, "FakeManager"

    const-string v0, "showNotification fail"

    invoke-virtual {p2, p3, v0, p1}, Lcom/yy/pushsvc/util/PushLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void
.end method
