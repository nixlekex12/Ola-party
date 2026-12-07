.class public Lorg/cocos2dx/lib/js/UDPSocket;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/cocos2dx/lib/js/UDPSocket$UDPSocketDelegate;
    }
.end annotation


# instance fields
.field private client:Ljava/net/DatagramSocket;

.field private isRecvActive:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isSendActive:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isThreadRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mDelegate:Lorg/cocos2dx/lib/js/UDPSocket$UDPSocketDelegate;

.field private mGameLauncherID:I

.field private mTag:I

.field private recvThread:Ljava/lang/Thread;

.field private sendThread:Ljava/lang/Thread;

.field private tosendList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/DatagramPacket;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILorg/cocos2dx/lib/js/UDPSocket$UDPSocketDelegate;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->client:Ljava/net/DatagramSocket;

    iput-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->recvThread:Ljava/lang/Thread;

    iput-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->sendThread:Ljava/lang/Thread;

    iput-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->tosendList:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->isThreadRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->isSendActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->isRecvActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p1, p0, Lorg/cocos2dx/lib/js/UDPSocket;->mGameLauncherID:I

    iput p2, p0, Lorg/cocos2dx/lib/js/UDPSocket;->mTag:I

    iput-object p3, p0, Lorg/cocos2dx/lib/js/UDPSocket;->mDelegate:Lorg/cocos2dx/lib/js/UDPSocket$UDPSocketDelegate;

    return-void
.end method

