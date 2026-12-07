.class Lcom/yy/pushsvc/facknotification/ViewBuilder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/facknotification/ViewBuilder;->defaultClick(Landroid/view/View;Lcom/yy/pushsvc/facknotification/NotificationEntity;Lcom/yy/pushsvc/facknotification/NotificationActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/facknotification/ViewBuilder;

.field final synthetic val$context:Lcom/yy/pushsvc/facknotification/NotificationActivity;

.field final synthetic val$entity:Lcom/yy/pushsvc/facknotification/NotificationEntity;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/facknotification/ViewBuilder;Lcom/yy/pushsvc/facknotification/NotificationEntity;Lcom/yy/pushsvc/facknotification/NotificationActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/facknotification/ViewBuilder$1;->this$0:Lcom/yy/pushsvc/facknotification/ViewBuilder;

    iput-object p2, p0, Lcom/yy/pushsvc/facknotification/ViewBuilder$1;->val$entity:Lcom/yy/pushsvc/facknotification/NotificationEntity;

    iput-object p3, p0, Lcom/yy/pushsvc/facknotification/ViewBuilder$1;->val$context:Lcom/yy/pushsvc/facknotification/NotificationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/template/TemplateManager;->getInstance()Lcom/yy/pushsvc/template/TemplateManager;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/yy/pushsvc/facknotification/ViewBuilder$1;->val$entity:Lcom/yy/pushsvc/facknotification/NotificationEntity;

    iget-object v2, v2, Lcom/yy/pushsvc/facknotification/NotificationEntity;->payload:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/pushsvc/facknotification/ViewBuilder$1;->val$entity:Lcom/yy/pushsvc/facknotification/NotificationEntity;

    iget v3, v2, Lcom/yy/pushsvc/facknotification/NotificationEntity;->notificationId:I

    iget-wide v4, v2, Lcom/yy/pushsvc/facknotification/NotificationEntity;->msgId:J

    iget-object v6, v2, Lcom/yy/pushsvc/facknotification/NotificationEntity;->channelType:Ljava/lang/String;

    move v2, v3

    move-wide v3, v4

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lcom/yy/pushsvc/template/TemplateManager;->getClassIntent(Lorg/json/JSONObject;IJLjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/facknotification/ViewBuilder$1;->val$context:Lcom/yy/pushsvc/facknotification/NotificationActivity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iget-object v1, p0, Lcom/yy/pushsvc/facknotification/ViewBuilder$1;->this$0:Lcom/yy/pushsvc/facknotification/ViewBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lcom/yy/pushsvc/facknotification/ViewBuilder;->access$000(Lcom/yy/pushsvc/facknotification/ViewBuilder;Landroid/content/Context;Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/yy/pushsvc/facknotification/ViewBuilder$1;->val$context:Lcom/yy/pushsvc/facknotification/NotificationActivity;

    invoke-virtual {p1}, Lcom/yy/pushsvc/facknotification/NotificationActivity;->finishAct()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
