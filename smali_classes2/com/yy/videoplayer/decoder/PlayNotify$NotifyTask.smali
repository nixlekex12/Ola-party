.class Lcom/yy/videoplayer/decoder/PlayNotify$NotifyTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/videoplayer/decoder/PlayNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NotifyTask"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/videoplayer/decoder/PlayNotify;


# direct methods
.method private constructor <init>(Lcom/yy/videoplayer/decoder/PlayNotify;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/PlayNotify$NotifyTask;->this$0:Lcom/yy/videoplayer/decoder/PlayNotify;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/videoplayer/decoder/PlayNotify;Lcom/yy/videoplayer/decoder/PlayNotify$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/PlayNotify$NotifyTask;-><init>(Lcom/yy/videoplayer/decoder/PlayNotify;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    const-string v0, "[Decoder ]"

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yy/videoplayer/decoder/PlayNotify$NotifyTask;->this$0:Lcom/yy/videoplayer/decoder/PlayNotify;

    invoke-static {v1}, Lcom/yy/videoplayer/decoder/PlayNotify;->access$200(Lcom/yy/videoplayer/decoder/PlayNotify;)Z

    move-result v1

    if-eqz v1, :cond_8

    :try_start_0
    iget-object v1, p0, Lcom/yy/videoplayer/decoder/PlayNotify$NotifyTask;->this$0:Lcom/yy/videoplayer/decoder/PlayNotify;

    iget-object v1, v1, Lcom/yy/videoplayer/decoder/PlayNotify;->eveq:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;

    const-string v2, "videoview notify eventType:%d"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    iget v5, v1, Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;->type:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {p0, v0, v2, v4}, Lcom/yy/videoplayer/utils/n;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v7

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/PlayNotify$NotifyTask;->this$0:Lcom/yy/videoplayer/decoder/PlayNotify;

    iget-wide v8, v2, Lcom/yy/videoplayer/decoder/PlayNotify;->mUserGroupId:J

    iget-wide v10, v2, Lcom/yy/videoplayer/decoder/PlayNotify;->mStreamId:J

    iget v12, v1, Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;->type:I

    iget-wide v13, v1, Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;->happenTime:J

    invoke-virtual/range {v7 .. v14}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onViewPlayEventNotify(JJIJ)V

    iget v2, v1, Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;->type:I

    const/4 v4, -0x1

    if-ne v2, v4, :cond_1

    const-string v1, "view notify exit"

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/yy/videoplayer/decoder/PlayNotify$NotifyTask;->this$0:Lcom/yy/videoplayer/decoder/PlayNotify;

    iget-object v2, v2, Lcom/yy/videoplayer/decoder/PlayNotify;->mWpl:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_2

    const-string v1, "view notify no event listner"

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/videoplayer/decoder/PlayNotify$PlayListner;

    if-eqz v2, :cond_0

    iget v4, v1, Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;->type:I

    const/4 v5, -0x2

    if-eq v4, v5, :cond_7

    if-eqz v4, :cond_6

    if-eq v4, v3, :cond_5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_3

    goto :goto_0

    :cond_3
    const-string v4, "view notify RESUME %d"

    new-array v3, v3, [Ljava/lang/Object;

    iget-wide v7, v1, Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;->interval:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-static {p0, v0, v4, v3}, Lcom/yy/videoplayer/utils/n;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v3, v1, Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;->interval:J

    invoke-interface {v2, v3, v4}, Lcom/yy/videoplayer/decoder/PlayNotify$PlayListner;->OnPlayResume(J)V

    goto :goto_0

    :cond_4
    const-string v4, "view notify PAUSE %d"

    new-array v3, v3, [Ljava/lang/Object;

    iget-wide v7, v1, Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;->interval:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-static {p0, v0, v4, v3}, Lcom/yy/videoplayer/utils/n;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v3, v1, Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;->interval:J

    invoke-interface {v2, v3, v4}, Lcom/yy/videoplayer/decoder/PlayNotify$PlayListner;->OnPlayPause(J)V

    goto/16 :goto_0

    :cond_5
    const-string v1, "view notify END"

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/yy/videoplayer/decoder/PlayNotify$PlayListner;->OnPlayEnd()V

    goto/16 :goto_0

    :cond_6
    const-string v3, "view notify START"

    invoke-static {p0, v0, v3}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v1, Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;->happenTime:J

    invoke-interface {v2, v3, v4}, Lcom/yy/videoplayer/decoder/PlayNotify$PlayListner;->OnPlayStart(J)V

    goto/16 :goto_0

    :cond_7
    const-string v3, "view notify NOFRAME"

    invoke-static {p0, v0, v3}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v1, Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;->noFrameCnt:I

    invoke-interface {v2, v1}, Lcom/yy/videoplayer/decoder/PlayNotify$PlayListner;->OnNoFrameCnt(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to take ViewNotifyEvent, exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method
