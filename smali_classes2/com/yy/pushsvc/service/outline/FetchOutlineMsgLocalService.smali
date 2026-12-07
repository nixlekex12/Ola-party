.class public Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field conn:Landroid/content/ServiceConnection;

.field private mStart:Z

.field pushSvcInterface:Lcom/yy/pushsvc/aidl/IPushSvcInterface;

.field unreadCallback:Lcom/yy/pushsvc/aidl/IPushUnreadCallback$Stub;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService$1;

    invoke-direct {v0, p0}, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService$1;-><init>(Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;)V

    iput-object v0, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;->conn:Landroid/content/ServiceConnection;

    new-instance v0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService$2;

    invoke-direct {v0, p0}, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService$2;-><init>(Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;)V

    iput-object v0, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;->unreadCallback:Lcom/yy/pushsvc/aidl/IPushUnreadCallback$Stub;

    return-void
.end method

.method public static synthetic a(Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;->lambda$startOutlineMsgService$0(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$startOutlineMsgService$0(Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;->conn:Landroid/content/ServiceConnection;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method private startOutlineMsgService()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;->mStart:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;->mStart:Z

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    const-string v2, "FetchOutlineMsgLocalService start remote service"

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->isEnableFetchOutlineMsg()Z

    move-result v1

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getSDKVersion()I

    move-result v2

    if-eqz v1, :cond_0

    const/16 v1, 0x16

    if-le v2, v1, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "isEnable"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->isTestEnv()Z

    move-result v0

    const-string v2, "isTestEnv"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->isUseHttpFetchOutlineMsg()Z

    move-result v0

    const-string v2, "isHttp"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getPushDomain()Ljava/lang/String;

    move-result-object v0

    const-string v2, "host"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object v0

    new-instance v2, Lcom/yy/pushsvc/service/outline/a;

    invoke-direct {v2, p0, v1}, Lcom/yy/pushsvc/service/outline/a;-><init>(Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;Landroid/content/Intent;)V

    invoke-virtual {v0, v2}, Lcom/yy/pushsvc/util/PushThreadPool;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    const-string v0, "FetchOutlineMsgLocalService onBind"

    invoke-virtual {p1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;->startOutlineMsgService()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/report/PushReporter;->statOutlineServiceSuccess(Landroid/content/Context;)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    invoke-static {}, Lcom/yy/pushsvc/util/ActivityLifecycleHelper;->isDestroy()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/report/PushReporter;->statOutlineServiceDestroy(Landroid/content/Context;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;->conn:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FetchOutlineMsgLocalService//unbindService//Throwable= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "FetchOutlineMsgLocalService onStartCommand"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;->startOutlineMsgService()V

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method
