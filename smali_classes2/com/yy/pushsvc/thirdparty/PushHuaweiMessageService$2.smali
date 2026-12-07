.class Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService;->onMessageReceived(Lcom/huawei/hms/push/RemoteMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService;

.field final synthetic val$msgString:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService$2;->this$0:Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService;

    iput-object p2, p0, Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService$2;->val$msgString:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PushHuaweiPushReceiver.onMessageReceived ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService$2;->val$msgString:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService$2;->this$0:Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService$2;->val$msgString:Ljava/lang/String;

    const-string v3, "HUAWEI"

    invoke-virtual {v0, v1, v3, v2}, Lcom/yy/pushsvc/simplify/TokenStore;->dispatchMsg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
