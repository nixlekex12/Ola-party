.class public Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Landroid/os/HandlerThread;

.field private static b:Landroid/os/Handler;

.field private static c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method static synthetic a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method private static declared-synchronized b()V
    .locals 6

    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/f;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/f;->a:Landroid/os/HandlerThread;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/base/taskexecutor/hook/b;

    const-string v2, "VirtualHandlerThread"

    const/4 v3, 0x0

    const-string v4, "\u200bcom.yy.hiyo.channel.plugins.party3d.virtualaction.VirtualHandlerThread"

    const-string v5, "com.yy.hiyo.channel.plugins.party3d.virtualaction.VirtualHandlerThread#createBackgroundThread"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/f;->a:Landroid/os/HandlerThread;

    const-string v2, "\u200bcom.yy.hiyo.channel.plugins.party3d.virtualaction.VirtualHandlerThread"

    invoke-static {v1, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/f;->a:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/f;->b:Landroid/os/Handler;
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

.method public static c(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/f;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/f;->e(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static d()Z
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/f;->a:Landroid/os/HandlerThread;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static e(Ljava/lang/Runnable;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/f;->f(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Long;)V

    return-void
.end method

.method public static f(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Long;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/f;->b()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/f$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/f$a;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/f;->b:Landroid/os/Handler;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
