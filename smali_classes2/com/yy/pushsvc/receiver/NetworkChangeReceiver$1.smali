.class Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/receiver/NetworkChangeReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/receiver/NetworkChangeReceiver;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;->this$0:Lcom/yy/pushsvc/receiver/NetworkChangeReceiver;

    iput-object p2, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;->val$context:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/pushsvc/util/NetUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    const-string v2, "NetworkChangeReceiver.onReceive, network changed, network is avaiable"

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/pushsvc/simplify/TokenStore;->getFcmToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;->val$context:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;->val$context:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->getInstance()Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->getInstanceId()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2;

    invoke-direct {v2, p0}, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$2;-><init>(Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$1;

    invoke-direct {v2, p0}, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1$1;-><init>(Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :cond_1
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    const-string v2, "NetworkChangeReceiver.onReceive network is available try upload DeviceInfo again"

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->getInstance()Lcom/yy/pushsvc/report/optimize/IReportThirdToken;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/pushsvc/report/optimize/IReportThirdToken;->retryUpload()V

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getXiaomiID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getXiaomiKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/yy/pushsvc/util/SystemUtil;->isXiaoMi()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/pushsvc/util/SystemUtil;->isMiUi()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/pushsvc/simplify/TokenStore;->getSysToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    const-string v2, "NetworkChangeReceiver.onReceive, current xiaomitoken is null, net is connected, call the RegisterXiaomiSdk again"

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    sget-object v1, Lcom/xiaomi/channel/commonutils/android/Region;->Global:Lcom/xiaomi/channel/commonutils/android/Region;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->setRegion(Lcom/xiaomi/channel/commonutils/android/Region;)V

    iget-object v1, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;->val$context:Landroid/content/Context;

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getXiaomiID()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getXiaomiKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->registerPush(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/pushsvc/simplify/TokenStore;->getTokenID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->getinstance()Lcom/yy/pushsvc/report/YYTokenLoginHttp;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/receiver/NetworkChangeReceiver$1;->val$context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/report/YYTokenLoginHttp;->registerYYPush(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "NetworkChangeReceiver.onReceive, network changed, network is disable"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NetworkChangeReceiver.onReceive, exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
