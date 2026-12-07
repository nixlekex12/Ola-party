.class Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$ScreenBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ScreenBroadcastReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;


# direct methods
.method private constructor <init>(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$ScreenBroadcastReceiver;->this$0:Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$ScreenBroadcastReceiver;-><init>(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$ScreenBroadcastReceiver;->this$0:Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;

    invoke-static {p2, p1}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->access$300(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$ScreenBroadcastReceiver;->this$0:Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;

    invoke-static {p2, p1}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->access$400(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$ScreenBroadcastReceiver;->this$0:Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;

    invoke-static {p2, p1}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->access$500(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ScreenChangeReceiver,onReceive(),erro="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
