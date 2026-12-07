.class public Lcom/zing/zalo/zalosdk/ZaloSDKCore;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static enableWriteLogFile(Z)V
    .locals 0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/zing/zalo/zalosdk/core/log/Log;->LOG_WRITABLE:Ljava/lang/Boolean;

    return-void
.end method

.method public static init(Landroid/app/Application;)V
    .locals 0

    invoke-static {p0}, Lcom/zing/zalo/zalosdk/ZaloSDKContext;->init(Landroid/app/Application;)V

    invoke-static {p0}, Lcom/zing/zalo/zalosdk/ZaloSDKCore;->initServices(Landroid/app/Application;)V

    return-void
.end method

.method private static initServices(Landroid/app/Application;)V
    .locals 3

    invoke-static {}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->getInstance()Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/zing/zalo/zalosdk/core/servicemap/ServiceMapManager;->load(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

    invoke-direct {v1, p0}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->getInstance()Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;

    move-result-object v2

    invoke-virtual {v2, p0, v1, v0}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->initDeviceTracking(Landroid/content/Context;Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;Ljava/lang/String;)V

    new-instance v0, Lcom/zing/zalo/zalosdk/ZaloSDKCore$1;

    invoke-direct {v0, p0}, Lcom/zing/zalo/zalosdk/ZaloSDKCore$1;-><init>(Landroid/app/Application;)V

    invoke-virtual {v2, v0}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->getDeviceId(Lcom/zing/zalo/devicetrackingsdk/DeviceTracking$GetInfoListener;)V

    return-void
.end method
