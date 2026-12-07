.class public Lcom/yy/pushsvc/locknotification/LockNotificationManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;


# static fields
.field private static volatile instance:Lcom/yy/pushsvc/locknotification/LockNotificationManager;


# instance fields
.field private volatile mEnable:Z

.field private volatile unLock:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->getInstance()Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;

    move-result-object v0

    invoke-static {}, Lcom/yy/pushsvc/locknotification/LockIntercept;->getInstance()Lcom/yy/pushsvc/locknotification/LockIntercept;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher;->addFirst(Lcom/yy/pushsvc/receiver/YYPushMsgDispatcher$IChainIntercept;)V

    return-void
.end method

.method public static getInstance()Lcom/yy/pushsvc/locknotification/LockNotificationManager;
    .locals 2

    sget-object v0, Lcom/yy/pushsvc/locknotification/LockNotificationManager;->instance:Lcom/yy/pushsvc/locknotification/LockNotificationManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/pushsvc/locknotification/LockNotificationManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/pushsvc/locknotification/LockNotificationManager;->instance:Lcom/yy/pushsvc/locknotification/LockNotificationManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/pushsvc/locknotification/LockNotificationManager;

    invoke-direct {v1}, Lcom/yy/pushsvc/locknotification/LockNotificationManager;-><init>()V

    sput-object v1, Lcom/yy/pushsvc/locknotification/LockNotificationManager;->instance:Lcom/yy/pushsvc/locknotification/LockNotificationManager;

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
    sget-object v0, Lcom/yy/pushsvc/locknotification/LockNotificationManager;->instance:Lcom/yy/pushsvc/locknotification/LockNotificationManager;

    return-object v0
.end method


# virtual methods
.method public init(Landroid/content/Context;Z)V
    .locals 0

    iput-boolean p2, p0, Lcom/yy/pushsvc/locknotification/LockNotificationManager;->mEnable:Z

    invoke-static {}, Lcom/yy/pushsvc/locknotification/LockIntercept;->getInstance()Lcom/yy/pushsvc/locknotification/LockIntercept;

    move-result-object p1

    iget-boolean p2, p0, Lcom/yy/pushsvc/locknotification/LockNotificationManager;->mEnable:Z

    invoke-virtual {p1, p2}, Lcom/yy/pushsvc/locknotification/LockIntercept;->setEnable(Z)V

    invoke-static {}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->getInstance()Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->isUnLock()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/pushsvc/locknotification/LockNotificationManager;->unLock:Z

    invoke-static {}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->getInstance()Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->registerListener(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;)V

    return-void
.end method

.method public onScreenOff(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/pushsvc/locknotification/LockNotificationManager;->unLock:Z

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "LockNotificationManager,onScreenOff"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/pushsvc/locknotification/LockNotificationManager;->mEnable:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/locknotification/LockNotificationManager$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/pushsvc/locknotification/LockNotificationManager$1;-><init>(Lcom/yy/pushsvc/locknotification/LockNotificationManager;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushThreadPool;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onScreenOn(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public onUnlockScreen(Landroid/content/Context;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/pushsvc/locknotification/LockNotificationManager;->unLock:Z

    return-void
.end method

.method public showNotification(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/pushsvc/locknotification/LockInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LockNotificationManager,context = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",entity="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",mEnable = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/pushsvc/locknotification/LockNotificationManager;->mEnable:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/pushsvc/locknotification/LockNotificationManager;->mEnable:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Lcom/yy/pushsvc/locknotification/LockActivity;->startMyself(Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-static {p1}, Lcom/yy/pushsvc/locknotification/FackDBHelper;->getInstance(Landroid/content/Context;)Lcom/yy/pushsvc/locknotification/FackDBHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/pushsvc/locknotification/FackDBHelper;->removeAllLockInfos()V

    :cond_0
    return-void
.end method
