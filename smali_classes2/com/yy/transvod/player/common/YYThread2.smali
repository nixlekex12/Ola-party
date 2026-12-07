.class public final Lcom/yy/transvod/player/common/YYThread2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/common/IYYThread;
.implements Ljava/lang/Runnable;


# static fields
.field private static final YY_THREAD_STATUS_TXT:[Ljava/lang/String;


# instance fields
.field private mCallback:Lcom/yy/transvod/player/common/IYYThread$Callback;

.field private mDelayMsg:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field private mDelayMsg2:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field private mMsgQueue:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field private mMsgQueue2:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field private mQueueLock:Ljava/lang/Object;

.field private mThread:Ljava/lang/Thread;

.field private mThreadName:Ljava/lang/String;

.field private mThreadPriority:I

.field private mThreadStatus:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "None"

    const-string v1, "Ready"

    const-string v2, "Running"

    const-string v3, "Paused"

    const-string v4, "Stopped"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/transvod/player/common/YYThread2;->YY_THREAD_STATUS_TXT:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/yy/transvod/player/common/YYThread2;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->tag:Ljava/lang/String;

    const-string v0, "yythread2"

    iput-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadName:Ljava/lang/String;

    const/4 v0, -0x2

    iput v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadPriority:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mCallback:Lcom/yy/transvod/player/common/IYYThread$Callback;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/yy/transvod/player/common/YYThread2;->mQueueLock:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/yy/transvod/player/common/YYThread2;->mMsgQueue:Ljava/util/LinkedList;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    iput-object v1, p0, Lcom/yy/transvod/player/common/YYThread2;->mDelayMsg:Ljava/util/TreeMap;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/yy/transvod/player/common/YYThread2;->mMsgQueue2:Ljava/util/LinkedList;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    iput-object v1, p0, Lcom/yy/transvod/player/common/YYThread2;->mDelayMsg2:Ljava/util/TreeMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mThread:Ljava/lang/Thread;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadName:Ljava/lang/String;

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadPriority:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/yy/transvod/player/common/YYThread2;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->tag:Ljava/lang/String;

    const-string v0, "yythread2"

    iput-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadName:Ljava/lang/String;

    const/4 v0, -0x2

    iput v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadPriority:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mCallback:Lcom/yy/transvod/player/common/IYYThread$Callback;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/yy/transvod/player/common/YYThread2;->mQueueLock:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/yy/transvod/player/common/YYThread2;->mMsgQueue:Ljava/util/LinkedList;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    iput-object v1, p0, Lcom/yy/transvod/player/common/YYThread2;->mDelayMsg:Ljava/util/TreeMap;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/yy/transvod/player/common/YYThread2;->mMsgQueue2:Ljava/util/LinkedList;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    iput-object v1, p0, Lcom/yy/transvod/player/common/YYThread2;->mDelayMsg2:Ljava/util/TreeMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mThread:Ljava/lang/Thread;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadName:Ljava/lang/String;

    :cond_0
    iput p2, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadPriority:I

    return-void
.end method

.method public static matchPriority(I)I
    .locals 2

    const/4 v0, -0x8

    const/16 v1, 0x13

    if-le p0, v1, :cond_0

    const/16 p0, 0x13

    goto :goto_0

    :cond_0
    if-ge p0, v0, :cond_1

    const/4 p0, -0x8

    :cond_1
    :goto_0
    sub-int/2addr p0, v1

    mul-int/lit8 p0, p0, 0x9

    div-int/lit8 p0, p0, -0x1b

    return p0
.end method


# virtual methods
.method public checkOnCurrentThread()Z
    .locals 5

    iget-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public clearMessageQueue()V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mQueueLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/common/YYThread2;->mMsgQueue:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    iget-object v1, p0, Lcom/yy/transvod/player/common/YYThread2;->mDelayMsg:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getHandle()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public pause()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/transvod/player/common/YYThread2;->getStatus()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/16 v0, -0x2713

    invoke-virtual {p0, v0}, Lcom/yy/transvod/player/common/YYThread2;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public removeMessages(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mQueueLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/common/YYThread2;->mMsgQueue:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Message;

    iget v3, v2, Landroid/os/Message;->what:I

    if-ne v3, p1, :cond_0

    invoke-virtual {v2}, Landroid/os/Message;->recycle()V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/transvod/player/common/YYThread2;->mDelayMsg:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Message;

    iget v3, v3, Landroid/os/Message;->what:I

    if-ne v3, p1, :cond_2

    iget-object v3, p0, Lcom/yy/transvod/player/common/YYThread2;->mDelayMsg:Ljava/util/TreeMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Message;

    invoke-virtual {v2}, Landroid/os/Message;->recycle()V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/yy/transvod/player/common/YYThread2;->mDelayMsg2:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Message;

    iget v3, v3, Landroid/os/Message;->what:I

    if-ne v3, p1, :cond_4

    iget-object v3, p0, Lcom/yy/transvod/player/common/YYThread2;->mDelayMsg2:Ljava/util/TreeMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Message;

    invoke-virtual {v2}, Landroid/os/Message;->recycle()V

    goto :goto_2

    :cond_5
    monitor-exit v0

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_6
    :goto_3
    return-void
.end method

.method public resume()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/transvod/player/common/YYThread2;->getStatus()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/16 v0, -0x2714

    invoke-virtual {p0, v0}, Lcom/yy/transvod/player/common/YYThread2;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_0
    const/16 v0, -0x2713

    invoke-virtual {p0, v0}, Lcom/yy/transvod/player/common/YYThread2;->removeMessages(I)V

    :goto_0
    return-void
.end method

.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "yythread2 onstart, priority="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadPriority:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mCallback:Lcom/yy/transvod/player/common/IYYThread$Callback;

    invoke-interface {v0}, Lcom/yy/transvod/player/common/IYYThread$Callback;->onStart()V

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :cond_0
    iget-object v4, p0, Lcom/yy/transvod/player/common/YYThread2;->mQueueLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Lcom/yy/transvod/player/common/YYThread2;->mMsgQueue:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/yy/transvod/player/common/YYThread2;->mDelayMsg:Ljava/util/TreeMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/yy/transvod/player/common/YYThread2;->mQueueLock:Ljava/lang/Object;

    invoke-virtual {v5, v2, v3}, Ljava/lang/Object;->wait(J)V

    :cond_1
    iget-object v2, p0, Lcom/yy/transvod/player/common/YYThread2;->mMsgQueue:Ljava/util/LinkedList;

    iget-object v3, p0, Lcom/yy/transvod/player/common/YYThread2;->mMsgQueue2:Ljava/util/LinkedList;

    iput-object v3, p0, Lcom/yy/transvod/player/common/YYThread2;->mMsgQueue:Ljava/util/LinkedList;

    iput-object v2, p0, Lcom/yy/transvod/player/common/YYThread2;->mMsgQueue2:Ljava/util/LinkedList;

    iget-object v2, p0, Lcom/yy/transvod/player/common/YYThread2;->mDelayMsg2:Ljava/util/TreeMap;

    iget-object v3, p0, Lcom/yy/transvod/player/common/YYThread2;->mDelayMsg:Ljava/util/TreeMap;

    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    iget-object v2, p0, Lcom/yy/transvod/player/common/YYThread2;->mDelayMsg:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/TreeMap;->clear()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/yy/transvod/player/common/YYThread2;->mDelayMsg2:Ljava/util/TreeMap;

    invoke-virtual {v4}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v8, v6, v2

    if-gtz v8, :cond_2

    iget-object v6, p0, Lcom/yy/transvod/player/common/YYThread2;->mCallback:Lcom/yy/transvod/player/common/IYYThread$Callback;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Message;

    invoke-interface {v6, v7}, Lcom/yy/transvod/player/common/IYYThread$Callback;->handleMessage(Landroid/os/Message;)V

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Message;

    invoke-virtual {v5}, Landroid/os/Message;->recycle()V

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v4, v2

    move-wide v2, v4

    goto :goto_2

    :cond_3
    move-wide v2, v0

    :goto_2
    iget-object v4, p0, Lcom/yy/transvod/player/common/YYThread2;->mMsgQueue2:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Message;

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "yythread2 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " stopped"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, p0, Lcom/yy/transvod/player/common/YYThread2;->mQueueLock:Ljava/lang/Object;

    monitor-enter v4

    :goto_3
    :try_start_2
    iget-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mMsgQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;

    if-nez v0, :cond_4

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadName:Ljava/lang/String;

    const-string v1, "yythread2 onstop"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mCallback:Lcom/yy/transvod/player/common/IYYThread$Callback;

    invoke-interface {v0}, Lcom/yy/transvod/player/common/IYYThread$Callback;->onStop()V

    return-void

    :cond_4
    :try_start_3
    iget-object v1, p0, Lcom/yy/transvod/player/common/YYThread2;->mCallback:Lcom/yy/transvod/player/common/IYYThread$Callback;

    invoke-interface {v1, v0}, Lcom/yy/transvod/player/common/IYYThread$Callback;->handleMessage(Landroid/os/Message;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catch_1
    move-exception v1

    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    invoke-virtual {v0}, Landroid/os/Message;->recycle()V

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_5
    iget v5, v4, Landroid/os/Message;->what:I

    const/16 v6, -0x2713

    if-ne v5, v6, :cond_6

    iget-object v5, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v5, p0, Lcom/yy/transvod/player/common/YYThread2;->mCallback:Lcom/yy/transvod/player/common/IYYThread$Callback;

    invoke-interface {v5}, Lcom/yy/transvod/player/common/IYYThread$Callback;->onPause()V

    goto :goto_5

    :cond_6
    const/16 v6, -0x2714

    if-ne v5, v6, :cond_7

    iget-object v5, p0, Lcom/yy/transvod/player/common/YYThread2;->mCallback:Lcom/yy/transvod/player/common/IYYThread$Callback;

    invoke-interface {v5}, Lcom/yy/transvod/player/common/IYYThread$Callback;->onResume()V

    goto :goto_5

    :cond_7
    iget-object v5, p0, Lcom/yy/transvod/player/common/YYThread2;->mCallback:Lcom/yy/transvod/player/common/IYYThread$Callback;

    invoke-interface {v5, v4}, Lcom/yy/transvod/player/common/IYYThread$Callback;->handleMessage(Landroid/os/Message;)V

    :goto_5
    invoke-virtual {v4}, Landroid/os/Message;->recycle()V

    goto/16 :goto_2

    :goto_6
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public sendEmptyMessage(I)Z
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/transvod/player/common/YYThread2;->sendEmptyMessageDelayed(IJ)Z

    move-result p1

    return p1
.end method

.method public sendEmptyMessageDelayed(IJ)Z
    .locals 1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p0, v0, p2, p3}, Lcom/yy/transvod/player/common/YYThread2;->sendMessageDelayed(Landroid/os/Message;J)Z

    move-result p1

    return p1
.end method

.method public sendMessage(Landroid/os/Message;)Z
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/transvod/player/common/YYThread2;->sendMessageDelayed(Landroid/os/Message;J)Z

    move-result p1

    return p1
.end method

.method public sendMessage(Ljava/lang/Runnable;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/common/YYThread2;->sendMessage(Landroid/os/Message;)Z

    move-result p1

    return p1
.end method

.method public sendMessageDelayed(Landroid/os/Message;J)Z
    .locals 5

    iget-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mQueueLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v1, p2, v3

    if-nez v1, :cond_0

    iget-object p2, p0, Lcom/yy/transvod/player/common/YYThread2;->mMsgQueue:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/transvod/player/common/YYThread2;->mDelayMsg:Ljava/util/TreeMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    add-long/2addr v3, p2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v1, p2, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lcom/yy/transvod/player/common/YYThread2;->mQueueLock:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return v2

    :cond_1
    iget-object p1, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadName:Ljava/lang/String;

    const-string p2, "[%s] yythread2 sendMessageDelayed() failed. mThreadStatus = %s"

    new-array p3, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, p3, v3

    sget-object v4, Lcom/yy/transvod/player/common/YYThread2;->YY_THREAD_STATUS_TXT:[Ljava/lang/String;

    aget-object v1, v4, v1

    aput-object v1, p3, v2

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return v3

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setCallback(Lcom/yy/transvod/player/common/IYYThread$Callback;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/transvod/player/common/YYThread2;->mCallback:Lcom/yy/transvod/player/common/IYYThread$Callback;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "mCallback is not set!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadName:Ljava/lang/String;

    return-void
.end method

.method public setPriority(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/transvod/player/common/YYThread2;->getStatus()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput p1, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadPriority:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "invalid state"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public start()V
    .locals 4

    iget-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    const-string v0, "main"

    const-string v1, "is alive already"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mCallback:Lcom/yy/transvod/player/common/IYYThread$Callback;

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    iget-object v1, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadName:Ljava/lang/String;

    const-string v2, "\u200bcom.yy.transvod.player.common.YYThread2"

    const-string v3, "com.yy.transvod.player.common.YYThread2#start"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mThread:Ljava/lang/Thread;

    iget v1, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadPriority:I

    invoke-static {v1}, Lcom/yy/transvod/player/common/YYThread2;->matchPriority(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mThread:Ljava/lang/Thread;

    const-string v1, "\u200bcom.yy.transvod.player.common.YYThread2"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "mCallback is null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public stopAndrelease()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v4, 0x3

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadName:Ljava/lang/String;

    const-string v5, "[%s] already stopped? mThreadStatus = %s"

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v4, v3, v1

    sget-object v1, Lcom/yy/transvod/player/common/YYThread2;->YY_THREAD_STATUS_TXT:[Ljava/lang/String;

    aget-object v0, v1, v0

    aput-object v0, v3, v2

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_1
    :goto_0
    const-string v0, "main"

    const-string v4, "stop thread, status to 4"

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/common/YYThread2;->mQueueLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, Lcom/yy/transvod/player/common/YYThread2;->mQueueLock:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v4, p0, Lcom/yy/transvod/player/common/YYThread2;->mThread:Ljava/lang/Thread;

    invoke-virtual {v4}, Ljava/lang/Thread;->join()V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/yy/transvod/player/common/YYThread2;->mThread:Ljava/lang/Thread;

    iget-object v4, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catch_0
    move-exception v4

    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget-object v4, p0, Lcom/yy/transvod/player/common/YYThread2;->mThreadName:Ljava/lang/String;

    const-string v5, "[%s] tid %d"

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v4, v3, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-void

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method
