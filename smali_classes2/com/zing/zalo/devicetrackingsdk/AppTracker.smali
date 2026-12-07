.class public Lcom/zing/zalo/devicetrackingsdk/AppTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zing/zalo/devicetrackingsdk/AppTracker$Listener;
    }
.end annotation


# instance fields
.field private appId:Ljava/lang/String;

.field private context:Landroid/content/Context;

.field private deviceTracker:Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;

.field expiredTime:J

.field private handler:Landroid/os/Handler;

.field installedPackagedNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private listener:Lcom/zing/zalo/devicetrackingsdk/AppTracker$Listener;

.field mHttpClientFactory:Lcom/zing/zalo/zalosdk/core/http/HttpClientFactory;

.field packageNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field scanId:Ljava/lang/String;

.field private storage:Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

.field submitRetry:I

.field private thread:Landroid/os/HandlerThread;

.field private waitDeviceIdToSubmitInstallApps:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;Ljava/lang/String;Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/zing/zalo/devicetrackingsdk/AppTracker;->submitRetry:I

    new-instance v1, Lcom/zing/zalo/zalosdk/core/http/HttpClientFactory;

    invoke-direct {v1}, Lcom/zing/zalo/zalosdk/core/http/HttpClientFactory;-><init>()V

    iput-object v1, p0, Lcom/zing/zalo/devicetrackingsdk/AppTracker;->mHttpClientFactory:Lcom/zing/zalo/zalosdk/core/http/HttpClientFactory;

    iput-boolean v0, p0, Lcom/zing/zalo/devicetrackingsdk/AppTracker;->waitDeviceIdToSubmitInstallApps:Z

    iput-object p2, p0, Lcom/zing/zalo/devicetrackingsdk/AppTracker;->storage:Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zing/zalo/devicetrackingsdk/AppTracker;->context:Landroid/content/Context;

    iput-object p4, p0, Lcom/zing/zalo/devicetrackingsdk/AppTracker;->deviceTracker:Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;

    iput-object p3, p0, Lcom/zing/zalo/devicetrackingsdk/AppTracker;->appId:Ljava/lang/String;

    const-string p1, "AppTracker"

    const-string p2, "AppTracker has been disable"

    invoke-static {p1, p2}, Lcom/zing/zalo/zalosdk/core/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private cleanUp()V
    .locals 8

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/AppTracker;->thread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/AppTracker;->thread:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/AppTracker;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zing/zalo/devicetrackingsdk/AppTracker;->listener:Lcom/zing/zalo/devicetrackingsdk/AppTracker$Listener;

    if-eqz v1, :cond_1

    iget-object v7, p0, Lcom/zing/zalo/devicetrackingsdk/AppTracker;->installedPackagedNames:Ljava/util/List;

    if-eqz v7, :cond_0

    const/4 v0, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-wide v3, p0, Lcom/zing/zalo/devicetrackingsdk/AppTracker;->expiredTime:J

    iget-object v5, p0, Lcom/zing/zalo/devicetrackingsdk/AppTracker;->scanId:Ljava/lang/String;

    iget-object v6, p0, Lcom/zing/zalo/devicetrackingsdk/AppTracker;->packageNames:Ljava/util/List;

    invoke-interface/range {v1 .. v7}, Lcom/zing/zalo/devicetrackingsdk/AppTracker$Listener;->onAppTrackerCompleted(ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public setListener(Lcom/zing/zalo/devicetrackingsdk/AppTracker$Listener;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/devicetrackingsdk/AppTracker;->listener:Lcom/zing/zalo/devicetrackingsdk/AppTracker$Listener;

    return-void
.end method
