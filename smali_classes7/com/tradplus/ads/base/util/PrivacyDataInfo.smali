.class public Lcom/tradplus/ads/base/util/PrivacyDataInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mInstance:Lcom/tradplus/ads/base/util/PrivacyDataInfo;


# instance fields
.field private isCanUsePhoneState:Z

.field private mPrivacyDeviceParam:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->mPrivacyDeviceParam:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->isCanUsePhoneState:Z

    return-void
.end method

.method public static getInstance()Lcom/tradplus/ads/base/util/PrivacyDataInfo;
    .locals 2

    sget-object v0, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->mInstance:Lcom/tradplus/ads/base/util/PrivacyDataInfo;

    if-nez v0, :cond_1

    const-class v0, Lcom/tradplus/ads/base/util/PrivacyDataInfo;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->mInstance:Lcom/tradplus/ads/base/util/PrivacyDataInfo;

    if-nez v1, :cond_0

    new-instance v1, Lcom/tradplus/ads/base/util/PrivacyDataInfo;

    invoke-direct {v1}, Lcom/tradplus/ads/base/util/PrivacyDataInfo;-><init>()V

    sput-object v1, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->mInstance:Lcom/tradplus/ads/base/util/PrivacyDataInfo;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->mInstance:Lcom/tradplus/ads/base/util/PrivacyDataInfo;

    return-object v0
.end method


# virtual methods
.method public canUsePhoneState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->isCanUsePhoneState:Z

    return-void
.end method

.method public getModel()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->mPrivacyDeviceParam:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    const-string v1, "model"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    return-object v0
.end method

.method public getOSName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->mPrivacyDeviceParam:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    const-string v1, "os_vn"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    return-object v0
.end method

.method public getOSVersion()I
    .locals 2

    iget-object v0, p0, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->mPrivacyDeviceParam:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    const-string v1, "os_vc"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    return v0
.end method

.method public getOrientationInt()I
    .locals 2

    iget-object v0, p0, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->mPrivacyDeviceParam:Ljava/util/HashMap;

    const-string v1, "orient"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/tradplus/ads/base/GlobalTradPlus;->getInstance()Lcom/tradplus/ads/base/GlobalTradPlus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tradplus/ads/base/GlobalTradPlus;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    return v0
.end method

.method public getPrivacyDeviceParam()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->isCanUsePhoneState:Z

    const-string v1, "mac"

    const-string v2, "imsi"

    const-string v3, "imei"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->mPrivacyDeviceParam:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->mPrivacyDeviceParam:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->mPrivacyDeviceParam:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->mPrivacyDeviceParam:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->mPrivacyDeviceParam:Ljava/util/HashMap;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->mPrivacyDeviceParam:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->mPrivacyDeviceParam:Ljava/util/HashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->mPrivacyDeviceParam:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->mPrivacyDeviceParam:Ljava/util/HashMap;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->mPrivacyDeviceParam:Ljava/util/HashMap;

    return-object v0
.end method

.method public isPrivacyDeviceInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->mPrivacyDeviceParam:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public varargs setPrivacyDeviceInfo([Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/tradplus/ads/base/util/PrivacyDataInfo;->mPrivacyDeviceParam:Ljava/util/HashMap;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
