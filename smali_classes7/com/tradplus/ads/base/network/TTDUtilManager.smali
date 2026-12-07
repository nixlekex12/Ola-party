.class public Lcom/tradplus/ads/base/network/TTDUtilManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static instance:Lcom/tradplus/ads/base/network/TTDUtilManager;


# instance fields
.field private userDataInfo:Lcom/tradplus/ads/base/network/response/UserDataInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/tradplus/ads/base/network/TTDUtilManager;
    .locals 2

    sget-object v0, Lcom/tradplus/ads/base/network/TTDUtilManager;->instance:Lcom/tradplus/ads/base/network/TTDUtilManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/tradplus/ads/base/network/TTDUtilManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tradplus/ads/base/network/TTDUtilManager;->instance:Lcom/tradplus/ads/base/network/TTDUtilManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/tradplus/ads/base/network/TTDUtilManager;

    invoke-direct {v1}, Lcom/tradplus/ads/base/network/TTDUtilManager;-><init>()V

    sput-object v1, Lcom/tradplus/ads/base/network/TTDUtilManager;->instance:Lcom/tradplus/ads/base/network/TTDUtilManager;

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
    sget-object v0, Lcom/tradplus/ads/base/network/TTDUtilManager;->instance:Lcom/tradplus/ads/base/network/TTDUtilManager;

    return-object v0
.end method


# virtual methods
.method public getTTDToken()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/tradplus/ads/base/network/TTDUtilManager;->userDataInfo:Lcom/tradplus/ads/base/network/response/UserDataInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tradplus/ads/base/network/response/UserDataInfo;->getAdvertisingToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tradplus/ads/base/network/TTDUtilManager;->userDataInfo:Lcom/tradplus/ads/base/network/response/UserDataInfo;

    invoke-virtual {v0}, Lcom/tradplus/ads/base/network/response/UserDataInfo;->getAdvertisingToken()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    const-string v0, "com.data.uid2.adapter.TTDUID2Manager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getAdvertisingToken"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {v5, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    const-string v0, ""

    :goto_1
    return-object v0
.end method

.method public setUserDataInfo(Lcom/tradplus/ads/base/network/response/UserDataInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/tradplus/ads/base/network/TTDUtilManager;->userDataInfo:Lcom/tradplus/ads/base/network/response/UserDataInfo;

    return-void
.end method
