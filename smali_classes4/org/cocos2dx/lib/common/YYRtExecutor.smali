.class public Lorg/cocos2dx/lib/common/YYRtExecutor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final mHandler:Landroid/os/Handler;

.field private static volatile mWorkHandler:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lorg/cocos2dx/lib/common/YYRtExecutor;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getWorkThread()Landroid/os/Handler;
    .locals 5

    sget-object v0, Lorg/cocos2dx/lib/common/YYRtExecutor;->mWorkHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    const-class v0, Lorg/cocos2dx/lib/common/YYRtExecutor;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/cocos2dx/lib/common/YYRtExecutor;->mWorkHandler:Landroid/os/Handler;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/base/taskexecutor/hook/b;

    const-string v2, "yyrt-work"

    const-string v3, "\u200borg.cocos2dx.lib.common.YYRtExecutor"

    const-string v4, "org.cocos2dx.lib.common.YYRtExecutor#getWorkThread"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "\u200borg.cocos2dx.lib.common.YYRtExecutor"

    invoke-static {v1, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lorg/cocos2dx/lib/common/YYRtExecutor;->mWorkHandler:Landroid/os/Handler;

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
    sget-object v0, Lorg/cocos2dx/lib/common/YYRtExecutor;->mWorkHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static isInMainThread()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static postDelay(JLjava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lorg/cocos2dx/lib/common/YYRtExecutor;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static postToMain(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lorg/cocos2dx/lib/common/YYRtExecutor;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static postToMain(Ljava/lang/Runnable;J)V
    .locals 1

    sget-object v0, Lorg/cocos2dx/lib/common/YYRtExecutor;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static postToWorkThread(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/common/YYRtExecutor;->getWorkThread()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static runInMainThread(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/common/YYRtExecutor;->isInMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
