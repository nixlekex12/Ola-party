.class public Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zing/zalo/devicetrackingsdk/DeviceTracking$GetInfoListener;
    }
.end annotation


# static fields
.field private static baseAppInfoInstance:Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;


# instance fields
.field api:Lcom/zing/zalo/devicetrackingsdk/Api;

.field private appID:Ljava/lang/String;

.field private context:Landroid/content/Context;

.field private handler:Landroid/os/Handler;

.field private infoListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zing/zalo/devicetrackingsdk/DeviceTracking$GetInfoListener;",
            ">;"
        }
    .end annotation
.end field

.field private isGeneratingDeviceId:Z

.field private isGeneratingSDKId:Z

.field public isInitialized:Z

.field private storage:Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

.field private thread:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;

    invoke-direct {v0}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;-><init>()V

    sput-object v0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->baseAppInfoInstance:Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->infoListeners:Ljava/util/List;

    new-instance v0, Lcom/zing/zalo/devicetrackingsdk/Api;

    invoke-direct {v0}, Lcom/zing/zalo/devicetrackingsdk/Api;-><init>()V

    iput-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->api:Lcom/zing/zalo/devicetrackingsdk/Api;

    return-void
.end method

.method constructor <init>(Lcom/zing/zalo/devicetrackingsdk/Api;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->infoListeners:Ljava/util/List;

    iput-object p1, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->api:Lcom/zing/zalo/devicetrackingsdk/Api;

    iput-object p2, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->handler:Landroid/os/Handler;

    return-void
.end method

.method private callbackAndResetListener(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->infoListeners:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->infoListeners:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->infoListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking$GetInfoListener;

    invoke-interface {v1, p1}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking$GetInfoListener;->onGetDeviceIdComplete(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_1
    :try_start_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private generateDeviceIdIfNeeded()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->isGeneratingDeviceId:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->isDeviceIdValid()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->isGeneratingDeviceId:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->api:Lcom/zing/zalo/devicetrackingsdk/Api;

    iget-object v1, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->storage:Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

    invoke-virtual {v1}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->getViewer()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/zing/zalo/devicetrackingsdk/Api;->viewer:Ljava/lang/String;

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->api:Lcom/zing/zalo/devicetrackingsdk/Api;

    iget-object v1, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->storage:Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

    invoke-virtual {v1}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->getSDKId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/zing/zalo/devicetrackingsdk/Api;->sdkId:Ljava/lang/String;

    :try_start_1
    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->api:Lcom/zing/zalo/devicetrackingsdk/Api;

    iget-object v1, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->storage:Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

    invoke-virtual {v2}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/zing/zalo/devicetrackingsdk/Api;->getDeviceId(Landroid/content/Context;Ljava/lang/String;)Lcom/zing/zalo/devicetrackingsdk/Api$DeviceIdResponse;

    move-result-object v0

    iget-object v1, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->storage:Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

    iget-object v2, v0, Lcom/zing/zalo/devicetrackingsdk/Api$DeviceIdResponse;->deviceId:Ljava/lang/String;

    iget-wide v3, v0, Lcom/zing/zalo/devicetrackingsdk/Api$DeviceIdResponse;->expireTime:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->setDeviceId(Ljava/lang/String;J)V

    iget-object v0, v0, Lcom/zing/zalo/devicetrackingsdk/Api$DeviceIdResponse;->deviceId:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    :try_start_2
    invoke-direct {p0, v0}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->callbackAndResetListener(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_3
    iput-boolean v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->isGeneratingDeviceId:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_2
    :goto_0
    :try_start_4
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method private generateSDKIdIfNeeded()V
    .locals 3

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->storage:Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

    invoke-virtual {v0}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->getSDKId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->storage:Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

    invoke-virtual {v1}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->getPrivateKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->isGeneratingSDKId:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->isGeneratingSDKId:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->api:Lcom/zing/zalo/devicetrackingsdk/Api;

    iget-object v1, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->storage:Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

    invoke-virtual {v1}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->getViewer()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/zing/zalo/devicetrackingsdk/Api;->viewer:Ljava/lang/String;

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->api:Lcom/zing/zalo/devicetrackingsdk/Api;

    iget-object v1, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/zing/zalo/devicetrackingsdk/Api;->getSdkId(Landroid/content/Context;)Lcom/zing/zalo/devicetrackingsdk/Api$SDKIdResponse;

    move-result-object v0

    iget-object v1, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->storage:Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

    iget-object v2, v0, Lcom/zing/zalo/devicetrackingsdk/Api$SDKIdResponse;->sdkId:Ljava/lang/String;

    iget-object v0, v0, Lcom/zing/zalo/devicetrackingsdk/Api$SDKIdResponse;->privateKey:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->setSDKId(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/zing/zalo/zalosdk/core/log/Log;->e(Ljava/lang/Exception;)V

    :goto_0
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->isGeneratingSDKId:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static getInstance()Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;
    .locals 1

    sget-object v0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->baseAppInfoInstance:Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;

    return-object v0
.end method

.method private hasDeviceId()Z
    .locals 3

    iget-boolean v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->isInitialized:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->storage:Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method private isDeviceIdValid()Z
    .locals 7

    iget-boolean v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->isInitialized:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->storage:Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->storage:Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

    invoke-virtual {v2}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->getDeviceIdExpiredTime()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    if-eqz v0, :cond_1

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method private loadDeviceId()V
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->storage:Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

    invoke-virtual {v0}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->loadDeviceId()V

    invoke-direct {p0}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->isDeviceIdValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->storage:Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

    invoke-virtual {v0}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->callbackAndResetListener(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->generateDeviceIdIfNeeded()V

    :goto_0
    return-void
.end method

.method private declared-synchronized sendMessage(I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->handler:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    const-string v1, "zdt-device-tracker"

    const/4 v2, 0x5

    const-string v3, "\u200bcom.zing.zalo.devicetrackingsdk.DeviceTracking"

    const-string v4, "com.zing.zalo.devicetrackingsdk.DeviceTracking#sendMessage"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->thread:Landroid/os/HandlerThread;

    const-string v1, "\u200bcom.zing.zalo.devicetrackingsdk.DeviceTracking"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->thread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->handler:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->handler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->handler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public getDeviceId()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->isInitialized:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->isDeviceIdValid()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x4001

    invoke-direct {p0, v0}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->sendMessage(I)V

    :cond_1
    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->storage:Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

    invoke-virtual {v0}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceId(Lcom/zing/zalo/devicetrackingsdk/DeviceTracking$GetInfoListener;)V
    .locals 2

    invoke-direct {p0}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->hasDeviceId()Z

    move-result v0

    const/16 v1, 0x4001

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->storage:Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

    invoke-virtual {v0}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking$GetInfoListener;->onGetDeviceIdComplete(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->isDeviceIdValid()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->infoListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->isInitialized:Z

    if-eqz p1, :cond_3

    :goto_1
    invoke-direct {p0, v1}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->sendMessage(I)V

    :cond_3
    return-void
.end method

.method public getDeviceIdExpireTime()J
    .locals 2

    iget-boolean v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->isInitialized:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->storage:Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

    invoke-virtual {v0}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->getDeviceIdExpiredTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPrivateKey()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->isInitialized:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->storage:Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

    invoke-virtual {v0}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->getPrivateKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    const/16 v0, 0x4002

    invoke-direct {p0, v0}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->sendMessage(I)V

    return-object v1
.end method

.method public getSDKId()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->isInitialized:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->storage:Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

    invoke-virtual {v0}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->getSDKId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "4.1.0815"

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 0

    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    invoke-direct {p0}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->generateDeviceIdIfNeeded()V

    goto :goto_0

    :pswitch_1
    invoke-direct {p0}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->loadDeviceId()V

    iget-object p1, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->storage:Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

    invoke-virtual {p1}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->loadSDKId()V

    :pswitch_2
    invoke-direct {p0}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->generateSDKIdIfNeeded()V

    :goto_0
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x4000
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public declared-synchronized initDeviceTracking(Landroid/content/Context;Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->isInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-object p2, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->storage:Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

    iput-object p1, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->appID:Ljava/lang/String;

    iget-object p1, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->api:Lcom/zing/zalo/devicetrackingsdk/Api;

    iput-object p3, p1, Lcom/zing/zalo/devicetrackingsdk/Api;->appId:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->ispreInstalled()Z

    move-result p2

    iput-boolean p2, p1, Lcom/zing/zalo/devicetrackingsdk/Api;->isPreInstalled:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->isInitialized:Z

    const/16 p1, 0x4000

    invoke-direct {p0, p1}, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->sendMessage(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public prepareCommonHeaderData()Lorg/json/JSONObject;
    .locals 2

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->api:Lcom/zing/zalo/devicetrackingsdk/Api;

    iget-object v1, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/zing/zalo/devicetrackingsdk/Api;->prepareCommonHeaderData(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public prepareDeviceIdData()Lorg/json/JSONObject;
    .locals 2

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->api:Lcom/zing/zalo/devicetrackingsdk/Api;

    iget-object v1, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/zing/zalo/devicetrackingsdk/Api;->prepareDeviceIdData(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public prepareExtraInfo(I)Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->api:Lcom/zing/zalo/devicetrackingsdk/Api;

    invoke-virtual {v0, p1}, Lcom/zing/zalo/devicetrackingsdk/Api;->prepareExtraInfo(I)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public prepareTrackingData()Lorg/json/JSONObject;
    .locals 5

    iget-object v0, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->api:Lcom/zing/zalo/devicetrackingsdk/Api;

    iget-object v1, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/zing/zalo/devicetrackingsdk/DeviceTracking;->storage:Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;

    invoke-virtual {v2}, Lcom/zing/zalo/devicetrackingsdk/BaseAppInfoStorage;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/zing/zalo/devicetrackingsdk/Api;->prepareTrackingData(Landroid/content/Context;Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
