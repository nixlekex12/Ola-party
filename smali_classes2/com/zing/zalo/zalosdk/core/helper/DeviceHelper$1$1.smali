.class Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zing/zalo/devicetrackingsdk/GetPreloadSettingAsyncTask$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$1;->onGetDeviceIdComplete(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$1;


# direct methods
.method constructor <init>(Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$1;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$1$1;->this$0:Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error message: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getPreloadInfo"

    invoke-static {p2, p1}, Lcom/zing/zalo/zalosdk/core/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$1$1;->this$0:Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$1;

    iget-object p1, p1, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$1;->val$preloadReadListener:Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$PreloadReadListener;

    if-eqz p1, :cond_0

    sget-object p2, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->preloadInfo:Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;

    invoke-virtual {p2}, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->isPreloaded()Z

    move-result p2

    sget-object v0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->preloadInfo:Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;

    iget-object v0, v0, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->preload:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$PreloadReadListener;->onResult(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$1$1;->this$0:Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$1;

    iget-object v0, v0, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$1;->val$preloadReadListener:Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$PreloadReadListener;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->preloadInfo:Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->isPreloaded()Z

    move-result v1

    sget-object v2, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->preloadInfo:Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;

    iget-object v2, v2, Lcom/zing/zalo/devicetrackingsdk/model/PreloadInfo;->preload:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper$PreloadReadListener;->onResult(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method
