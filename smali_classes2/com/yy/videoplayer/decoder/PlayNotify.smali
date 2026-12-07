.class public Lcom/yy/videoplayer/decoder/PlayNotify;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;,
        Lcom/yy/videoplayer/decoder/PlayNotify$PlayListner;,
        Lcom/yy/videoplayer/decoder/PlayNotify$NotifyTask;,
        Lcom/yy/videoplayer/decoder/PlayNotify$PlayCheckingTask;
    }
.end annotation


# instance fields
.field eveq:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;",
            ">;"
        }
    .end annotation
.end field

.field lastDraw:J

.field lastStatus:I

.field private mIsRunNotifyThread:Z

.field mStreamId:J

.field mUserGroupId:J

.field mWpl:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/videoplayer/decoder/PlayNotify$PlayListner;",
            ">;"
        }
    .end annotation
.end field

.field nTaskRua:Lcom/yy/videoplayer/decoder/PlayNotify$NotifyTask;

.field notifyThread:Ljava/lang/Thread;

.field playTimer:Ljava/util/Timer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->mIsRunNotifyThread:Z

    iput v0, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->lastStatus:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->lastDraw:J

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->eveq:Ljava/util/concurrent/BlockingQueue;

    return-void
.end method

.method static synthetic access$200(Lcom/yy/videoplayer/decoder/PlayNotify;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->mIsRunNotifyThread:Z

    return p0
.end method


# virtual methods
.method public DrawNotify()V
    .locals 9

    iget v0, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->lastStatus:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->eveq:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->remainingCapacity()I

    move-result v0

    if-lez v0, :cond_1

    iget v0, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->lastStatus:I

    xor-int/2addr v0, v1

    iput v0, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->lastStatus:I

    :try_start_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->eveq:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->remainingCapacity()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->eveq:Ljava/util/concurrent/BlockingQueue;

    new-instance v8, Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;

    iget v3, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->lastStatus:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->lastDraw:J

    sub-long/2addr v4, v6

    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide v6

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;-><init>(IJJ)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "[Decoder ]"

    const-string v2, "Failed to put START ViewNotifyEvent, exception:%s"

    invoke-static {p0, v0, v2, v1}, Lcom/yy/videoplayer/utils/n;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->lastDraw:J

    return-void
.end method

.method public EndPlay(Z)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->lastStatus:I

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->eveq:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p1}, Ljava/util/concurrent/BlockingQueue;->remainingCapacity()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->eveq:Ljava/util/concurrent/BlockingQueue;

    new-instance v7, Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;

    iget v2, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->lastStatus:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->lastDraw:J

    sub-long/2addr v3, v5

    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide v5

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;-><init>(IJJ)V

    invoke-interface {p1, v7}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "[Decoder ]"

    const-string v1, "Failed to put END ViewNotifyEvent, exception:%s"

    invoke-static {p0, p1, v1, v0}, Lcom/yy/videoplayer/utils/n;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public Init()V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "\u200bcom.yy.videoplayer.decoder.PlayNotify"

    :try_start_0
    new-instance v2, Lcom/yy/base/taskexecutor/hook/h;

    const-string v3, "com.yy.videoplayer.decoder.PlayNotify#Init"

    invoke-direct {v2, v1, v3}, Lcom/yy/base/taskexecutor/hook/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/yy/videoplayer/decoder/PlayNotify;->playTimer:Ljava/util/Timer;

    new-instance v3, Lcom/yy/videoplayer/decoder/PlayNotify$PlayCheckingTask;

    const/4 v8, 0x0

    invoke-direct {v3, v0, v8}, Lcom/yy/videoplayer/decoder/PlayNotify$PlayCheckingTask;-><init>(Lcom/yy/videoplayer/decoder/PlayNotify;Lcom/yy/videoplayer/decoder/PlayNotify$1;)V

    const-wide/16 v4, 0xa

    const-wide/16 v6, 0x3e8

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    new-instance v2, Lcom/yy/videoplayer/decoder/PlayNotify$NotifyTask;

    invoke-direct {v2, v0, v8}, Lcom/yy/videoplayer/decoder/PlayNotify$NotifyTask;-><init>(Lcom/yy/videoplayer/decoder/PlayNotify;Lcom/yy/videoplayer/decoder/PlayNotify$1;)V

    iput-object v2, v0, Lcom/yy/videoplayer/decoder/PlayNotify;->nTaskRua:Lcom/yy/videoplayer/decoder/PlayNotify$NotifyTask;

    new-instance v2, Lcom/yy/base/taskexecutor/hook/f;

    const/4 v10, 0x0

    iget-object v11, v0, Lcom/yy/videoplayer/decoder/PlayNotify;->nTaskRua:Lcom/yy/videoplayer/decoder/PlayNotify$NotifyTask;

    const-string v12, "PlayNotify"

    const-wide/32 v13, 0x40000

    const-string v15, "\u200bcom.yy.videoplayer.decoder.PlayNotify"

    const-string v16, "com.yy.videoplayer.decoder.PlayNotify#Init"

    move-object v9, v2

    invoke-direct/range {v9 .. v16}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/yy/videoplayer/decoder/PlayNotify;->notifyThread:Ljava/lang/Thread;

    invoke-static {v2, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "[Decoder ]"

    const-string v2, "failed to init notifier"

    invoke-static {v0, v1, v2}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public NoFrameNotify(I)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->eveq:Ljava/util/concurrent/BlockingQueue;

    new-instance v1, Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;

    const/4 v2, -0x2

    invoke-direct {v1, v2, p1}, Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "[Decoder ]"

    const-string v1, "Failed to put NOFRAME ViewNotifyEvent, exception:%s"

    invoke-static {p0, p1, v1, v0}, Lcom/yy/videoplayer/utils/n;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public Release()V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->eveq:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->playTimer:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->eveq:Ljava/util/concurrent/BlockingQueue;

    new-instance v7, Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;

    const/4 v2, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->lastDraw:J

    sub-long/2addr v3, v5

    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide v5

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;-><init>(IJJ)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->mIsRunNotifyThread:Z

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->notifyThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "release exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public getStreamId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->mStreamId:J

    return-wide v0
.end method

.method public getUserGroupId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->mUserGroupId:J

    return-wide v0
.end method

.method public setPlayListner(Lcom/yy/videoplayer/decoder/PlayNotify$PlayListner;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->mWpl:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setVideoIds(JJ)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->mUserGroupId:J

    iput-wide p3, p0, Lcom/yy/videoplayer/decoder/PlayNotify;->mStreamId:J

    return-void
.end method
