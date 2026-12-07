.class public Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$PreloadReadListener;
    }
.end annotation


# static fields
.field static MNO:Ljava/lang/String;

.field static WLANMacAddress:Ljava/lang/String;

.field static advertiserId:Ljava/lang/String;

.field static location:Landroid/location/Location;

.field private static final lock:Ljava/lang/Object;

.field public static preloadInfo:Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;

.field private static processName:Ljava/lang/String;

.field static screenSize:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->lock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAdvertiseID(Landroid/content/Context;)Ljava/lang/String;
    .locals 9

    const-string v0, "adsidstr"

    sget-object v1, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->advertiserId:Ljava/lang/String;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const-string v1, "adsid"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->advertiserId:Ljava/lang/String;

    if-eqz v4, :cond_1

    return-object v4

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v4, v5, :cond_2

    const-string v4, "com.google.android.gms.ads.identifier.AdvertisingIdClient"

    const-string v5, "getAdvertisingIdInfo"

    const/4 v6, 0x1

    :try_start_1
    new-array v7, v6, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v7, v2

    invoke-static {v4, v5, v7}, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->getMethodQuietly(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    if-eqz v4, :cond_3

    new-array v5, v6, [Ljava/lang/Object;

    aput-object p0, v5, v2

    invoke-static {v3, v4, v5}, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->invokeMethodQuietly(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v4, "getId"

    :try_start_2
    new-array v5, v2, [Ljava/lang/Class;

    invoke-static {v3, v4, v5}, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->getMethodQuietly(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v5, "isLimitAdTrackingEnabled"

    :try_start_3
    new-array v6, v2, [Ljava/lang/Class;

    invoke-static {v4, v5, v6}, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->getMethodQuietly(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v3, v2}, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->invokeMethodQuietly(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    sput-object p0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->advertiserId:Ljava/lang/String;

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/Exception;

    const-string v2, "DeviceHelper.getAdvertiseID call on main thread!!"

    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception p0

    const-string v2, "getAdvertiseID"

    invoke-static {v2, p0}, Lcom/zing/zalo/zalosdk/core/log/Log;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_3
    :goto_0
    sget-object p0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->advertiserId:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_4

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object v1, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->advertiserId:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    sget-object p0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->advertiserId:Ljava/lang/String;

    return-object p0
.end method

.method public static getAndroidId(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p0, "unknown"

    return-object p0
.end method

.method public static getBrand()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    return-object v0
.end method

.method public static getConnectionType(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string p0, "wifi"

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p0, :cond_1

    const-string p0, "mobile"

    return-object p0

    :catch_0
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->processName:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v2, v0, :cond_1

    iget-object v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    sput-object v1, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->processName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/zing/zalo/zalosdk/core/log/Log;->e(Ljava/lang/Exception;)V

    const-string p0, ""

    sput-object p0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->processName:Ljava/lang/String;

    :cond_2
    sget-object p0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->processName:Ljava/lang/String;

    return-object p0
.end method

.method public static getLocation(Landroid/content/Context;)Landroid/location/Location;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    sget-object v0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->location:Landroid/location/Location;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, v0}, Lcom/zing/zalo/devicetrackingsdk/ZPermissionManager;->isPermissionGranted(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p0, v0}, Lcom/zing/zalo/devicetrackingsdk/ZPermissionManager;->isPermissionGranted(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "location"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    if-eqz p0, :cond_2

    const-string v0, "network"

    invoke-virtual {p0, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p0

    sput-object p0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->location:Landroid/location/Location;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    sget-object p0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->location:Landroid/location/Location;

    return-object p0
.end method

.method private static getMACAddress(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const-string p0, ""

    return-object p0
.end method

.method public static getManufacturer()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    return-object v0
.end method

.method private static varargs getMethodQuietly(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static varargs getMethodQuietly(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->getMethodQuietly(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getMobileNetworkCode(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, "unknown"

    sget-object v1, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->MNO:Ljava/lang/String;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-static {p0, v1}, Lcom/zing/zalo/devicetrackingsdk/ZPermissionManager;->isPermissionGranted(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "phone"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->MNO:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sput-object v0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->MNO:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sput-object v0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->MNO:Ljava/lang/String;

    :goto_0
    sget-object p0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->MNO:Ljava/lang/String;

    return-object p0
.end method

.method public static getModel()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    return-object v0
.end method

.method public static getNetworkType(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/zing/zalo/zalosdk/core/type/ConnectionType;->WIFI:Lcom/zing/zalo/zalosdk/core/type/ConnectionType;

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/core/type/ConnectionType;->getCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/zing/zalo/zalosdk/core/type/ConnectionType;->MOBILE:Lcom/zing/zalo/zalosdk/core/type/ConnectionType;

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/core/type/ConnectionType;->getCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static getOSVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    return-object v0
.end method

.method public static getPreloadInfo(Landroid/content/Context;)Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;
    .locals 4

    sget-object v0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->preloadInfo:Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    invoke-static {p0}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->getSavedPreloadValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->getExceptionFilePreload(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->preloadInfo:Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;

    if-nez v3, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-static {p0}, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->readingPreloadNewMethod(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_2
    invoke-static {p0}, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->readingPreloadOldMethod(Landroid/content/Context;)V

    :goto_0
    sget-object v1, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->preloadInfo:Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;

    iget-object v1, v1, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->preload:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->savePreloadValue(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->preloadInfo:Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;

    iget-object v1, v1, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->error:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->saveExceptionFilePreload(Landroid/content/Context;Ljava/lang/String;)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->preloadInfo:Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;

    return-object p0

    :cond_2
    :goto_1
    :try_start_3
    new-instance v3, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;

    invoke-direct {v3, p0, v1, v2}, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->preloadInfo:Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;

    monitor-exit v0

    return-object v3

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public static getPreloadInfo(Landroid/content/Context;Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$PreloadReadListener;)V
    .locals 3

    sget-object v0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->getPreloadInfo(Landroid/content/Context;)Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;

    sget-object v1, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->preloadInfo:Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;

    invoke-virtual {v1}, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->isPreloaded()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->getInstance()Lcom/zing/zalo/zalosdk/core/SettingsManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->isExpiredPreloadSetting(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->getInstance()Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;

    move-result-object v1

    new-instance v2, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$1;

    invoke-direct {v2, p0, p1}, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$1;-><init>(Landroid/content/Context;Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$PreloadReadListener;)V

    invoke-virtual {v1, v2}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->getDeviceId(Lcom/zing/zalo/devicetrackingsdk/DeviceTracking$GetInfoListener;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->preloadInfo:Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;

    invoke-virtual {p0}, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->isPreloaded()Z

    move-result p0

    sget-object v1, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->preloadInfo:Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;

    iget-object v1, v1, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->preload:Ljava/lang/String;

    invoke-interface {p1, p0, v1}, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$PreloadReadListener;->onResult(ZLjava/lang/String;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getProduct()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    return-object v0
.end method

.method public static getScreenSize(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->screenSize:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->screenSize:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "unknown"

    sput-object p0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->screenSize:Ljava/lang/String;

    :goto_0
    sget-object p0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->screenSize:Ljava/lang/String;

    return-object p0
.end method

.method public static getSerial()Ljava/lang/String;
    .locals 1

    const-string v0, "unknown"

    return-object v0
.end method

.method private static getVivoPreloadPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-class v0, Ljava/lang/String;

    :try_start_0
    const-string v1, "android.os.SystemProperties"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "get"

    const/4 v3, 0x2

    :try_start_1
    new-array v4, v3, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v6, 0x1

    aput-object v0, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p0, v2, v5

    const-string p0, "null"

    aput-object p0, v2, v6

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object p1, p0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object p1
.end method

.method public static getWLANMACAddress(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->WLANMacAddress:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "wlan0"

    invoke-static {p0, v0}, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->getMACAddress(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->WLANMacAddress:Ljava/lang/String;

    return-object p0
.end method

.method private static varargs invokeMethodQuietly(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public static isTablet(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p0, p0, 0xf

    const/4 v0, 0x3

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static pxFromDp(Landroid/content/Context;F)F
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, p0

    return p1
.end method

.method public static readingPreloadNewMethod(Landroid/content/Context;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-class v0, Ljava/lang/String;

    const-string v1, "err"

    new-instance v2, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;

    invoke-direct {v2, p0}, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->preloadInfo:Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_0
    const-string v6, "android.os.SystemProperties"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "get"

    const/4 v8, 0x2

    :try_start_1
    new-array v9, v8, [Ljava/lang/Class;

    aput-object v0, v9, v4

    aput-object v0, v9, v5

    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v6, 0x0

    new-array v7, v8, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ro.trackingId."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v7, v4

    const-string p0, ""

    aput-object p0, v7, v5

    invoke-virtual {v0, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->preloadInfo:Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;

    iput-object p0, v0, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->preload:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const-string p0, "-2"

    invoke-virtual {v3, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "-1: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    const/4 v4, 0x1

    :goto_1
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    sget-object p0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->preloadInfo:Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->error:Ljava/lang/String;

    if-nez v4, :cond_1

    return-void

    :cond_1
    new-instance p0, Lcom/zing/zalo/zalosdk/core/exception/PreloadException;

    const-string v0, "Failed to get preload while using new method !"

    invoke-direct {p0, v0}, Lcom/zing/zalo/zalosdk/core/exception/PreloadException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static readingPreloadOldMethod(Landroid/content/Context;)V
    .locals 10

    const-string v0, ":"

    const-string v1, "err"

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ro.preinstall.path"

    const-string v5, ""

    invoke-static {v4, v5}, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->getVivoPreloadPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "zalo_appchannel.in"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/cust/etc/zalo_appchannel.in"

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "/data/etc/appchannel/zalo_appchannel.in"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "/data/etc/appchannel"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "/system/etc/zalo_appchannel.in"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "/my_preload/etc/appchannel/zalo_appchannel.in"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;

    invoke-direct {v4, p0}, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;-><init>(Landroid/content/Context;)V

    sput-object v4, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->preloadInfo:Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    const-string v8, "fileCode"

    :try_start_1
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "filePath"

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v6}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->readTextFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v6, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v8, v6

    const/4 v9, 0x2

    if-ne v8, v9, :cond_2

    sget-object v8, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->preloadInfo:Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;

    const/4 v9, 0x1

    aget-object v6, v6, v9

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v8, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->preload:Ljava/lang/String;

    invoke-virtual {p0, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_0
    const-string v6, "-3"

    :goto_1
    invoke-virtual {v7, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_1
    const-string v6, "-4"
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "-1: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :catch_1
    const-string v6, "-2"

    invoke-virtual {v7, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v3, v3, 0x1

    :cond_2
    :goto_2
    invoke-virtual {p0, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_3
    :goto_3
    sget-object v0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->preloadInfo:Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;

    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->error:Ljava/lang/String;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :catch_2
    move-exception p0

    const-string v0, "readingPreloadOldMethod"

    invoke-static {v0, p0}, Lcom/zing/zalo/zalosdk/core/log/Log;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne v3, p0, :cond_4

    sget-object p0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->preloadInfo:Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;

    iput-object v5, p0, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->preload:Ljava/lang/String;

    iput-object v5, p0, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->error:Ljava/lang/String;

    :cond_4
    return-void
.end method
