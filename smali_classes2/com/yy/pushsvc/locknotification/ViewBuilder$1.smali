.class Lcom/yy/pushsvc/locknotification/ViewBuilder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/locknotification/ViewBuilder;->getPageView(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Lcom/yy/pushsvc/locknotification/LockInfo;Ljava/lang/String;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/locknotification/ViewBuilder;

.field final synthetic val$context:Landroid/app/Activity;

.field final synthetic val$info:Lcom/yy/pushsvc/locknotification/LockInfo;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/locknotification/ViewBuilder;Lcom/yy/pushsvc/locknotification/LockInfo;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/locknotification/ViewBuilder$1;->this$0:Lcom/yy/pushsvc/locknotification/ViewBuilder;

    iput-object p2, p0, Lcom/yy/pushsvc/locknotification/ViewBuilder$1;->val$info:Lcom/yy/pushsvc/locknotification/LockInfo;

    iput-object p3, p0, Lcom/yy/pushsvc/locknotification/ViewBuilder$1;->val$context:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/template/TemplateManager;->getInstance()Lcom/yy/pushsvc/template/TemplateManager;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/yy/pushsvc/locknotification/ViewBuilder$1;->val$info:Lcom/yy/pushsvc/locknotification/LockInfo;

    iget-object p1, p1, Lcom/yy/pushsvc/locknotification/LockInfo;->payload:Ljava/lang/String;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/pushsvc/locknotification/ViewBuilder$1;->val$info:Lcom/yy/pushsvc/locknotification/LockInfo;

    iget-wide v2, p1, Lcom/yy/pushsvc/locknotification/LockInfo;->msgId:J

    invoke-static {v2, v3}, Lcom/yy/pushsvc/util/NotificationUtil;->createNotificationId(J)I

    move-result v2

    iget-object p1, p0, Lcom/yy/pushsvc/locknotification/ViewBuilder$1;->val$info:Lcom/yy/pushsvc/locknotification/LockInfo;

    iget-wide v3, p1, Lcom/yy/pushsvc/locknotification/LockInfo;->msgId:J

    iget-object v5, p1, Lcom/yy/pushsvc/locknotification/LockInfo;->channelType:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lcom/yy/pushsvc/template/TemplateManager;->getClassIntent(Lorg/json/JSONObject;IJLjava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/pushsvc/locknotification/ViewBuilder$1;->this$0:Lcom/yy/pushsvc/locknotification/ViewBuilder;

    invoke-static {v0}, Lcom/yy/pushsvc/locknotification/ViewBuilder;->access$000(Lcom/yy/pushsvc/locknotification/ViewBuilder;)Lcom/yy/pushsvc/locknotification/FackClickManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/locknotification/ViewBuilder$1;->val$context:Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lcom/yy/pushsvc/locknotification/FackClickManager;->onClick(Landroid/app/Activity;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
