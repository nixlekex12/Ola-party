.class Lcom/yy/pushsvc/facknotification/NotificationActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/facknotification/NotificationActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/facknotification/NotificationActivity;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/facknotification/NotificationActivity;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity$1;->this$0:Lcom/yy/pushsvc/facknotification/NotificationActivity;

    iput-object p2, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity$1;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity$1;->this$0:Lcom/yy/pushsvc/facknotification/NotificationActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity$1;->this$0:Lcom/yy/pushsvc/facknotification/NotificationActivity;

    invoke-static {v0}, Lcom/yy/pushsvc/facknotification/NotificationActivity;->access$000(Lcom/yy/pushsvc/facknotification/NotificationActivity;)Lcom/yy/pushsvc/locknotification/ClipLinearview;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity$1;->this$0:Lcom/yy/pushsvc/facknotification/NotificationActivity;

    invoke-static {v0}, Lcom/yy/pushsvc/facknotification/NotificationActivity;->access$000(Lcom/yy/pushsvc/facknotification/NotificationActivity;)Lcom/yy/pushsvc/locknotification/ClipLinearview;

    move-result-object v1

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/pushsvc/facknotification/NotificationActivity;->topMoveToViewLocation(Landroid/view/View;J)V

    iget-object v0, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity$1;->this$0:Lcom/yy/pushsvc/facknotification/NotificationActivity;

    invoke-static {v0}, Lcom/yy/pushsvc/facknotification/NotificationActivity;->access$000(Lcom/yy/pushsvc/facknotification/NotificationActivity;)Lcom/yy/pushsvc/locknotification/ClipLinearview;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity$1;->val$view:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity$1;->this$0:Lcom/yy/pushsvc/facknotification/NotificationActivity;

    invoke-static {v0}, Lcom/yy/pushsvc/facknotification/NotificationActivity;->access$100(Lcom/yy/pushsvc/facknotification/NotificationActivity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NotificationActivity.erro= "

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
