.class Lcom/yy/pushsvc/locknotification/LockActivity$SystemTimeChangedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/pushsvc/locknotification/LockActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SystemTimeChangedReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/locknotification/LockActivity;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/locknotification/LockActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/locknotification/LockActivity$SystemTimeChangedReceiver;->this$0:Lcom/yy/pushsvc/locknotification/LockActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.TIME_TICK"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/pushsvc/locknotification/LockActivity$SystemTimeChangedReceiver;->this$0:Lcom/yy/pushsvc/locknotification/LockActivity;

    invoke-static {p1}, Lcom/yy/pushsvc/locknotification/LockActivity;->access$500(Lcom/yy/pushsvc/locknotification/LockActivity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LockActivity\uff0cSystemTimeChangedReceiver,erro = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
