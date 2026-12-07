.class Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zing/zalo/devicetrackingsdk/DeviceTracking$GetInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->getPreloadInfo(Landroid/content/Context;Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$PreloadReadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$preloadReadListener:Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$PreloadReadListener;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$PreloadReadListener;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$1;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$1;->val$preloadReadListener:Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$PreloadReadListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetDeviceIdComplete(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask;

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$1;->val$context:Landroid/content/Context;

    new-instance v2, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$1$1;

    invoke-direct {v2, p0}, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$1$1;-><init>(Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$1;)V

    invoke-direct {v0, v1, v2, p1}, Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask;-><init>(Landroid/content/Context;Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask$Callback;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
