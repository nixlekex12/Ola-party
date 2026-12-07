.class public Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/YYRtGameProxy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/cocos2dx/lib/common/sep/GameProxyWrapper$FailureListener;
    }
.end annotation


# instance fields
.field private mFailureListener:Lorg/cocos2dx/lib/common/sep/GameProxyWrapper$FailureListener;

.field private final mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/YYRtGameProxy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    return-void
.end method

.method private handleHttpRespLargeExp(ILjava/lang/String;[BI)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p3}, Lorg/cocos2dx/lib/common/Utils;->generateFd(Ljava/lang/String;[B)Landroid/util/Pair;

    move-result-object p3

    iget-object v1, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p3, Landroid/os/MemoryFile;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0, p1, p2, v1, p4}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->notifyHttpConnectionResponseLarge(ILjava/lang/String;Landroid/os/ParcelFileDescriptor;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_0

    :try_start_3
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_0
    :goto_0
    if-eqz p3, :cond_2

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p3, v0

    :goto_1
    move-object v0, v1

    goto :goto_6

    :catch_2
    move-exception p1

    move-object p3, v0

    :goto_2
    move-object v0, v1

    goto :goto_3

    :catchall_2
    move-exception p1

    move-object p3, v0

    goto :goto_6

    :catch_3
    move-exception p1

    move-object p3, v0

    :goto_3
    :try_start_4
    const-string p2, "TransLargeData"

    const-string p4, "notifyHttpConnectionResponse"

    invoke-static {p2, p4, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v0, :cond_1

    :try_start_5
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    nop

    :cond_1
    :goto_4
    if-eqz p3, :cond_2

    :goto_5
    invoke-virtual {p3}, Landroid/os/MemoryFile;->close()V

    :cond_2
    return-void

    :catchall_3
    move-exception p1

    :goto_6
    if-eqz v0, :cond_3

    :try_start_6
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_7

    :catch_5
    nop

    :cond_3
    :goto_7
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/os/MemoryFile;->close()V

    :cond_4
    throw p1
.end method

.method private handleNetDataTooLargeExp(Ljava/lang/String;[B[B)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, p3}, Lorg/cocos2dx/lib/common/Utils;->generateFd(Ljava/lang/String;[B)Landroid/util/Pair;

    move-result-object p3

    iget-object v1, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p3, Landroid/os/MemoryFile;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0, p1, p2, v1}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->notifyReceiveDataFromNetProxyLarge(Ljava/lang/String;[BLandroid/os/ParcelFileDescriptor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_0

    :try_start_3
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_0
    :goto_0
    if-eqz p3, :cond_2

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object p3, v0

    :goto_1
    move-object v0, v1

    goto :goto_2

    :catchall_2
    move-exception p1

    move-object p3, v0

    :goto_2
    :try_start_4
    const-string p2, "TransLargeData"

    const-string v1, "handleNetDataTooLargeExp"

    invoke-static {p2, v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v0, :cond_1

    :try_start_5
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_3

    :catch_1
    nop

    :cond_1
    :goto_3
    if-eqz p3, :cond_2

    :goto_4
    invoke-virtual {p3}, Landroid/os/MemoryFile;->close()V

    :cond_2
    return-void

    :catchall_3
    move-exception p1

    if-eqz v0, :cond_3

    :try_start_6
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_5

    :catch_2
    nop

    :cond_3
    :goto_5
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/os/MemoryFile;->close()V

    :cond_4
    throw p1
.end method

.method private handleWebSocketBinaryMsgTooLargeExp([BI)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lorg/cocos2dx/lib/common/Utils;->generateFd(Ljava/lang/String;[B)Landroid/util/Pair;

    move-result-object p1

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroid/os/MemoryFile;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0, v1, p2}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->notifyWebSocketOnBinaryMessageLarge(Landroid/os/ParcelFileDescriptor;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_0

    :try_start_3
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    goto :goto_4

    :catchall_0
    move-exception p2

    goto :goto_1

    :catchall_1
    move-exception p2

    move-object p1, v0

    :goto_1
    move-object v0, v1

    goto :goto_2

    :catchall_2
    move-exception p2

    move-object p1, v0

    :goto_2
    :try_start_4
    const-string v1, "TransLargeData"

    const-string v2, "handleWebSocketBinaryMsgTooLargeExp"

    invoke-static {v1, v2, p2}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v0, :cond_1

    :try_start_5
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_3

    :catch_1
    nop

    :cond_1
    :goto_3
    if-eqz p1, :cond_2

    :goto_4
    invoke-virtual {p1}, Landroid/os/MemoryFile;->close()V

    :cond_2
    return-void

    :catchall_3
    move-exception p2

    if-eqz v0, :cond_3

    :try_start_6
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_5

    :catch_2
    nop

    :cond_3
    :goto_5
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/os/MemoryFile;->close()V

    :cond_4
    throw p2
.end method


# virtual methods
.method public addGameResource(Ljava/lang/String;)V
    .locals 2

    const-string v0, "addGameResource"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1}, Lorg/cocos2dx/lib/YYRtGameProxy;->addGameResource(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v1, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v1, "DeadObjectException"

    :goto_0
    invoke-static {v1, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    return-object v0
.end method

.method public evalString(Ljava/lang/String;)V
    .locals 2

    const-string v0, "evalString"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1}, Lorg/cocos2dx/lib/YYRtGameProxy;->evalString(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v1, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v1, "DeadObjectException"

    :goto_0
    invoke-static {v1, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public handleActionCancel([I[F[F)V
    .locals 2

    const-string v0, "handleActionCancel"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1, p2, p3}, Lorg/cocos2dx/lib/YYRtGameProxy;->handleActionCancel([I[F[F)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "DeadObjectException"

    :goto_0
    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public handleActionDown(IFF)V
    .locals 2

    const-string v0, "handleActionDown"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1, p2, p3}, Lorg/cocos2dx/lib/YYRtGameProxy;->handleActionDown(IFF)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "DeadObjectException"

    :goto_0
    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public handleActionMove([I[F[F)V
    .locals 2

    const-string v0, "handleActionMove"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1, p2, p3}, Lorg/cocos2dx/lib/YYRtGameProxy;->handleActionMove([I[F[F)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "DeadObjectException"

    :goto_0
    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public handleActionUp(IFF)V
    .locals 2

    const-string v0, "handleActionUp"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1, p2, p3}, Lorg/cocos2dx/lib/YYRtGameProxy;->handleActionUp(IFF)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "DeadObjectException"

    :goto_0
    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public handleKeyDown(I)V
    .locals 2

    const-string v0, "handleKeyDown"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1}, Lorg/cocos2dx/lib/YYRtGameProxy;->handleKeyDown(I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v1, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v1, "DeadObjectException"

    :goto_0
    invoke-static {v1, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public handleKeyUp(I)V
    .locals 2

    const-string v0, "handleKeyUp"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1}, Lorg/cocos2dx/lib/YYRtGameProxy;->handleKeyUp(I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v1, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v1, "DeadObjectException"

    :goto_0
    invoke-static {v1, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public init(Ljava/util/Map;ILorg/cocos2dx/lib/YYRtGameCallback;)V
    .locals 2

    const-string v0, "init"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1, p2, p3}, Lorg/cocos2dx/lib/YYRtGameProxy;->init(Ljava/util/Map;ILorg/cocos2dx/lib/YYRtGameCallback;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "DeadObjectException"

    :goto_0
    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mFailureListener:Lorg/cocos2dx/lib/common/sep/GameProxyWrapper$FailureListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper$FailureListener;->startRuntimeFailure()V

    :cond_0
    return-void
.end method

.method public initJsEditBoxEvent(Lorg/cocos2dx/lib/JsEditBoxEventListener;)Lorg/cocos2dx/lib/JsEditBoxEventCallback;
    .locals 2

    const-string v0, "initJsEditBoxEvent"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1}, Lorg/cocos2dx/lib/YYRtGameProxy;->initJsEditBoxEvent(Lorg/cocos2dx/lib/JsEditBoxEventListener;)Lorg/cocos2dx/lib/JsEditBoxEventCallback;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v1, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v1, "DeadObjectException"

    :goto_0
    invoke-static {v1, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public initLuaEditBoxEvent(Lorg/cocos2dx/lib/LuaEditBoxEventListener;)Lorg/cocos2dx/lib/LuaEditBoxEventCallback;
    .locals 2

    const-string v0, "initLuaEditBoxEvent"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1}, Lorg/cocos2dx/lib/YYRtGameProxy;->initLuaEditBoxEvent(Lorg/cocos2dx/lib/LuaEditBoxEventListener;)Lorg/cocos2dx/lib/LuaEditBoxEventCallback;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v1, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v1, "DeadObjectException"

    :goto_0
    invoke-static {v1, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public notifyDownloadFileFailure(I)V
    .locals 2

    const-string v0, "notifyDownloadFileFailure"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1}, Lorg/cocos2dx/lib/YYRtGameProxy;->notifyDownloadFileFailure(I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v1, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v1, "DeadObjectException"

    :goto_0
    invoke-static {v1, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public notifyDownloadFileProgress(II[BI)V
    .locals 2

    const-string v0, "notifyDownloadFileProgress"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1, p2, p3, p4}, Lorg/cocos2dx/lib/YYRtGameProxy;->notifyDownloadFileProgress(II[BI)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "DeadObjectException"

    :goto_0
    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public notifyDownloadFileProgressLarge(IILandroid/os/ParcelFileDescriptor;I)V
    .locals 2

    const-string v0, "notifyDownloadFileProgressLarge"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1, p2, p3, p4}, Lorg/cocos2dx/lib/YYRtGameProxy;->notifyDownloadFileProgressLarge(IILandroid/os/ParcelFileDescriptor;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "DeadObjectException"

    :goto_0
    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public notifyDownloadFileSuccess(Ljava/lang/String;ZI)V
    .locals 2

    const-string v0, "notifyDownloadFileSuccess"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1, p2, p3}, Lorg/cocos2dx/lib/YYRtGameProxy;->notifyDownloadFileSuccess(Ljava/lang/String;ZI)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "DeadObjectException"

    :goto_0
    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public notifyHttpConnectionFailure(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "notifyHttpConnectionFailure"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1, p2}, Lorg/cocos2dx/lib/YYRtGameProxy;->notifyHttpConnectionFailure(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "DeadObjectException"

    :goto_0
    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public notifyHttpConnectionResponse(ILjava/lang/String;[BI)V
    .locals 2

    const-string v0, "notifyHttpConnectionResponse"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1, p2, p3, p4}, Lorg/cocos2dx/lib/YYRtGameProxy;->notifyHttpConnectionResponse(ILjava/lang/String;[BI)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/TransactionTooLargeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->handleHttpRespLargeExp(ILjava/lang/String;[BI)V

    goto :goto_1

    :catch_2
    move-exception p1

    const-string p2, "DeadObjectException"

    :goto_0
    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public notifyHttpConnectionResponseLarge(ILjava/lang/String;Landroid/os/ParcelFileDescriptor;I)V
    .locals 2

    const-string v0, "notifyHttpConnectionResponseLarge"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1, p2, p3, p4}, Lorg/cocos2dx/lib/YYRtGameProxy;->notifyHttpConnectionResponseLarge(ILjava/lang/String;Landroid/os/ParcelFileDescriptor;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "DeadObjectException"

    :goto_0
    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public notifyNotDownloadFileRequest(I)V
    .locals 2

    const-string v0, "notifyNotDownloadFileRequest"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1}, Lorg/cocos2dx/lib/YYRtGameProxy;->notifyNotDownloadFileRequest(I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v1, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v1, "DeadObjectException"

    :goto_0
    invoke-static {v1, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public notifyReceiveDataFromNetProxy(Ljava/lang/String;[B[B)V
    .locals 2

    const-string v0, "notifyReceiveDataFromNetProxy"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1, p2, p3}, Lorg/cocos2dx/lib/YYRtGameProxy;->notifyReceiveDataFromNetProxy(Ljava/lang/String;[B[B)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/TransactionTooLargeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    invoke-direct {p0, p1, p2, p3}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->handleNetDataTooLargeExp(Ljava/lang/String;[B[B)V

    goto :goto_1

    :catch_2
    move-exception p1

    const-string p2, "DeadObjectException"

    :goto_0
    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public notifyReceiveDataFromNetProxyLarge(Ljava/lang/String;[BLandroid/os/ParcelFileDescriptor;)V
    .locals 2

    const-string v0, "notifyReceiveDataFromNetProxyLarge"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1, p2, p3}, Lorg/cocos2dx/lib/YYRtGameProxy;->notifyReceiveDataFromNetProxyLarge(Ljava/lang/String;[BLandroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "DeadObjectException"

    :goto_0
    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public notifyWebSocketOnBinaryMessage([BI)V
    .locals 2

    const-string v0, "notifyWebSocketOnBinaryMessage"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1, p2}, Lorg/cocos2dx/lib/YYRtGameProxy;->notifyWebSocketOnBinaryMessage([BI)V
    :try_end_0
    .catch Landroid/os/TransactionTooLargeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "DeadObjectException"

    :goto_0
    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_2
    invoke-direct {p0, p1, p2}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->handleWebSocketBinaryMsgTooLargeExp([BI)V

    :goto_1
    return-void
.end method

.method public notifyWebSocketOnBinaryMessageLarge(Landroid/os/ParcelFileDescriptor;I)V
    .locals 2

    const-string v0, "notifyWebSocketOnBinaryMessageLarge"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1, p2}, Lorg/cocos2dx/lib/YYRtGameProxy;->notifyWebSocketOnBinaryMessageLarge(Landroid/os/ParcelFileDescriptor;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "DeadObjectException"

    :goto_0
    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public notifyWebSocketOnClose(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "notifyWebSocketOnClose"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1, p2}, Lorg/cocos2dx/lib/YYRtGameProxy;->notifyWebSocketOnClose(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "DeadObjectException"

    :goto_0
    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public notifyWebSocketOnError(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "notifyWebSocketOnError"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1, p2}, Lorg/cocos2dx/lib/YYRtGameProxy;->notifyWebSocketOnError(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "DeadObjectException"

    :goto_0
    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public notifyWebSocketOnOpen(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "notifyWebSocketOnOpen"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1, p2}, Lorg/cocos2dx/lib/YYRtGameProxy;->notifyWebSocketOnOpen(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "DeadObjectException"

    :goto_0
    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public notifyWebSocketOnStringMessage(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "notifyWebSocketOnStringMessage"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1, p2}, Lorg/cocos2dx/lib/YYRtGameProxy;->notifyWebSocketOnStringMessage(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "DeadObjectException"

    :goto_0
    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    const-string v0, "onDestroy"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1}, Lorg/cocos2dx/lib/YYRtGameProxy;->onDestroy()V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v2, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v2, "DeadObjectException"

    :goto_0
    invoke-static {v2, v0, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public onPause()V
    .locals 3

    const-string v0, "onPause"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1}, Lorg/cocos2dx/lib/YYRtGameProxy;->onPause()V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v2, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v2, "DeadObjectException"

    :goto_0
    invoke-static {v2, v0, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public onResume()V
    .locals 3

    const-string v0, "onResume"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1}, Lorg/cocos2dx/lib/YYRtGameProxy;->onResume()V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v2, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v2, "DeadObjectException"

    :goto_0
    invoke-static {v2, v0, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public onSurfaceChange(Landroid/view/Surface;III)V
    .locals 2

    const-string v0, "onSurfaceChange"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1, p2, p3, p4}, Lorg/cocos2dx/lib/YYRtGameProxy;->onSurfaceChange(Landroid/view/Surface;III)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "DeadObjectException"

    :goto_0
    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public onSurfaceCreate(Landroid/view/Surface;)V
    .locals 2

    const-string v0, "onSurfaceCreate"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1}, Lorg/cocos2dx/lib/YYRtGameProxy;->onSurfaceCreate(Landroid/view/Surface;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v1, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v1, "DeadObjectException"

    :goto_0
    invoke-static {v1, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public onSurfaceDestroy(Landroid/view/Surface;)V
    .locals 2

    const-string v0, "onSurfaceDestroy"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1}, Lorg/cocos2dx/lib/YYRtGameProxy;->onSurfaceDestroy(Landroid/view/Surface;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v1, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v1, "DeadObjectException"

    :goto_0
    invoke-static {v1, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public sendMessage(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 2

    const-string v0, "sendMessage"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1, p2, p3}, Lorg/cocos2dx/lib/YYRtGameProxy;->sendMessage(Ljava/lang/String;Ljava/util/Map;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "DeadObjectException"

    :goto_0
    invoke-static {p2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public setFailureListener(Lorg/cocos2dx/lib/common/sep/GameProxyWrapper$FailureListener;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mFailureListener:Lorg/cocos2dx/lib/common/sep/GameProxyWrapper$FailureListener;

    return-void
.end method

.method public setJsDebugInfoListener(Lorg/cocos2dx/lib/JsDebugInfoListener;)V
    .locals 2

    const-string v0, "initJsEditBoxEvent"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1}, Lorg/cocos2dx/lib/YYRtGameProxy;->setJsDebugInfoListener(Lorg/cocos2dx/lib/JsDebugInfoListener;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v1, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v1, "DeadObjectException"

    :goto_0
    invoke-static {v1, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public startGame(Ljava/util/Map;)Z
    .locals 2

    const-string v0, "startGame"

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mProxy:Lorg/cocos2dx/lib/YYRtGameProxy;

    invoke-interface {v1, p1}, Lorg/cocos2dx/lib/YYRtGameProxy;->startGame(Ljava/util/Map;)Z
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const-string v1, "YYrtGameProxy"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v1, "DeadObjectException"

    :goto_0
    invoke-static {v1, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper;->mFailureListener:Lorg/cocos2dx/lib/common/sep/GameProxyWrapper$FailureListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lorg/cocos2dx/lib/common/sep/GameProxyWrapper$FailureListener;->startGameFailure()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
