.class Lcom/yy/pushsvc/facknotification/NotificationActivity$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/facknotification/NotificationActivity;->hideNotificationView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/facknotification/NotificationActivity;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/facknotification/NotificationActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity$4;->this$0:Lcom/yy/pushsvc/facknotification/NotificationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity$4;->this$0:Lcom/yy/pushsvc/facknotification/NotificationActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/pushsvc/facknotification/NotificationActivity$4;->this$0:Lcom/yy/pushsvc/facknotification/NotificationActivity;

    invoke-virtual {v0}, Lcom/yy/pushsvc/facknotification/NotificationActivity;->finishAct()V

    :cond_0
    return-void
.end method
