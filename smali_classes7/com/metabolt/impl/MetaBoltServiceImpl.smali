.class public Lcom/metabolt/impl/MetaBoltServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/metabolt/MetaBoltService;


# instance fields
.field private mConfig:Lcom/metabolt/MTBServiceConfig;

.field private mServiceState:I

.field private final mSrvEventHandlerList:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/metabolt/MTBServiceEventHandler;",
            ">;"
        }
    .end annotation
.end field

.field private mTrackEngineImpl:Lcom/metabolt/impl/MTBTrackEngineImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mSrvEventHandlerList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v0, 0x0

    iput v0, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mServiceState:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mConfig:Lcom/metabolt/MTBServiceConfig;

    invoke-static {}, Lcom/metabolt/log/MetaBoltLog;->instance()Lcom/metabolt/log/MetaBoltLog;

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    invoke-static {}, Lcom/metabolt/view/DisplayIndexAllocator;->instance()Lcom/metabolt/view/DisplayIndexAllocator;

    invoke-static {}, Lcom/metabolt/view/UnityPlayerMgr;->instance()Lcom/metabolt/view/UnityPlayerMgr;

    invoke-static {p0}, Lcom/metabolt/utils/UnityMessageUtil;->setMetaBoltServiceReference(Lcom/metabolt/impl/MetaBoltServiceImpl;)V

    new-instance v0, Lcom/metabolt/impl/a;

    invoke-direct {v0}, Lcom/metabolt/impl/a;-><init>()V

    invoke-static {v0}, Lcom/venus/Venus;->setLogCallback(Lcom/venus/Venus$VN_LogListener;)I

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/metabolt/impl/MetaBoltServiceImpl;->lambda$new$0(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$new$0(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VenusLog"

    invoke-static {v0, p0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addMetaBoltObserver(Lcom/metabolt/MTBServiceEventHandler;)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addMetaBoltObserver, handler: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MetaBoltServiceImpl"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mSrvEventHandlerList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    return p1
.end method

.method public createAvatarRole(Ljava/lang/String;Ljava/lang/String;)Lcom/metabolt/MTBAvatarRole;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createAvatarRole, uid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MetaBoltServiceImpl"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mServiceState:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 p1, -0x1

    const-string p2, "create avatar role failed\uff0csdk is not initialized"

    :goto_0
    invoke-virtual {p0, p1, p2, v1}, Lcom/metabolt/impl/MetaBoltServiceImpl;->onUnityCallError(ILjava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lcom/metabolt/impl/MTBAvatarRoleImpl;

    invoke-direct {p1, p2}, Lcom/metabolt/impl/MTBAvatarRoleImpl;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/metabolt/utils/UnityMessageUtil;->connectDataDelivery(Ljava/lang/String;Lcom/metabolt/unity/IDataDelivery;)V

    return-object p1

    :cond_1
    invoke-static {p1}, Lcom/metabolt/utils/FileUtil;->isFileExist(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 p1, -0x14

    const-string p2, "create avatar role failed\uff0cfile doesn\'t exist"

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "modelPath"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "uid"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/metabolt/utils/UnityMessageUtil;->syncCallUnity(ILjava/util/Map;)I

    move-result p1

    if-eqz p1, :cond_4

    const-string p2, "create avatar role failed"

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/metabolt/impl/MTBAvatarRoleImpl;

    invoke-direct {p1, p2}, Lcom/metabolt/impl/MTBAvatarRoleImpl;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    :goto_2
    const/4 p1, -0x2

    const-string p2, "create avatar role failed\uff0cuid is invalid"

    goto :goto_0
.end method

.method public createAvatarView(Landroid/content/Context;)Lcom/metabolt/MTBAvatarView;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createAvatarView, context: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MetaBoltServiceImpl"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mServiceState:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 p1, -0x1

    const-string v0, "createAvatarView failed, sdk is not initialized"

    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Lcom/metabolt/impl/MetaBoltServiceImpl;->onUnityCallError(ILjava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_0
    new-instance v0, Lcom/metabolt/MTBAvatarView;

    invoke-direct {v0, p1}, Lcom/metabolt/MTBAvatarView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/metabolt/MTBAvatarView;->isInvalid()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, -0x2

    const-string v0, "createAvatarView failed, display num overflow max num"

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget v2, v0, Lcom/metabolt/MTBAvatarView;->mDisplayIndex:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "displayIndex"

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object v2

    const/4 v3, 0x7

    invoke-virtual {v2, v3, p1}, Lcom/metabolt/utils/UnityMessageUtil;->syncCallUnity(ILjava/util/Map;)I

    move-result p1

    if-eqz p1, :cond_2

    const-string v0, "create avatar view failed"

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public destroyAvatarRole(Lcom/metabolt/MTBAvatarRole;)I
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "destroyAvatarRole, role uid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/metabolt/MTBAvatarRole;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MetaBoltServiceImpl"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mServiceState:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const-string p1, "destroyAvatarRole failed\uff0csdk is not initialized"

    invoke-static {v1, p1}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object v0

    invoke-interface {p1}, Lcom/metabolt/MTBAvatarRole;->getUid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/metabolt/utils/UnityMessageUtil;->disconnectDataDelivery(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public destroyAvatarView(Lcom/metabolt/MTBAvatarView;)I
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "destroyAvatarView, view: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MetaBoltServiceImpl"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mServiceState:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const-string p1, "destroyAvatarView failed, sdk is not initialized"

    invoke-static {v1, p1}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/metabolt/MTBAvatarView;->release()I

    move-result p1

    return p1
.end method

.method public getMetaBoltServiceState()I
    .locals 1

    iget v0, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mServiceState:I

    return v0
.end method

.method public getMetaBoltVersion()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "1.4.8, venus1 version: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/venus/Venus;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTrackEngine()Lcom/metabolt/MTBTrackEngine;
    .locals 2

    iget v0, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mServiceState:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mTrackEngineImpl:Lcom/metabolt/impl/MTBTrackEngineImpl;

    return-object v0
.end method

.method public initWithConfig(Lcom/metabolt/MTBServiceConfig;)I
    .locals 6

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/metabolt/MTBServiceConfig;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0}, Lcom/metabolt/impl/MetaBoltServiceImpl;->getMetaBoltVersion()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "MetaBoltServiceImpl"

    const-string v5, "initWithConfig, config: %s, version: %s, thread name: %s"

    invoke-static {v2, v5, v1}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/metabolt/MTBServiceConfig;->appId:Ljava/lang/String;

    const/4 v2, -0x2

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p1, Lcom/metabolt/MTBServiceConfig;->accessToken:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p1, Lcom/metabolt/MTBServiceConfig;->AIModelPath:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lcom/metabolt/MTBServiceConfig;->AIModelPath:Ljava/lang/String;

    invoke-static {v1}, Lcom/metabolt/utils/FileUtil;->isFileExist(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const/16 p1, -0x14

    return p1

    :cond_3
    iget v1, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mServiceState:I

    if-eq v1, v0, :cond_6

    if-ne v1, v4, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lcom/metabolt/MTBServiceConfig;->AIModelPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/metabolt/lipsync/LipSyncWrapper;->checkModelFilePath(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    :cond_5
    iget-object v0, p1, Lcom/metabolt/MTBServiceConfig;->AIModelPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/metabolt/facesync/FaceSyncWrapper;->initModelFilePath(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/metabolt/MTBServiceConfig;->AIModelPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/metabolt/facesync/FaceShapeWrapper;->initModelFilePath(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mConfig:Lcom/metabolt/MTBServiceConfig;

    invoke-virtual {p0, v4}, Lcom/metabolt/impl/MetaBoltServiceImpl;->onUnityCallServiceStateChanged(I)V

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/metabolt/utils/UnityMessageUtil;->isUnityReady()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/metabolt/impl/MetaBoltServiceImpl;->onUnityInitService()V

    :cond_6
    :goto_0
    return v3

    :cond_7
    :goto_1
    return v2

    :cond_8
    :goto_2
    const/16 p1, -0x28

    return p1

    :cond_9
    :goto_3
    return v2
.end method

.method public onUnityCallError(ILjava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", description: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MetaBoltServiceImpl"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mSrvEventHandlerList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/metabolt/MTBServiceEventHandler;

    invoke-virtual {v1, p1, p2, p3}, Lcom/metabolt/MTBServiceEventHandler;->onError(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onUnityCallServiceStateChanged(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMetaBoltServiceStateChanged, state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MetaBoltServiceImpl"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mServiceState:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mServiceState:I

    const/4 v0, 0x3

    iget-object v0, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mSrvEventHandlerList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/metabolt/MTBServiceEventHandler;

    invoke-virtual {v1, p1}, Lcom/metabolt/MTBServiceEventHandler;->onMetaBoltServiceStateChanged(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onUnityInitService()V
    .locals 3

    const-string v0, "MetaBoltServiceImpl"

    const-string v1, "onUnityInitService"

    invoke-static {v0, v1}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mConfig:Lcom/metabolt/MTBServiceConfig;

    iget-object v1, v1, Lcom/metabolt/MTBServiceConfig;->appId:Ljava/lang/String;

    const-string v2, "appid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mConfig:Lcom/metabolt/MTBServiceConfig;

    iget-object v1, v1, Lcom/metabolt/MTBServiceConfig;->accessToken:Ljava/lang/String;

    const-string v2, "accessToken"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mConfig:Lcom/metabolt/MTBServiceConfig;

    iget-object v1, v1, Lcom/metabolt/MTBServiceConfig;->AIModelPath:Ljava/lang/String;

    const-string v2, "AIModelPath"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "flavorType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/metabolt/utils/UnityMessageUtil;->start()V

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2, v0}, Lcom/metabolt/utils/UnityMessageUtil;->syncCallUnity(ILjava/util/Map;)I

    new-instance v0, Lcom/metabolt/impl/MTBTrackEngineImpl;

    invoke-direct {v0}, Lcom/metabolt/impl/MTBTrackEngineImpl;-><init>()V

    iput-object v0, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mTrackEngineImpl:Lcom/metabolt/impl/MTBTrackEngineImpl;

    invoke-virtual {v0}, Lcom/metabolt/impl/MTBTrackEngineImpl;->initVenusWrapper()V

    return-void
.end method

.method public removeMetaBoltObserver(Lcom/metabolt/MTBServiceEventHandler;)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeMetaBoltObserver, handler: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MetaBoltServiceImpl"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mSrvEventHandlerList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    return p1
.end method

.method public setLogCallback(Lcom/metabolt/IMTBLogCallback;)V
    .locals 1

    invoke-static {}, Lcom/metabolt/log/MetaBoltLog;->instance()Lcom/metabolt/log/MetaBoltLog;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/metabolt/log/MetaBoltLog;->setLogCallback(Lcom/metabolt/IMTBLogCallback;)V

    return-void
.end method

.method public setQualityLevel(I)I
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setQualityLevel level: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MetaBoltServiceImpl"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mServiceState:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "setQualityLevel invalid param: %d"

    invoke-static {v1, p1, v0}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, -0x2

    return p1

    :cond_1
    iget-object v0, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mTrackEngineImpl:Lcom/metabolt/impl/MTBTrackEngineImpl;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/metabolt/impl/MTBTrackEngineImpl;->setQualityLevel(I)V

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "level"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object p1

    const/16 v1, 0x19

    invoke-virtual {p1, v1, v0}, Lcom/metabolt/utils/UnityMessageUtil;->syncCallUnity(ILjava/util/Map;)I

    move-result p1

    return p1
.end method

.method public unInit()I
    .locals 3

    const-string v0, "MetaBoltServiceImpl"

    const-string v1, "unInit MetaBolt service"

    invoke-static {v0, v1}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mServiceState:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const-string v1, "unInit failed, MetaBolt service is not initialized"

    invoke-static {v0, v1}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/metabolt/utils/UnityMessageUtil;->stop()V

    iget-object v0, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mTrackEngineImpl:Lcom/metabolt/impl/MTBTrackEngineImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/metabolt/impl/MTBTrackEngineImpl;->stopTrackFaceEmotion()I

    iget-object v0, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mTrackEngineImpl:Lcom/metabolt/impl/MTBTrackEngineImpl;

    invoke-virtual {v0}, Lcom/metabolt/impl/MTBTrackEngineImpl;->stopTrackMusicDance()I

    iget-object v0, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mTrackEngineImpl:Lcom/metabolt/impl/MTBTrackEngineImpl;

    invoke-virtual {v0}, Lcom/metabolt/impl/MTBTrackEngineImpl;->stopTrackMusicBeat()I

    iget-object v0, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mTrackEngineImpl:Lcom/metabolt/impl/MTBTrackEngineImpl;

    invoke-virtual {v0}, Lcom/metabolt/impl/MTBTrackEngineImpl;->unInitVenusWrapper()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/metabolt/impl/MetaBoltServiceImpl;->mTrackEngineImpl:Lcom/metabolt/impl/MTBTrackEngineImpl;

    invoke-static {}, Lcom/metabolt/utils/UnityMessageUtil;->instance()Lcom/metabolt/utils/UnityMessageUtil;

    move-result-object v0

    const/16 v1, 0x11

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/metabolt/utils/UnityMessageUtil;->syncCallUnity(ILjava/util/Map;)I

    move-result v0

    return v0
.end method
