.class Lcom/zing/zalo/zalosdk/ZaloSDKCore$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zing/zalo/devicetrackingsdk/DeviceTracking$GetInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zing/zalo/zalosdk/ZaloSDKCore;->initServices(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ctx:Landroid/app/Application;


# direct methods
.method constructor <init>(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/ZaloSDKCore$1;->val$ctx:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetDeviceIdComplete(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->getInstance()Lcom/zing/zalo/zalosdk/core/SettingsManager;

    move-result-object v0

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/ZaloSDKCore$1;->val$ctx:Landroid/app/Application;

    invoke-virtual {v0, v1, p1}, Lcom/zing/zalo/zalosdk/core/SettingsManager;->init(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
