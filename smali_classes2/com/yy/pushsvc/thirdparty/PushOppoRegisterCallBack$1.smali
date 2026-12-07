.class Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack;->onRegister(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack;

.field final synthetic val$s:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack$1;->this$0:Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack;

    iput-object p2, p0, Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack$1;->val$s:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "oppo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack$1;->val$s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PushOppoRegisterCallBac.onRegister sucess, oppo token:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/TokenRegisterState;->getInstance()Lcom/yy/pushsvc/report/TokenRegisterState;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "OPPO"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4, v4}, Lcom/yy/pushsvc/report/TokenRegisterState;->addRegisterTokenState(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v1

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack$1;->val$s:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/pushsvc/simplify/TokenStore;->dispatchToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->getInstance()Lcom/yy/pushsvc/report/optimize/IReportThirdToken;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack$1;->val$s:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Lcom/yy/pushsvc/report/optimize/IReportThirdToken;->addToken(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v1

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "register_oppo_token_success"

    invoke-virtual {v1, v2, v3}, Lcom/yy/pushsvc/report/PushReporter;->reportEvent(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/receiver/YYPushCallBackManager;->getInstance()Lcom/yy/pushsvc/receiver/YYPushCallBackManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/pushsvc/receiver/YYPushCallBackManager;->getPushTokenCallBack()Lcom/yy/pushsvc/YYPush$IYYPushTokenCallback;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/receiver/YYPushCallBackManager;->getInstance()Lcom/yy/pushsvc/receiver/YYPushCallBackManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/pushsvc/receiver/YYPushCallBackManager;->getPushTokenCallBack()Lcom/yy/pushsvc/YYPush$IYYPushTokenCallback;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/pushsvc/YYPush$IYYPushTokenCallback;->onSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
