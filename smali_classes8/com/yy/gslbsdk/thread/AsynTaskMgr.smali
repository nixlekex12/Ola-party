.class public final enum Lcom/yy/gslbsdk/thread/AsynTaskMgr;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/gslbsdk/thread/AsynTaskMgr$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/gslbsdk/thread/AsynTaskMgr;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/gslbsdk/thread/AsynTaskMgr;

.field public static final enum INSTANCE:Lcom/yy/gslbsdk/thread/AsynTaskMgr;


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private final mMonitorStarted:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/gslbsdk/thread/AsynTaskMgr;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/gslbsdk/thread/AsynTaskMgr;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->INSTANCE:Lcom/yy/gslbsdk/thread/AsynTaskMgr;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/gslbsdk/thread/AsynTaskMgr;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->$VALUES:[Lcom/yy/gslbsdk/thread/AsynTaskMgr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->mMonitorStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/gslbsdk/thread/AsynTaskMgr;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->doUpdateHost(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic access$100(Lcom/yy/gslbsdk/thread/AsynTaskMgr;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->doParseLocalDns(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic access$200(Lcom/yy/gslbsdk/thread/AsynTaskMgr;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->mMonitorStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private doParseLocalDns(Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "host"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1}, Lcom/yy/gslbsdk/protocol/f;->a(Ljava/lang/String;)Lcom/yy/gslbsdk/protocol/b;

    move-result-object v2

    const-string v3, "AsynTaskMgr"

    if-eqz v2, :cond_2

    sget-object v4, Lcom/yy/gslbsdk/cache/DataCacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataCacheMgr;

    invoke-virtual {v4}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->getCachedNetStatusInfo()Lcom/yy/gslbsdk/device/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/gslbsdk/device/b;->c()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/yy/gslbsdk/protocol/b;->x(I)V

    new-instance v5, Lcom/yy/gslbsdk/protocol/b;

    invoke-direct {v5}, Lcom/yy/gslbsdk/protocol/b;-><init>()V

    invoke-static {}, Lcom/yy/gslbsdk/control/a;->l()Lcom/yy/gslbsdk/control/a;

    move-result-object v6

    sget-object v7, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-virtual {v6, v7, v4, p1, v5}, Lcom/yy/gslbsdk/control/a;->k(Landroid/content/Context;Lcom/yy/gslbsdk/device/b;Ljava/lang/String;Lcom/yy/gslbsdk/protocol/b;)I

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v5}, Lcom/yy/gslbsdk/protocol/b;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/gslbsdk/protocol/b;->F(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/yy/gslbsdk/control/a;->l()Lcom/yy/gslbsdk/control/a;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/yy/gslbsdk/control/a;->t(Lcom/yy/gslbsdk/protocol/b;)V

    goto :goto_0

    :cond_2
    const-string v2, "local parse error"

    invoke-static {v3, v2}, Lcom/yy/gslbsdk/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parse local dns, timespent = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", host = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private doUpdateHost(Landroid/os/Bundle;)V
    .locals 7

    if-eqz p1, :cond_6

    const-string v0, "hostList"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "isPre"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz v0, :cond_6

    sget-object v1, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    if-eqz v1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/yy/gslbsdk/db/a;->u(Landroid/content/Context;)Lcom/yy/gslbsdk/db/a;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/gslbsdk/db/a;->t(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v5, Lcom/yy/gslbsdk/db/HostTB;

    invoke-direct {v5}, Lcom/yy/gslbsdk/db/HostTB;-><init>()V

    invoke-virtual {v5, v4}, Lcom/yy/gslbsdk/db/HostTB;->setHost(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Lcom/yy/gslbsdk/db/HostTB;->setInsertTime(J)V

    invoke-virtual {v5, p1}, Lcom/yy/gslbsdk/db/HostTB;->setIsPre(I)V

    invoke-virtual {v3, v5}, Lcom/yy/gslbsdk/db/a;->b(Lcom/yy/gslbsdk/db/HostTB;)Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/gslbsdk/db/HostTB;

    invoke-virtual {v4, v1, v2}, Lcom/yy/gslbsdk/db/HostTB;->setInsertTime(J)V

    invoke-virtual {v4}, Lcom/yy/gslbsdk/db/HostTB;->getIsPre()I

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4, p1}, Lcom/yy/gslbsdk/db/HostTB;->setIsPre(I)V

    :cond_1
    invoke-virtual {v3, v4}, Lcom/yy/gslbsdk/db/a;->B(Lcom/yy/gslbsdk/db/HostTB;)I

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/yy/gslbsdk/db/a;->q()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sget v1, Lcom/yy/gslbsdk/util/c;->j:I

    if-le v0, v1, :cond_5

    add-int/lit8 v1, v0, -0x1

    :goto_1
    if-lez v1, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/gslbsdk/db/HostTB;

    invoke-virtual {v2}, Lcom/yy/gslbsdk/db/HostTB;->getIsPre()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_3

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "remove host "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/gslbsdk/db/HostTB;

    invoke-virtual {v4}, Lcom/yy/gslbsdk/db/HostTB;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AsynTaskMgr"

    invoke-static {v4, v2}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/gslbsdk/db/HostTB;

    invoke-virtual {v3, v2}, Lcom/yy/gslbsdk/db/a;->l(Lcom/yy/gslbsdk/db/HostTB;)I

    add-int/lit8 v0, v0, -0x1

    sget v2, Lcom/yy/gslbsdk/util/c;->j:I

    if-gt v0, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/gslbsdk/thread/AsynTaskMgr;
    .locals 1

    const-class v0, Lcom/yy/gslbsdk/thread/AsynTaskMgr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/gslbsdk/thread/AsynTaskMgr;

    return-object p0
.end method

.method public static values()[Lcom/yy/gslbsdk/thread/AsynTaskMgr;
    .locals 1

    sget-object v0, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->$VALUES:[Lcom/yy/gslbsdk/thread/AsynTaskMgr;

    invoke-virtual {v0}, [Lcom/yy/gslbsdk/thread/AsynTaskMgr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/gslbsdk/thread/AsynTaskMgr;

    return-object v0
.end method


# virtual methods
.method public isHandlerRunning()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    return v0
.end method

.method public isMonitorRunning()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->mMonitorStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public parseLocalDns(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "host"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public post(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public postDelayed(Ljava/lang/Runnable;J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public declared-synchronized start()V
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    const-string v1, "gslb_asyn_task"

    const-string v2, "\u200bcom.yy.gslbsdk.thread.AsynTaskMgr"

    const-string v3, "com.yy.gslbsdk.thread.AsynTaskMgr#start"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->mHandlerThread:Landroid/os/HandlerThread;

    const-string v1, "\u200bcom.yy.gslbsdk.thread.AsynTaskMgr"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Lcom/yy/gslbsdk/thread/AsynTaskMgr$b;

    iget-object v1, p0, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/gslbsdk/thread/AsynTaskMgr$b;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->mHandler:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public startMonitors()V
    .locals 4

    iget-object v0, p0, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/yy/gslbsdk/thread/AsynTaskMgr$a;

    invoke-direct {v1, p0}, Lcom/yy/gslbsdk/thread/AsynTaskMgr$a;-><init>(Lcom/yy/gslbsdk/thread/AsynTaskMgr;)V

    sget v2, Lcom/yy/gslbsdk/util/c;->P:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public declared-synchronized stop()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public stopMonitors()V
    .locals 3

    iget-object v0, p0, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->mMonitorStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/gslbsdk/flow/a;->j()Lcom/yy/gslbsdk/flow/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/gslbsdk/flow/a;->A()I

    invoke-static {}, Lcom/yy/gslbsdk/flow/b;->i()Lcom/yy/gslbsdk/flow/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/gslbsdk/flow/b;->l()I

    :cond_0
    return-void
.end method

.method public updateHost(Ljava/util/ArrayList;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "hostList"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p1, "isPre"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
