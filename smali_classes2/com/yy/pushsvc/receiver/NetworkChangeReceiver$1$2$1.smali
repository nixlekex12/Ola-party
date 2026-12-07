.class Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2;->onComplete(Lcom/google/android/gms/tasks/Task;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2;

.field final synthetic val$task:Lcom/google/android/gms/tasks/Task;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2$1;->this$2:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2;

    iput-object p2, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2$1;->val$task:Lcom/google/android/gms/tasks/Task;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "FCM"

    :try_start_0
    iget-object v1, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2$1;->val$task:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NetworkChangeReceiver.onReceive getInstanceId failed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2$1;->val$task:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const-string v0, "NetworkChangeReceiver"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onComplete task is not successful exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2$1;->val$task:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2$1;->this$2:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2;

    iget-object v1, v1, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2;->this$1:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;

    iget-object v1, v1, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;->val$context:Landroid/content/Context;

    const-string v2, "register_fcm_token_failure"

    iget-object v3, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2$1;->val$task:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/pushsvc/report/PushReporter;->reportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, ""

    iget-object v2, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2$1;->val$task:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2$1;->val$task:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/iid/InstanceIdResult;

    invoke-interface {v1}, Lcom/google/firebase/iid/InstanceIdResult;->getToken()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "FcmTokenResEventId"

    if-nez v2, :cond_3

    :try_start_1
    iget-object v2, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2$1;->this$2:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2;

    iget-object v2, v2, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2;->this$1:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;

    iget-object v2, v2, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;->this$0:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver;

    invoke-static {v2, v1}, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver;->access$000(Lcom/yy/pushsvc/receiver/NetworkChangeReceiver;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v2

    iget-object v4, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2$1;->this$2:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2;

    iget-object v4, v4, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2;->this$1:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;

    iget-object v4, v4, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;->val$context:Landroid/content/Context;

    const-string v5, "FcmTokenCallBackIsJsonObject"

    invoke-virtual {v2, v4, v5}, Lcom/yy/pushsvc/report/PushReporter;->newReportSucEvtToHiido(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "token"

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->isDealFcmToken()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->setIsDealFcmToken()V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NetworkChangeReceiver.onReceive  Fcm Token:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v2

    iget-object v4, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2$1;->this$2:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2;

    iget-object v4, v4, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2;->this$1:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;

    iget-object v4, v4, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;->val$context:Landroid/content/Context;

    invoke-virtual {v2, v4, v0, v1}, Lcom/yy/pushsvc/simplify/TokenStore;->dispatchToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->getInstance()Lcom/yy/pushsvc/report/optimize/IReportThirdToken;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/yy/pushsvc/report/optimize/IReportThirdToken;->addToken(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2$1;->this$2:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2;

    iget-object v2, v2, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2;->this$1:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;

    iget-object v2, v2, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;->val$context:Landroid/content/Context;

    invoke-virtual {v0, v2, v3}, Lcom/yy/pushsvc/report/PushReporter;->newReportSucEvtToHiido(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2$1;->this$2:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2;

    iget-object v2, v2, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2;->this$1:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;

    iget-object v2, v2, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;->val$context:Landroid/content/Context;

    const-string v3, "register_fcm_token_success"

    invoke-virtual {v0, v2, v3}, Lcom/yy/pushsvc/report/PushReporter;->reportEvent(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fcm:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/pushsvc/receiver/YYPushCallBackManager;->getInstance()Lcom/yy/pushsvc/receiver/YYPushCallBackManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/pushsvc/receiver/YYPushCallBackManager;->getPushTokenCallBack()Lcom/yy/pushsvc/YYPush$IYYPushTokenCallback;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/yy/pushsvc/receiver/YYPushCallBackManager;->getInstance()Lcom/yy/pushsvc/receiver/YYPushCallBackManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/pushsvc/receiver/YYPushCallBackManager;->getPushTokenCallBack()Lcom/yy/pushsvc/YYPush$IYYPushTokenCallback;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/pushsvc/YYPush$IYYPushTokenCallback;->onSuccess(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NetworkChangeReceiver.onReceive, call IYYPushTokenCallback.onSuccess, token = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2$1;->this$2:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2;

    iget-object v1, v1, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2;->this$1:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;

    iget-object v1, v1, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;->val$context:Landroid/content/Context;

    const-string v2, "401"

    const-string v4, "task.getResult().getToken() is empty"

    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/yy/pushsvc/report/PushReporter;->newReportFailEvtToHiido(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NetworkChangeReceiver, fcm token onComplete error"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
