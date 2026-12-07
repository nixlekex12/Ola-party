.class public Lorg/cocos2dx/lib/js/UDPSocketHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static s_mapUDPSocket:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/cocos2dx/lib/js/UDPSocket;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/cocos2dx/lib/js/UDPSocketHelper;->s_mapUDPSocket:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(II)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/js/UDPSocketHelper;->nativeNotifyUDPSocketOnListening(II)V

    return-void
.end method

.method public static synthetic access$100(I[BI)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/js/UDPSocketHelper;->nativeNotifyUDPSocketOnBinaryMessage(I[BI)V

    return-void
.end method

.method public static synthetic access$200(ILjava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/js/UDPSocketHelper;->nativeNotifyUDPSocketOnError(ILjava/lang/String;I)V

    return-void
.end method

.method public static synthetic access$300(III)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/js/UDPSocketHelper;->nativeNotifyUDPSocketOnClose(III)V

    return-void
.end method

.method private static declared-synchronized addSocket(IILorg/cocos2dx/lib/js/UDPSocket;)V
    .locals 3

    const-class v0, Lorg/cocos2dx/lib/js/UDPSocketHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/cocos2dx/lib/js/UDPSocketHelper;->s_mapUDPSocket:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lorg/cocos2dx/lib/js/UDPSocketHelper;->s_mapUDPSocket:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lorg/cocos2dx/lib/js/UDPSocketHelper;->s_mapUDPSocket:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p0, v1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized closeAllUDPSocket(I)V
    .locals 4

    const-class v0, Lorg/cocos2dx/lib/js/UDPSocketHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/cocos2dx/lib/js/UDPSocketHelper;->s_mapUDPSocket:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "UDPSocketHelper"

    const-string v2, "closeAllUDPSocket"

    invoke-static {v1, v2}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lorg/cocos2dx/lib/js/UDPSocketHelper;->s_mapUDPSocket:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/cocos2dx/lib/js/UDPSocket;

    invoke-virtual {v3}, Lorg/cocos2dx/lib/js/UDPSocket;->close()V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    sget-object v1, Lorg/cocos2dx/lib/js/UDPSocketHelper;->s_mapUDPSocket:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static declared-synchronized getSocket(II)Lorg/cocos2dx/lib/js/UDPSocket;
    .locals 3

    const-class v0, Lorg/cocos2dx/lib/js/UDPSocketHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/cocos2dx/lib/js/UDPSocketHelper;->s_mapUDPSocket:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lorg/cocos2dx/lib/js/UDPSocketHelper;->s_mapUDPSocket:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-object v2

    :cond_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/cocos2dx/lib/js/UDPSocket;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_1
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static native nativeNotifyUDPSocketOnBinaryMessage(I[BI)V
.end method

.method private static native nativeNotifyUDPSocketOnClose(III)V
.end method

.method private static native nativeNotifyUDPSocketOnError(ILjava/lang/String;I)V
.end method

.method private static native nativeNotifyUDPSocketOnListening(II)V
.end method

.method public static notifyUDPSocketOnBinaryMessage(I[BI)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/UDPSocketHelper$3;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/js/UDPSocketHelper$3;-><init>(I[BI)V

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static notifyUDPSocketOnClose(III)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/UDPSocketHelper$5;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/js/UDPSocketHelper$5;-><init>(III)V

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static notifyUDPSocketOnError(ILjava/lang/String;I)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/UDPSocketHelper$4;

    invoke-direct {v0, p0, p1, p2}, Lorg/cocos2dx/lib/js/UDPSocketHelper$4;-><init>(ILjava/lang/String;I)V

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static notifyUDPSocketOnListening(II)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/UDPSocketHelper$2;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/js/UDPSocketHelper$2;-><init>(II)V

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method private static onUDPSocketBindJNI(III)I
    .locals 2

    invoke-static {p0, p2}, Lorg/cocos2dx/lib/js/UDPSocketHelper;->onUDPSocketCreate(II)V

    invoke-static {p0, p2}, Lorg/cocos2dx/lib/js/UDPSocketHelper;->getSocket(II)Lorg/cocos2dx/lib/js/UDPSocket;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUDPSocketBindJNI failed : gameLauncherID "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", port "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UDPSocketHelper"

    invoke-static {p1, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/js/UDPSocket;->bind(I)I

    move-result p0

    return p0
.end method

.method private static onUDPSocketCloseJNI(II)V
    .locals 1

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/js/UDPSocketHelper;->getSocket(II)Lorg/cocos2dx/lib/js/UDPSocket;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/UDPSocket;->close()V

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/js/UDPSocketHelper;->removeSocket(II)V

    return-void
.end method

.method private static onUDPSocketCreate(II)V
    .locals 2

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/js/UDPSocketHelper;->getSocket(II)Lorg/cocos2dx/lib/js/UDPSocket;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onUDPSocketBindJNI, tag "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " already bound ! "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UDPSocketHelper"

    invoke-static {p1, p0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lorg/cocos2dx/lib/js/UDPSocket;

    new-instance v1, Lorg/cocos2dx/lib/js/UDPSocketHelper$1;

    invoke-direct {v1}, Lorg/cocos2dx/lib/js/UDPSocketHelper$1;-><init>()V

    invoke-direct {v0, p0, p1, v1}, Lorg/cocos2dx/lib/js/UDPSocket;-><init>(IILorg/cocos2dx/lib/js/UDPSocket$UDPSocketDelegate;)V

    invoke-static {p0, p1, v0}, Lorg/cocos2dx/lib/js/UDPSocketHelper;->addSocket(IILorg/cocos2dx/lib/js/UDPSocket;)V

    return-void
.end method

.method private static onUDPSocketSendBytesJNI(ILjava/lang/String;I[BI)V
    .locals 6

    invoke-static {p0, p4}, Lorg/cocos2dx/lib/js/UDPSocketHelper;->getSocket(II)Lorg/cocos2dx/lib/js/UDPSocket;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v5, p3

    const/4 v4, 0x0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lorg/cocos2dx/lib/js/UDPSocket;->send(Ljava/lang/String;I[BII)V

    return-void
.end method

.method private static onUDPSocketSendStringJNI(ILjava/lang/String;ILjava/lang/String;I)V
    .locals 6

    invoke-static {p0, p4}, Lorg/cocos2dx/lib/js/UDPSocketHelper;->getSocket(II)Lorg/cocos2dx/lib/js/UDPSocket;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lorg/cocos2dx/lib/js/UDPSocket;->send(Ljava/lang/String;I[BII)V

    return-void
.end method

.method private static declared-synchronized removeSocket(II)V
    .locals 3

    const-class v0, Lorg/cocos2dx/lib/js/UDPSocketHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/cocos2dx/lib/js/UDPSocketHelper;->s_mapUDPSocket:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lorg/cocos2dx/lib/js/UDPSocketHelper;->s_mapUDPSocket:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