.method public static synthetic access$000(Lorg/cocos2dx/lib/js/UDPSocket;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/UDPSocket;->receiveMessage()V

    return-void
.end method

.method public static synthetic access$100(Lorg/cocos2dx/lib/js/UDPSocket;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/UDPSocket;->sendMessage()V

    return-void
.end method

.method private receiveMessage()V
    .locals 6

    const/16 v0, 0x400

    new-array v1, v0, [B

    new-instance v2, Ljava/net/DatagramPacket;

    invoke-direct {v2, v1, v0}, Ljava/net/DatagramPacket;-><init>([BI)V

    :goto_0
    iget-object v1, p0, Lorg/cocos2dx/lib/js/UDPSocket;->isThreadRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lorg/cocos2dx/lib/js/UDPSocket;->client:Ljava/net/DatagramSocket;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getLength()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v1

    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getLength()I

    move-result v3

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget-object v3, p0, Lorg/cocos2dx/lib/js/UDPSocket;->mDelegate:Lorg/cocos2dx/lib/js/UDPSocket$UDPSocketDelegate;

    iget v4, p0, Lorg/cocos2dx/lib/js/UDPSocket;->mGameLauncherID:I

    iget v5, p0, Lorg/cocos2dx/lib/js/UDPSocket;->mTag:I

    invoke-interface {v3, v4, v1, v5}, Lorg/cocos2dx/lib/js/UDPSocket$UDPSocketDelegate;->onMessage(I[BI)V

    invoke-virtual {v2, v0}, Ljava/net/DatagramPacket;->setLength(I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    nop

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->isRecvActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->isSendActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->isRecvActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->client:Ljava/net/DatagramSocket;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->client:Ljava/net/DatagramSocket;

    const-string v0, "UDPSocket"

    const-string v1, "client close on recv-thread"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private sendMessage()V
    .locals 4

    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->isThreadRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->tosendList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/UDPSocket;->tosendList:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lorg/cocos2dx/lib/js/UDPSocket;->tosendList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/DatagramPacket;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lorg/cocos2dx/lib/js/UDPSocket;->tosendList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lorg/cocos2dx/lib/js/UDPSocket;->isThreadRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    monitor-enter p0

    :try_start_1
    iget-object v2, p0, Lorg/cocos2dx/lib/js/UDPSocket;->client:Ljava/net/DatagramSocket;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_3

    :try_start_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/DatagramPacket;

    invoke-virtual {v2, v3}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit p0

    goto :goto_2

    :catch_0
    :cond_3
    monitor-exit p0

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_5
    iget-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->isSendActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->tosendList:Ljava/util/List;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lorg/cocos2dx/lib/js/UDPSocket;->tosendList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    iput-object v1, p0, Lorg/cocos2dx/lib/js/UDPSocket;->tosendList:Ljava/util/List;

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->isSendActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->isRecvActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->client:Ljava/net/DatagramSocket;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    iput-object v1, p0, Lorg/cocos2dx/lib/js/UDPSocket;->client:Ljava/net/DatagramSocket;

    const-string v0, "UDPSocket"

    const-string v1, "client close on send-thread"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :catchall_2
    move-exception v1

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v1
.end method

.method private startSocketThread()V
    .locals 4

    iget-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->isRecvActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->isSendActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    new-instance v1, Lorg/cocos2dx/lib/js/UDPSocket$1;

    invoke-direct {v1, p0}, Lorg/cocos2dx/lib/js/UDPSocket$1;-><init>(Lorg/cocos2dx/lib/js/UDPSocket;)V

    const-string v2, "\u200borg.cocos2dx.lib.js.UDPSocket"

    const-string v3, "org.cocos2dx.lib.js.UDPSocket#startSocketThread"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->recvThread:Ljava/lang/Thread;

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    new-instance v1, Lorg/cocos2dx/lib/js/UDPSocket$2;

    invoke-direct {v1, p0}, Lorg/cocos2dx/lib/js/UDPSocket$2;-><init>(Lorg/cocos2dx/lib/js/UDPSocket;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->sendThread:Ljava/lang/Thread;

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public bind(I)I
    .locals 5

    iget-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->client:Ljava/net/DatagramSocket;

    const/4 v1, -0x1

    const-string v2, "UDPSocket"

    if-eqz v0, :cond_0

    const-string p1, "bind failed : client is null"

    invoke-static {v2, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->isThreadRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Ljava/net/DatagramSocket;

    invoke-direct {v0, p1}, Ljava/net/DatagramSocket;-><init>(I)V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->client:Ljava/net/DatagramSocket;

    invoke-virtual {v0, v3}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->client:Ljava/net/DatagramSocket;

    const/16 v3, 0x64

    invoke-virtual {v0, v3}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->tosendList:Ljava/util/List;

    iget-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->mDelegate:Lorg/cocos2dx/lib/js/UDPSocket$UDPSocketDelegate;

    iget v3, p0, Lorg/cocos2dx/lib/js/UDPSocket;->mGameLauncherID:I

    iget v4, p0, Lorg/cocos2dx/lib/js/UDPSocket;->mTag:I

    invoke-interface {v0, v3, v4}, Lorg/cocos2dx/lib/js/UDPSocket$UDPSocketDelegate;->onListening(II)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->client:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getLocalPort()I

    move-result v0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/UDPSocket;->startSocketThread()V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "failed to bind udp socket "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " : "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/js/UDPSocket;->mDelegate:Lorg/cocos2dx/lib/js/UDPSocket$UDPSocketDelegate;

    iget v2, p0, Lorg/cocos2dx/lib/js/UDPSocket;->mGameLauncherID:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget v3, p0, Lorg/cocos2dx/lib/js/UDPSocket;->mTag:I

    invoke-interface {p1, v2, v0, v3}, Lorg/cocos2dx/lib/js/UDPSocket$UDPSocketDelegate;->onError(ILjava/lang/String;I)V

    return v1
.end method

.method public close()V
    .locals 4

    iget-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->isThreadRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "UDPSocket"

    const-string v1, "UDPSocket was closed before "

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->recvThread:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    iget-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->sendThread:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    iget-object v0, p0, Lorg/cocos2dx/lib/js/UDPSocket;->mDelegate:Lorg/cocos2dx/lib/js/UDPSocket$UDPSocketDelegate;

    iget v1, p0, Lorg/cocos2dx/lib/js/UDPSocket;->mGameLauncherID:I

    iget v3, p0, Lorg/cocos2dx/lib/js/UDPSocket;->mTag:I

    invoke-interface {v0, v1, v2, v3}, Lorg/cocos2dx/lib/js/UDPSocket$UDPSocketDelegate;->onClose(III)V

    return-void
.end method

.method public send(Ljava/lang/String;I[BII)V
    .locals 6

    iget-object p5, p0, Lorg/cocos2dx/lib/js/UDPSocket;->isSendActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p5

    if-nez p5, :cond_0

    const-string p1, "UDPSocket"

    const-string p2, "send fail, udp socket is not not send active."

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p5, 0x0

    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v4

    const/16 v0, 0x3e8

    invoke-virtual {v4, v0}, Ljava/net/InetAddress;->isReachable(I)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "remote host "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "is not reachable"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move-object p5, p1

    :cond_1
    new-instance p1, Ljava/net/DatagramPacket;

    array-length v3, p3

    move-object v0, p1

    move-object v1, p3

    move v2, p4

    move v5, p2

    invoke-direct/range {v0 .. v5}, Ljava/net/DatagramPacket;-><init>([BIILjava/net/InetAddress;I)V

    iget-object p2, p0, Lorg/cocos2dx/lib/js/UDPSocket;->tosendList:Ljava/util/List;

    monitor-enter p2
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/nio/channels/IllegalBlockingModeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p3, p0, Lorg/cocos2dx/lib/js/UDPSocket;->tosendList:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p2

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/nio/channels/IllegalBlockingModeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "illegalArgument "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "UDPSocket"

    invoke-static {p3, p2}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p5, :cond_2

    goto :goto_0

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "illegalblocking "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "UDPSocket"

    invoke-static {p3, p2}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p5, :cond_2

    goto :goto_0

    :catch_2
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "ioexception "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "UDPSocket"

    invoke-static {p3, p2}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p5, :cond_2

    goto :goto_0

    :catch_3
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "unknownhost"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "UDPSocket"

    invoke-static {p3, p2}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p5, :cond_2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p5

    :cond_2
    :goto_1
    if-eqz p5, :cond_3

    iget-object p1, p0, Lorg/cocos2dx/lib/js/UDPSocket;->mDelegate:Lorg/cocos2dx/lib/js/UDPSocket$UDPSocketDelegate;

    iget p2, p0, Lorg/cocos2dx/lib/js/UDPSocket;->mGameLauncherID:I

    iget p3, p0, Lorg/cocos2dx/lib/js/UDPSocket;->mTag:I

    invoke-interface {p1, p2, p5, p3}, Lorg/cocos2dx/lib/js/UDPSocket$UDPSocketDelegate;->onError(ILjava/lang/String;I)V

    :cond_3
    return-void
.end method
