.class Lcom/yy/pushsvc/template/TemplateManager$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/template/TemplateManager$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/yy/pushsvc/template/TemplateManager$2;

.field final synthetic val$result:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/template/TemplateManager$2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/template/TemplateManager$2$1;->this$1:Lcom/yy/pushsvc/template/TemplateManager$2;

    iput-object p2, p0, Lcom/yy/pushsvc/template/TemplateManager$2$1;->val$result:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    iget-object v0, p0, Lcom/yy/pushsvc/template/TemplateManager$2$1;->this$1:Lcom/yy/pushsvc/template/TemplateManager$2;

    iget-object v1, v0, Lcom/yy/pushsvc/template/TemplateManager$2;->this$0:Lcom/yy/pushsvc/template/TemplateManager;

    iget-object v2, v0, Lcom/yy/pushsvc/template/TemplateManager$2;->val$ctx:Landroid/content/Context;

    iget-object v3, p0, Lcom/yy/pushsvc/template/TemplateManager$2$1;->val$result:Ljava/lang/String;

    iget-object v4, v0, Lcom/yy/pushsvc/template/TemplateManager$2;->val$payloadObj:Lorg/json/JSONObject;

    iget v6, v0, Lcom/yy/pushsvc/template/TemplateManager$2;->val$notificationId:I

    iget-wide v8, v0, Lcom/yy/pushsvc/template/TemplateManager$2;->val$msgId:J

    iget v10, v0, Lcom/yy/pushsvc/template/TemplateManager$2;->val$pushType:I

    iget-object v11, v0, Lcom/yy/pushsvc/template/TemplateManager$2;->val$channelType:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v11}, Lcom/yy/pushsvc/template/TemplateManager;->access$000(Lcom/yy/pushsvc/template/TemplateManager;Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;IZJILjava/lang/String;)V

    return-void
.end method
