.class Lcom/yy/pushsvc/YYPush$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/YYPush;->asyncinitAllPush(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/YYPush;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/YYPush;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/YYPush$1;->this$0:Lcom/yy/pushsvc/YYPush;

    iput-object p2, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v0, "NotificationPermission"

    const-string v1, "YYPush.asyncinitAllPush exception:"

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "YYPush.asyncinitAllPush use ThirdPartyPush, manufacturer="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", sdkVersion:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    invoke-static {v4}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getYYPushVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Lcom/yy/pushsvc/YYPush$1;->this$0:Lcom/yy/pushsvc/YYPush;

    invoke-static {v2}, Lcom/yy/pushsvc/YYPush;->access$200(Lcom/yy/pushsvc/YYPush;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "YYPush.asyncinitAllPush createNotificationChannel "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/yy/pushsvc/simplify/TokenStore;->init(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/pushsvc/report/YYPushDeviceInfoHttp;->getInstance()Lcom/yy/pushsvc/report/optimize/IReportThirdToken;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/pushsvc/report/optimize/IReportThirdToken;->init()V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    const-string v4, "registerPushSdkState"

    invoke-virtual {v2, v3, v4}, Lcom/yy/pushsvc/report/PushReporter;->reportRegisterEventToHiido(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_1
    iget-object v3, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroidx/core/app/u0;->d(Landroid/content/Context;)Landroidx/core/app/u0;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/core/app/u0;->a()Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "run exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "YYPush"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v5, "push_init_event"

    invoke-virtual {v3, v4, v5, v2}, Lcom/yy/pushsvc/report/PushReporter;->reportEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    const-string v4, "register_fcm_token"

    invoke-virtual {v2, v3, v4}, Lcom/yy/pushsvc/report/PushReporter;->reportEvent(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/yy/pushsvc/report/PushReporter;->reportGooglePlayServiceToHiido(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/yy/pushsvc/YYPush$1;->this$0:Lcom/yy/pushsvc/YYPush;

    iget-object v3, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/yy/pushsvc/YYPush;->access$300(Lcom/yy/pushsvc/YYPush;Landroid/content/Context;)V

    :try_start_2
    iget-object v2, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroidx/core/app/u0;->d(Landroid/content/Context;)Landroidx/core/app/u0;

    move-result-object v2

    new-instance v3, Lcom/yy/hiidostatis/defs/obj/Property;

    invoke-direct {v3}, Lcom/yy/hiidostatis/defs/obj/Property;-><init>()V

    invoke-virtual {v2}, Landroidx/core/app/u0;->a()Z

    move-result v2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "YYPush.asyncinitAllPush notificationPermission:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v2

    iget-object v4, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2, v4, v0, v5, v3}, Lcom/yy/pushsvc/report/PushReporter;->reportPermissionEventToHiido(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, Lcom/yy/pushsvc/util/SystemUtil;->isXiaoMi()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/pushsvc/util/SystemUtil;->isHuaWei()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/pushsvc/YYPush$1;->this$0:Lcom/yy/pushsvc/YYPush;

    iget-object v2, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/yy/pushsvc/YYPush;->access$400(Lcom/yy/pushsvc/YYPush;Landroid/content/Context;)V

    :try_start_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-ge v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    const-class v4, Lcom/yy/pushsvc/service/ForegroundLiveService;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "YYPush.asyncinitAllPush Exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_0
    :goto_3
    iget-object v0, p0, Lcom/yy/pushsvc/YYPush$1;->this$0:Lcom/yy/pushsvc/YYPush;

    iget-object v2, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/yy/pushsvc/YYPush;->access$500(Lcom/yy/pushsvc/YYPush;Landroid/content/Context;)V

    :try_start_4
    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getFcmToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/pushsvc/receiver/YYPushCallBackManager;->getInstance()Lcom/yy/pushsvc/receiver/YYPushCallBackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/pushsvc/receiver/YYPushCallBackManager;->getPushTokenCallBack()Lcom/yy/pushsvc/YYPush$IYYPushTokenCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/pushsvc/receiver/YYPushCallBackManager;->getInstance()Lcom/yy/pushsvc/receiver/YYPushCallBackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/pushsvc/receiver/YYPushCallBackManager;->getPushTokenCallBack()Lcom/yy/pushsvc/YYPush$IYYPushTokenCallback;

    move-result-object v0

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getFcmToken()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/pushsvc/YYPush$IYYPushTokenCallback;->onSuccess(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->getInstance()Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->getInstanceId()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v2, Lcom/yy/pushsvc/YYPush$1$2;

    invoke-direct {v2, p0}, Lcom/yy/pushsvc/YYPush$1$2;-><init>(Lcom/yy/pushsvc/YYPush$1;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v2, Lcom/yy/pushsvc/YYPush$1$1;

    invoke-direct {v2, p0}, Lcom/yy/pushsvc/YYPush$1$1;-><init>(Lcom/yy/pushsvc/YYPush$1;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/yy/pushsvc/YYPush$1;->this$0:Lcom/yy/pushsvc/YYPush;

    invoke-static {v1}, Lcom/yy/pushsvc/YYPush;->access$700(Lcom/yy/pushsvc/YYPush;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/pushsvc/YYPush$1;->this$0:Lcom/yy/pushsvc/YYPush;

    invoke-static {v1}, Lcom/yy/pushsvc/YYPush;->access$800(Lcom/yy/pushsvc/YYPush;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/pushsvc/YYPush$1;->this$0:Lcom/yy/pushsvc/YYPush;

    iget-object v2, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/yy/pushsvc/YYPush;->access$900(Lcom/yy/pushsvc/YYPush;Landroid/content/Context;)V

    :cond_2
    const-string v1, "Xiaomi"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/pushsvc/report/TokenRegisterState;->getInstance()Lcom/yy/pushsvc/report/TokenRegisterState;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    invoke-virtual {v2, v0, v3}, Lcom/yy/pushsvc/report/TokenRegisterState;->doStateCheck(Ljava/util/Set;Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v2, "YYPush.asyncinitAllPush, register xiaomi push sdk"

    invoke-virtual {v0, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    sget-object v0, Lcom/xiaomi/channel/commonutils/android/Region;->Global:Lcom/xiaomi/channel/commonutils/android/Region;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->setRegion(Lcom/xiaomi/channel/commonutils/android/Region;)V

    iget-object v0, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/pushsvc/YYPush$1;->this$0:Lcom/yy/pushsvc/YYPush;

    invoke-static {v2}, Lcom/yy/pushsvc/YYPush;->access$1000(Lcom/yy/pushsvc/YYPush;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/pushsvc/YYPush$1;->this$0:Lcom/yy/pushsvc/YYPush;

    invoke-static {v3}, Lcom/yy/pushsvc/YYPush;->access$1100(Lcom/yy/pushsvc/YYPush;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->registerPush(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiidostatis/defs/obj/Property;

    invoke-direct {v0}, Lcom/yy/hiidostatis/defs/obj/Property;-><init>()V

    const-string v2, "registerPushSdk"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/defs/obj/Property;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    const-string v2, "registerXiaoMiPushSdkState"

    invoke-virtual {v0, v1, v2}, Lcom/yy/pushsvc/report/PushReporter;->reportRegisterEventToHiido(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    const-string v2, "register_xiaomi_token"

    goto :goto_5

    :cond_3
    iget-object v1, p0, Lcom/yy/pushsvc/YYPush$1;->this$0:Lcom/yy/pushsvc/YYPush;

    iget-object v2, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/yy/pushsvc/YYPush;->access$1200(Lcom/yy/pushsvc/YYPush;Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    invoke-static {v1}, Lcom/huawei/agconnect/AGConnectInstance;->initialize(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    invoke-static {v1}, Lcom/huawei/hms/push/HmsMessaging;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/push/HmsMessaging;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/huawei/hms/push/HmsMessaging;->setAutoInitEnabled(Z)V

    const-string v1, "HUAWEI"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/pushsvc/report/TokenRegisterState;->getInstance()Lcom/yy/pushsvc/report/TokenRegisterState;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, Lcom/yy/pushsvc/report/TokenRegisterState;->doStateCheck(Ljava/util/Set;Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    const-string v2, "registerHuaWeiPushSdkState"

    invoke-virtual {v0, v1, v2}, Lcom/yy/pushsvc/report/PushReporter;->reportRegisterEventToHiido(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    const-string v2, "register_huawei_token"

    :goto_5
    invoke-virtual {v0, v1, v2}, Lcom/yy/pushsvc/report/PushReporter;->reportEvent(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    iget-object v0, p0, Lcom/yy/pushsvc/YYPush$1;->this$0:Lcom/yy/pushsvc/YYPush;

    iget-object v1, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/yy/pushsvc/YYPush;->access$1300(Lcom/yy/pushsvc/YYPush;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_5
    invoke-static {}, Lcom/heytap/mcssdk/PushManager;->getInstance()Lcom/heytap/mcssdk/PushManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getOpushAppkey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    invoke-static {v3}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getOpushAppSecret(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack;

    invoke-direct {v4}, Lcom/yy/pushsvc/thirdparty/PushOppoRegisterCallBack;-><init>()V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/heytap/mcssdk/PushManager;->register(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/mcssdk/callback/PushCallback;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    const-string v2, "registerOppoPushSdkState"

    invoke-virtual {v0, v1, v2}, Lcom/yy/pushsvc/report/PushReporter;->reportRegisterEventToHiido(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    const-string v2, "register_oppo_token"

    invoke-virtual {v0, v1, v2}, Lcom/yy/pushsvc/report/PushReporter;->reportEvent(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "YYPush- register, failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :cond_5
    :goto_6
    invoke-static {}, Lcom/yy/pushsvc/simplify/TokenStore;->getInstance()Lcom/yy/pushsvc/simplify/TokenStore;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/simplify/TokenStore;->getUnReportedStasticsFromDb(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    const-string v2, "YYPush.asyncinitAllPush , db has reportStastics begin to call doReportStatisticsByHttp"

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->getInstance()Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;->doReportStatisticsByHttp(Landroid/content/Context;Lorg/json/JSONArray;)V

    goto :goto_7

    :cond_6
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "YYPush.asyncinitAllPush , db has no reportStastics"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_7
    iget-object v0, p0, Lcom/yy/pushsvc/YYPush$1;->this$0:Lcom/yy/pushsvc/YYPush;

    iget-object v1, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/yy/pushsvc/YYPush;->access$1400(Lcom/yy/pushsvc/YYPush;Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/pushsvc/simplify/AppPushInfo;->getIsNeedAccountSync()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/pushsvc/YYPush$1;->this$0:Lcom/yy/pushsvc/YYPush;

    iget-object v1, p0, Lcom/yy/pushsvc/YYPush$1;->val$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/yy/pushsvc/YYPush;->access$1500(Lcom/yy/pushsvc/YYPush;Landroid/content/Context;)V

    :cond_7
    return-void
.end method
