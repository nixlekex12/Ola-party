.class Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService;->onNewToken(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService;

.field final synthetic val$token:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService$1;->this$0:Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService;

    iput-object p2, p0, Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService$1;->val$token:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v0, "onToken is null"

    const-string v1, "register_huawei_token_failure"

    const-string v2, "401"

    const-string v3, "HUAWEI"

    :try_start_0
    iget-object v4, p0, Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService$1;->val$token:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/report/TokenRegisterState;->getInstance()Lcom/yy/pushsvc/report/TokenRegisterState;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v5, v2, v0}, Lcom/yy/pushsvc/report/TokenRegisterState;->addRegisterTokenState(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService$1;->this$0:Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5, v1, v0}, Lcom/yy/pushsvc/report/PushReporter;->reportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v4, "PushHuaweiPushReceiver.onToken token is null"

    invoke-virtual {v0, v4}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "PushHuaweiPushReceiver.onToken huawei token:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService$1;->val$token:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/TokenRegisterState;->getInstance()Lcom/yy/pushsvc/report/TokenRegisterState;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v4, v5, v5}, Lcom/yy/pushsvc/report/TokenRegisterState;->addRegisterTokenState(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v0

    iget-object v4, p0, Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService$1;->this$0:Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService$1;->val$token:Ljava/lang/String;

    invoke-virtual {v0, v4, v3, v5}, Lcom/yy/pushsvc/simplify/TokenStore;->dispatchToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->getInstance()Lcom/yy/pushsvc/report/optimize/IReportThirdToken;

    move-result-object v0

    iget-object v4, p0, Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService$1;->val$token:Ljava/lang/String;

    invoke-interface {v0, v3, v4}, Lcom/yy/pushsvc/report/optimize/IReportThirdToken;->addToken(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    iget-object v4, p0, Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService$1;->this$0:Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "register_huawei_token_success"

    invoke-virtual {v0, v4, v5}, Lcom/yy/pushsvc/report/PushReporter;->reportEvent(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "huawei:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService$1;->val$token:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/pushsvc/receiver/YYPushCallBackManager;->getInstance()Lcom/yy/pushsvc/receiver/YYPushCallBackManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/pushsvc/receiver/YYPushCallBackManager;->getPushTokenCallBack()Lcom/yy/pushsvc/YYPush$IYYPushTokenCallback;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "PushHuaweiPushReceiver.onToken , call IYYPushTokenCallback.onSuccess, token = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/receiver/YYPushCallBackManager;->getInstance()Lcom/yy/pushsvc/receiver/YYPushCallBackManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/pushsvc/receiver/YYPushCallBackManager;->getPushTokenCallBack()Lcom/yy/pushsvc/YYPush$IYYPushTokenCallback;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/yy/pushsvc/YYPush$IYYPushTokenCallback;->onSuccess(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/report/TokenRegisterState;->getInstance()Lcom/yy/pushsvc/report/TokenRegisterState;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v3, v5, v2, v6}, Lcom/yy/pushsvc/report/TokenRegisterState;->addRegisterTokenState(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService$1;->this$0:Lcom/yy/pushsvc/thirdparty/PushHuaweiMessageService;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4}, Lcom/yy/pushsvc/report/PushReporter;->reportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PushHuaweiPushReceiver.onToken error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/pushsvc/util/StringUtil;->exception2String(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
