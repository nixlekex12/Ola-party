.class Lcom/yy/pushsvc/facknotification/FakeNotificationManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/pushsvc/facknotification/FakeNotificationCache$FakeEntityCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->onUnlockScreen(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/facknotification/FakeNotificationManager;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/facknotification/FakeNotificationManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationManager$1;->this$0:Lcom/yy/pushsvc/facknotification/FakeNotificationManager;

    iput-object p2, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationManager$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lcom/yy/pushsvc/facknotification/NotificationEntity;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationManager$1;->this$0:Lcom/yy/pushsvc/facknotification/FakeNotificationManager;

    iget-object v1, p0, Lcom/yy/pushsvc/facknotification/FakeNotificationManager$1;->val$context:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/pushsvc/facknotification/FakeNotificationManager;->showNotification(Landroid/content/Context;Lcom/yy/pushsvc/facknotification/NotificationEntity;Z)V

    :cond_0
    return-void
.end method
