.class Lcom/yy/pushsvc/template/NotificationHandler$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/template/NotificationHandler;->showNotificationDelay(ILandroid/app/Notification;JZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/template/NotificationHandler;

.field final synthetic val$notificationId:I

.field final synthetic val$pushId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/template/NotificationHandler;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/template/NotificationHandler$1;->this$0:Lcom/yy/pushsvc/template/NotificationHandler;

    iput p2, p0, Lcom/yy/pushsvc/template/NotificationHandler$1;->val$notificationId:I

    iput-object p3, p0, Lcom/yy/pushsvc/template/NotificationHandler$1;->val$pushId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/yy/pushsvc/template/NotificationHandler$1;->this$0:Lcom/yy/pushsvc/template/NotificationHandler;

    invoke-static {v0}, Lcom/yy/pushsvc/template/NotificationHandler;->access$000(Lcom/yy/pushsvc/template/NotificationHandler;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget v1, p0, Lcom/yy/pushsvc/template/NotificationHandler$1;->val$notificationId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Notification;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NotificationHandler//showNotificationDelay//run()=show,notificationId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/pushsvc/template/NotificationHandler$1;->val$notificationId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/pushsvc/template/NotificationHandler$1;->this$0:Lcom/yy/pushsvc/template/NotificationHandler;

    iget-object v1, v1, Lcom/yy/pushsvc/template/NotificationHandler;->context:Landroid/content/Context;

    iget v2, p0, Lcom/yy/pushsvc/template/NotificationHandler$1;->val$notificationId:I

    invoke-static {v1, v2}, Lcom/yy/pushsvc/util/NotificationUtil;->cancelNotification(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/yy/pushsvc/template/NotificationHandler$1;->this$0:Lcom/yy/pushsvc/template/NotificationHandler;

    iget-object v1, v1, Lcom/yy/pushsvc/template/NotificationHandler;->context:Landroid/content/Context;

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    iget v2, p0, Lcom/yy/pushsvc/template/NotificationHandler$1;->val$notificationId:I

    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    iget-object v0, p0, Lcom/yy/pushsvc/template/NotificationHandler$1;->this$0:Lcom/yy/pushsvc/template/NotificationHandler;

    const-string v1, "report_send_template_timeout"

    iget-object v2, p0, Lcom/yy/pushsvc/template/NotificationHandler$1;->val$pushId:Ljava/lang/String;

    const-string v3, "fcm"

    invoke-static {v0, v1, v2, v3}, Lcom/yy/pushsvc/template/NotificationHandler;->access$100(Lcom/yy/pushsvc/template/NotificationHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NotificationHandler//showNotificationDelay//notificationId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/pushsvc/template/NotificationHandler$1;->val$notificationId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",run,erro="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
