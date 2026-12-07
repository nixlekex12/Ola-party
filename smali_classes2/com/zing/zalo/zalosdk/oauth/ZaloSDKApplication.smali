.class public Lcom/zing/zalo/zalosdk/oauth/ZaloSDKApplication;
.super Landroid/app/Application;
.source "SourceFile"


# static fields
.field private static a:Lcom/zing/zalo/devicetrackingsdk/AppTracker$Listener; = null

.field protected static appID:Ljava/lang/String; = null

.field protected static facebookAppID:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method static synthetic a()Lcom/zing/zalo/devicetrackingsdk/AppTracker$Listener;
    .locals 1

    sget-object v0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDKApplication;->a:Lcom/zing/zalo/devicetrackingsdk/AppTracker$Listener;

    return-object v0
.end method

.method static synthetic a(Lcom/zing/zalo/devicetrackingsdk/AppTracker$Listener;)Lcom/zing/zalo/devicetrackingsdk/AppTracker$Listener;
    .locals 0

    sput-object p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDKApplication;->a:Lcom/zing/zalo/devicetrackingsdk/AppTracker$Listener;

    return-object p0
.end method

.method private static a(Landroid/app/Application;)V
    .locals 1

    invoke-static {p0}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDKApplication;->appID:Ljava/lang/String;

    invoke-static {p0}, Lcom/zing/zalo/zalosdk/core/helper/AppInfo;->getFacebookAppId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDKApplication;->facebookAppID:Ljava/lang/String;

    invoke-static {p0}, Lcom/zing/zalo/zalosdk/ZaloSDKCore;->init(Landroid/app/Application;)V

    invoke-static {p0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDKApplication;->a(Landroid/content/Context;)V

    sget-object v0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDKApplication;->appID:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/zing/zalo/zalosdk/core/helper/Utils;->initZingAnalytics(Landroid/app/Application;Ljava/lang/String;)V

    sget-object v0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    invoke-virtual {v0, p0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->initialize(Landroid/app/Application;)V

    return-void
.end method

.method private static a(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

    invoke-direct {v0, p0}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->getInstance()Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;

    move-result-object v1

    sget-object v2, Lcom/zing/zalo/zalosdk/oauth/ZaloSDKApplication;->appID:Ljava/lang/String;

    invoke-virtual {v1, p0, v0, v2}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->initDeviceTracking(Landroid/content/Context;Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;Ljava/lang/String;)V

    new-instance v2, Lcom/zing/zalo/zalosdk/oauth/ZaloSDKApplication$a;

    invoke-direct {v2, p0, v0, v1}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDKApplication$a;-><init>(Landroid/content/Context;Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;)V

    invoke-virtual {v1, v2}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->getDeviceId(Lcom/zing/zalo/devicetrackingsdk/DeviceTracking$GetInfoListener;)V

    return-void
.end method

.method public static setAppTrackerListener(Lcom/zing/zalo/devicetrackingsdk/AppTracker$Listener;)V
    .locals 0

    sput-object p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDKApplication;->a:Lcom/zing/zalo/devicetrackingsdk/AppTracker$Listener;

    return-void
.end method

.method public static wrap(Landroid/app/Application;)V
    .locals 0

    invoke-static {p0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDKApplication;->a(Landroid/app/Application;)V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 0

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    invoke-static {p0}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDKApplication;->a(Landroid/app/Application;)V

    return-void
.end method
