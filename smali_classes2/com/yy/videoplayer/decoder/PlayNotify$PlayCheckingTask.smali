.class Lcom/yy/videoplayer/decoder/PlayNotify$PlayCheckingTask;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/videoplayer/decoder/PlayNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PlayCheckingTask"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/videoplayer/decoder/PlayNotify;


# direct methods
.method private constructor <init>(Lcom/yy/videoplayer/decoder/PlayNotify;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/PlayNotify$PlayCheckingTask;->this$0:Lcom/yy/videoplayer/decoder/PlayNotify;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/videoplayer/decoder/PlayNotify;Lcom/yy/videoplayer/decoder/PlayNotify$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/PlayNotify$PlayCheckingTask;-><init>(Lcom/yy/videoplayer/decoder/PlayNotify;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/PlayNotify$PlayCheckingTask;->this$0:Lcom/yy/videoplayer/decoder/PlayNotify;

    iget-wide v3, v2, Lcom/yy/videoplayer/decoder/PlayNotify;->lastDraw:J

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x7d0

    cmp-long v5, v0, v3

    if-lez v5, :cond_1

    iget v0, v2, Lcom/yy/videoplayer/decoder/PlayNotify;->lastStatus:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x2

    iput v0, v2, Lcom/yy/videoplayer/decoder/PlayNotify;->lastStatus:I

    :try_start_0
    iget-object v0, v2, Lcom/yy/videoplayer/decoder/PlayNotify;->eveq:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->remainingCapacity()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/PlayNotify$PlayCheckingTask;->this$0:Lcom/yy/videoplayer/decoder/PlayNotify;

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/PlayNotify;->eveq:Ljava/util/concurrent/BlockingQueue;

    new-instance v8, Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;

    iget v3, v0, Lcom/yy/videoplayer/decoder/PlayNotify;->lastStatus:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/PlayNotify$PlayCheckingTask;->this$0:Lcom/yy/videoplayer/decoder/PlayNotify;

    iget-wide v6, v0, Lcom/yy/videoplayer/decoder/PlayNotify;->lastDraw:J

    sub-long/2addr v4, v6

    invoke-static {}, Lcom/yy/videoplayer/utils/k;->b()J

    move-result-wide v6

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/videoplayer/decoder/PlayNotify$ViewNotifyEvent;-><init>(IJJ)V

    invoke-interface {v1, v8}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "[Decoder ]"

    const-string v2, "Failed to put START ViewNotifyEvent, exception:%s"

    invoke-static {p0, v0, v2, v1}, Lcom/yy/videoplayer/utils/n;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
