.class Lcom/zing/zalo/zalosdk/oauth/ZaloSDKApplication$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zing/zalo/devicetrackingsdk/DeviceTracking$GetInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zing/zalo/zalosdk/oauth/ZaloSDKApplication;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

.field final synthetic c:Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDKApplication$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDKApplication$a;->b:Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

    iput-object p3, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDKApplication$a;->c:Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetDeviceIdComplete(Ljava/lang/String;)V
    .locals 4

    new-instance p1, Lcom/zing/zalo/devicetrackingsdk/AppTracker;

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDKApplication$a;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDKApplication$a;->b:Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

    sget-object v2, Lcom/zing/zalo/zalosdk/oauth/ZaloSDKApplication;->appID:Ljava/lang/String;

    iget-object v3, p0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDKApplication$a;->c:Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/zing/zalo/devicetrackingsdk/AppTracker;-><init>(Landroid/content/Context;Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;Ljava/lang/String;Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;)V

    invoke-static {}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDKApplication;->a()Lcom/zing/zalo/devicetrackingsdk/AppTracker$Listener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zing/zalo/devicetrackingsdk/AppTracker;->setListener(Lcom/zing/zalo/devicetrackingsdk/AppTracker$Listener;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDKApplication;->a(Lcom/zing/zalo/devicetrackingsdk/AppTracker$Listener;)Lcom/zing/zalo/devicetrackingsdk/AppTracker$Listener;

    return-void
.end method
