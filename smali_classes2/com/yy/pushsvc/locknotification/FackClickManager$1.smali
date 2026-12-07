.class Lcom/yy/pushsvc/locknotification/FackClickManager$1;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/locknotification/FackClickManager;->onClick(Landroid/app/Activity;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/locknotification/FackClickManager;

.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$in:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/locknotification/FackClickManager;Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/locknotification/FackClickManager$1;->this$0:Lcom/yy/pushsvc/locknotification/FackClickManager;

    iput-object p2, p0, Lcom/yy/pushsvc/locknotification/FackClickManager$1;->val$act:Landroid/app/Activity;

    iput-object p3, p0, Lcom/yy/pushsvc/locknotification/FackClickManager$1;->val$in:Landroid/content/Intent;

    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismissCancelled()V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "KeyguardDismissCallback,onDismissCancelled"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;->onDismissCancelled()V

    return-void
.end method

.method public onDismissError()V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "KeyguardDismissCallback,onDismissError"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;->onDismissError()V

    return-void
.end method

.method public onDismissSucceeded()V
    .locals 3

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "KeyguardDismissCallback,onDismissSucceeded"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/pushsvc/locknotification/FackClickManager$1;->val$act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/yy/pushsvc/locknotification/FackClickManager$1;->val$in:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/yy/pushsvc/locknotification/FackClickManager$1;->this$0:Lcom/yy/pushsvc/locknotification/FackClickManager;

    iget-object v1, p0, Lcom/yy/pushsvc/locknotification/FackClickManager$1;->val$act:Landroid/app/Activity;

    iget-object v2, p0, Lcom/yy/pushsvc/locknotification/FackClickManager$1;->val$in:Landroid/content/Intent;

    invoke-static {v0, v1, v2}, Lcom/yy/pushsvc/locknotification/FackClickManager;->access$000(Lcom/yy/pushsvc/locknotification/FackClickManager;Landroid/content/Context;Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/yy/pushsvc/locknotification/FackClickManager$1;->val$act:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-super {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;->onDismissSucceeded()V

    return-void
.end method
