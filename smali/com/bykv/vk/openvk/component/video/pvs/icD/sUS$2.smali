.class Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;


# direct methods
.method constructor <init>(Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS$2;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v0, "ProxyServer"

    :try_start_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS$2;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;

    new-instance v2, Ljava/net/ServerSocket;

    const/16 v3, 0x32

    iget-object v4, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS$2;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;

    invoke-static {v4}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;->icD(Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v2, v5, v3, v4}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    invoke-static {v1, v2}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;Ljava/net/ServerSocket;)Ljava/net/ServerSocket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS$2;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;

    invoke-static {v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;->Jd(Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;)Ljava/net/ServerSocket;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v2

    invoke-static {v1, v2}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;I)I

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS$2;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;

    invoke-static {v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;->NB(Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const-string v0, "socket not bound"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS$2;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;->vG(Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS$2;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;

    invoke-static {v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;->icD(Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS$2;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;

    invoke-static {v2}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;->NB(Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Wyp;->pvs(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS$2;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;

    invoke-static {v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;->sUS(Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS$2;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;

    invoke-static {v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;->yiw(Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;)Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS$2;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;

    invoke-static {v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;->yiw(Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS$2;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;

    invoke-static {v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;->yiw(Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;)Ljava/util/concurrent/atomic/AtomicInteger;

    sget-boolean v1, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->vG:Z

    :goto_1
    :try_start_1
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS$2;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;

    invoke-static {v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;->yiw(Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v1, v2, :cond_4

    :try_start_2
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS$2;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;

    invoke-static {v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;->Jd(Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;)Ljava/net/ServerSocket;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v3, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS$2;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;

    invoke-static {v3}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;->so(Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;)Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v4, Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$pvs;

    invoke-direct {v4}, Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$pvs;-><init>()V

    invoke-virtual {v4, v3}, Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$pvs;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;)Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$pvs;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$pvs;->pvs(Ljava/net/Socket;)Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$pvs;

    move-result-object v1

    iget-object v3, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS$2;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;

    invoke-static {v3}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;->Mxy(Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;)Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$vG;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$pvs;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$vG;)Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$pvs;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$pvs;->pvs()Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw;

    move-result-object v1

    new-instance v3, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS$2$1;

    const-string v4, "ProxyTask"

    const/16 v6, 0xa

    invoke-direct {v3, p0, v4, v6, v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS$2$1;-><init>(Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS$2;Ljava/lang/String;ILcom/bykv/vk/openvk/component/video/pvs/icD/yiw;)V

    invoke-static {}, Lcom/bytedance/sdk/component/so/sUS;->vG()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lcom/bykv/vk/openvk/component/video/pvs/vG/pvs;->pvs(Ljava/net/Socket;)V

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v3, "accept error"

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;->pvs(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x3

    if-gt v5, v1, :cond_4

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "proxy server crashed!  "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "error"

    invoke-static {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-boolean v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->vG:Z

    goto/16 :goto_0

    :catch_1
    move-exception v1

    sget-boolean v2, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->vG:Z

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "create ServerSocket error!  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "create ServerSocket error"

    invoke-static {v1, v0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
