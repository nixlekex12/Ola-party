.class public Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DBOperationThread"
.end annotation


# instance fields
.field private mEventQueue:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private mExited:Z

.field private mShouldExit:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "\u200borg.cocos2dx.lib.js.Cocos2dxLocalStorage$DBOperationThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;->mShouldExit:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;->mExited:Z

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;->mEventQueue:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic access$002(Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;Z)Z
    .locals 0

    iput-boolean p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;->mExited:Z

    return p1
.end method

.method private guardedRun()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->access$200()Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThreadManager;

    move-result-object v0

    monitor-enter v0

    :goto_1
    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;->mEventQueue:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;->mEventQueue:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_1
    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;->mShouldExit:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :cond_2
    :try_start_1
    iget-boolean v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;->mShouldExit:Z

    if-eqz v1, :cond_3

    monitor-exit v0

    return-void

    :cond_3
    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->access$200()Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThreadManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->access$200()Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThreadManager;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;->mEventQueue:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->access$200()Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThreadManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "r must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public requestExitAndWait()V
    .locals 2

    const-string v0, "DBOperationThread"

    const-string v1, "requestExitAndWait begin ..."

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->access$200()Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThreadManager;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;->mShouldExit:Z

    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->access$200()Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThreadManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;->mExited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->access$200()Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThreadManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, "DBOperationThread"

    const-string v1, "requestExitAndWait end ..."

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public run()V
    .locals 2

    :try_start_0
    invoke-direct {p0}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;->guardedRun()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->access$200()Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThreadManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThreadManager;->threadExiting(Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;)V

    return-void

    :goto_1
    invoke-static {}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage;->access$200()Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThreadManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThreadManager;->threadExiting(Lorg/cocos2dx/lib/js/Cocos2dxLocalStorage$DBOperationThread;)V

    throw v0
.end method
