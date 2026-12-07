.class Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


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

    iput-object p1, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService$1;->this$0:Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    :try_start_0
    iget-object p1, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService$1;->this$0:Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;

    invoke-static {p2}, Lcom/yy/pushsvc/aidl/IPushSvcInterface$Stub;->asInterface(Landroid/os/IBinder;)Lcom/yy/pushsvc/aidl/IPushSvcInterface;

    move-result-object p2

    iput-object p2, p1, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;->pushSvcInterface:Lcom/yy/pushsvc/aidl/IPushSvcInterface;

    iget-object p1, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService$1;->this$0:Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;

    iget-object p2, p1, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;->pushSvcInterface:Lcom/yy/pushsvc/aidl/IPushSvcInterface;

    iget-object p1, p1, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;->unreadCallback:Lcom/yy/pushsvc/aidl/IPushUnreadCallback$Stub;

    invoke-interface {p2, p1}, Lcom/yy/pushsvc/aidl/IPushSvcInterface;->setDispacthUnreadMsg(Lcom/yy/pushsvc/aidl/IPushUnreadCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FetchOutlineMsgLocalService setDispacthUnreadMsg failed!!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    :try_start_0
    iget-object p1, p0, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService$1;->this$0:Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/yy/pushsvc/service/outline/FetchOutlineMsgLocalService;->pushSvcInterface:Lcom/yy/pushsvc/aidl/IPushSvcInterface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FetchOutlineMsgLocalService//onServiceDisconnected//Throwable= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
