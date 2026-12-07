.class public Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;,
        Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThreadManager;
    }
.end annotation


# static fields
.field private static final mMutex:Ljava/lang/Object;

.field private static sDBOperationThread:Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;

.field private static final sDBThreadManager:Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThreadManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->mMutex:Ljava/lang/Object;

    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThreadManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThreadManager;-><init>(Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$1;)V

    sput-object v0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->sDBThreadManager:Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThreadManager;

    sput-object v1, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->sDBOperationThread:Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$200()Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThreadManager;
    .locals 1

    sget-object v0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->sDBThreadManager:Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThreadManager;

    return-object v0
.end method

.method public static synthetic access$300()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->mMutex:Ljava/lang/Object;

    return-object v0
.end method

.method private static clearJNI(I)V
    .locals 1

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object p0

    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$5;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$5;-><init>(Lorg/cocos2dx/lib/js/Cocos2dxHelperData;)V

    iget-boolean p0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsLocalStorageInSubThread:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->lazyInitDBOperationThread()V

    sget-object p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->sDBOperationThread:Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;

    invoke-virtual {p0, v0}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;->queueEvent(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method private static destroyJNI(I)V
    .locals 2

    const-string v0, "Cocos2dxLocalStorage"

    const-string v1, "Cocos2dxLocalStorage.destroy ..."

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object p0

    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$2;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$2;-><init>(Lorg/cocos2dx/lib/js/Cocos2dxHelperData;)V

    iget-boolean p0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsLocalStorageInSubThread:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->lazyInitDBOperationThread()V

    sget-object p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->sDBOperationThread:Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;

    invoke-virtual {p0, v0}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;->queueEvent(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method private static getAllDataJNI(I)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget-object v1, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->mMutex:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mDatabase:Lorg/cocos2dx/lib/js/Cocos2dxDatabase;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/Cocos2dxDatabase;->getAllData()Ljava/lang/String;

    move-result-object p0

    move-object v0, p0

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    const-string p0, "Cocos2dxLocalStorage"

    const-string v1, "getAllDataJNI, Cocos2dxLocalStorage wasn\'t initialized!"

    invoke-static {p0, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method private static getItemJNI(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget-object v1, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->mMutex:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mDatabase:Lorg/cocos2dx/lib/js/Cocos2dxDatabase;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxDatabase;->getItem(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v0, p0

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    const-string p0, "Cocos2dxLocalStorage"

    const-string p1, "getItemJNI, Cocos2dxLocalStorage wasn\'t initialized!"

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method private static getKeyJNI(II)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget-object v1, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->mMutex:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mDatabase:Lorg/cocos2dx/lib/js/Cocos2dxDatabase;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxDatabase;->getKey(I)Ljava/lang/String;

    move-result-object p0

    move-object v0, p0

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    const-string p0, "Cocos2dxLocalStorage"

    const-string p1, "getKey, Cocos2dxLocalStorage wasn\'t initialized!"

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method private static getLengthJNI(I)I
    .locals 2

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget-object v1, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->mMutex:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mDatabase:Lorg/cocos2dx/lib/js/Cocos2dxDatabase;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/Cocos2dxDatabase;->getLength()I

    move-result p0

    move v0, p0

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    const-string p0, "Cocos2dxLocalStorage"

    const-string v1, "getLength, Cocos2dxLocalStorage wasn\'t initialized!"

    invoke-static {p0, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v0
.end method

.method private static initJNI(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cocos2dxLocalStorage.init: dbName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tableName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cocos2dxLocalStorage"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    new-instance v1, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$1;

    invoke-direct {v1, v0, p0, p1, p2}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$1;-><init>(Lorg/cocos2dx/lib/js/Cocos2dxHelperData;ILjava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsLocalStorageInSubThread:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->lazyInitDBOperationThread()V

    sget-object p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->sDBOperationThread:Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;

    invoke-virtual {p0, v1}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;->queueEvent(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_0
    iget-boolean p0, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsLocalStorageInited:Z

    return p0
.end method

.method private static declared-synchronized lazyInitDBOperationThread()V
    .locals 3

    const-class v0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->sDBOperationThread:Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;

    if-nez v1, :cond_0

    new-instance v1, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;

    invoke-direct {v1}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;-><init>()V

    sput-object v1, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->sDBOperationThread:Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;

    const-string v2, "\u200borg.cocos2dx.lib.js.Cocos2dxLocalStorage"

    invoke-static {v1, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static removeItemJNI(ILjava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object p0

    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$4;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$4;-><init>(Lorg/cocos2dx/lib/js/Cocos2dxHelperData;Ljava/lang/String;)V

    iget-boolean p0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsLocalStorageInSubThread:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->lazyInitDBOperationThread()V

    sget-object p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->sDBOperationThread:Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;

    invoke-virtual {p0, v0}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;->queueEvent(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method private static setItemJNI(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object p0

    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$3;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$3;-><init>(Lorg/cocos2dx/lib/js/Cocos2dxHelperData;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsLocalStorageInSubThread:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->lazyInitDBOperationThread()V

    sget-object p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->sDBOperationThread:Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;

    invoke-virtual {p0, v0}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;->queueEvent(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method private static setOperationInSubThreadJNI(IZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setOperationInSubThreadJNI, gameLauncherID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", inSubThread: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cocos2dxLocalStorage"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mIsLocalStorageInSubThread:Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setOperationInSubThread, could not find data, gameLauncherID: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
