.class Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService$2;
.super Lcom/yy/pushsvc/aidl/IPushUnreadCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService$2;->this$0:Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;

    invoke-direct {p0}, Lcom/yy/pushsvc/aidl/IPushUnreadCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(Lcom/yy/pushsvc/aidl/PushUnreadMsg;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FetchOutlineMsgLocalService callback "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/pushsvc/aidl/PushUnreadMsg;->jsonString:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getPool()Lcom/yy/pushsvc/util/PushThreadPool;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService$2$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService$2$1;-><init>(Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService$2;Lcom/yy/pushsvc/aidl/PushUnreadMsg;)V

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushThreadPool;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public isActivityFrontGround()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lcom/yy/pushsvc/util/ActivityLifecycleHelper;->isForeground()Z

    move-result v0

    return v0
.end method
