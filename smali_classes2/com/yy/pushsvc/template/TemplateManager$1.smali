.class Lcom/yy/pushsvc/template/TemplateManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/template/TemplateManager;->templateNotificationIntercept(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JI)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/template/TemplateManager;

.field final synthetic val$channelType:Ljava/lang/String;

.field final synthetic val$ctx:Landroid/content/Context;

.field final synthetic val$finalLargeModelId:I

.field final synthetic val$modelId:I

.field final synthetic val$msgId:J

.field final synthetic val$notificationId:I

.field final synthetic val$payloadObj:Lorg/json/JSONObject;

.field final synthetic val$pm:Lcom/yy/pushsvc/template/PushNotModleUtil;

.field final synthetic val$pushType:I


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/template/TemplateManager;Lcom/yy/pushsvc/template/PushNotModleUtil;IILandroid/content/Context;Lorg/json/JSONObject;IJILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/template/TemplateManager$1;->this$0:Lcom/yy/pushsvc/template/TemplateManager;

    iput-object p2, p0, Lcom/yy/pushsvc/template/TemplateManager$1;->val$pm:Lcom/yy/pushsvc/template/PushNotModleUtil;

    iput p3, p0, Lcom/yy/pushsvc/template/TemplateManager$1;->val$modelId:I

    iput p4, p0, Lcom/yy/pushsvc/template/TemplateManager$1;->val$finalLargeModelId:I

    iput-object p5, p0, Lcom/yy/pushsvc/template/TemplateManager$1;->val$ctx:Landroid/content/Context;

    iput-object p6, p0, Lcom/yy/pushsvc/template/TemplateManager$1;->val$payloadObj:Lorg/json/JSONObject;

    iput p7, p0, Lcom/yy/pushsvc/template/TemplateManager$1;->val$notificationId:I

    iput-wide p8, p0, Lcom/yy/pushsvc/template/TemplateManager$1;->val$msgId:J

    iput p10, p0, Lcom/yy/pushsvc/template/TemplateManager$1;->val$pushType:I

    iput-object p11, p0, Lcom/yy/pushsvc/template/TemplateManager$1;->val$channelType:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Lcom/yy/pushsvc/template/TemplateManager$1;->val$pm:Lcom/yy/pushsvc/template/PushNotModleUtil;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/yy/pushsvc/template/TemplateManager$1;->val$modelId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/template/PushNotModleUtil;->getSyncModleJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/pushsvc/template/TemplateManager$1;->val$pm:Lcom/yy/pushsvc/template/PushNotModleUtil;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/yy/pushsvc/template/TemplateManager$1;->val$finalLargeModelId:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/pushsvc/template/PushNotModleUtil;->getSyncModleJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TemplateManager.Thread.modleJson:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/largeModleJson="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/pushsvc/template/TemplateManager$1;->this$0:Lcom/yy/pushsvc/template/TemplateManager;

    invoke-static {v2}, Lcom/yy/pushsvc/template/TemplateManager;->access$100(Lcom/yy/pushsvc/template/TemplateManager;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/yy/pushsvc/template/TemplateManager$1$1;

    invoke-direct {v3, p0, v1, v0}, Lcom/yy/pushsvc/template/TemplateManager$1$1;-><init>(Lcom/yy/pushsvc/template/TemplateManager$1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TemplateManager.onReceive exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/pushsvc/template/TemplateManager$1;->this$0:Lcom/yy/pushsvc/template/TemplateManager;

    iget-object v3, p0, Lcom/yy/pushsvc/template/TemplateManager$1;->val$ctx:Landroid/content/Context;

    iget-object v4, p0, Lcom/yy/pushsvc/template/TemplateManager$1;->val$payloadObj:Lorg/json/JSONObject;

    iget v5, p0, Lcom/yy/pushsvc/template/TemplateManager$1;->val$notificationId:I

    iget-wide v6, p0, Lcom/yy/pushsvc/template/TemplateManager$1;->val$msgId:J

    iget v8, p0, Lcom/yy/pushsvc/template/TemplateManager$1;->val$pushType:I

    iget-object v9, p0, Lcom/yy/pushsvc/template/TemplateManager$1;->val$channelType:Ljava/lang/String;

    invoke-static/range {v2 .. v9}, Lcom/yy/pushsvc/template/TemplateManager;->access$200(Lcom/yy/pushsvc/template/TemplateManager;Landroid/content/Context;Lorg/json/JSONObject;IJILjava/lang/String;)V

    :goto_0
    return-void
.end method
