.class Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/videoplayer/decoder/StateMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "StateMonitorHandler"
.end annotation


# instance fields
.field private mWeakWay:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/videoplayer/decoder/StateMonitor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/videoplayer/decoder/StateMonitor;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;->mWeakWay:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/Looper;->quit()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;->mWeakWay:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/videoplayer/decoder/StateMonitor;

    if-nez v2, :cond_2

    const-string p1, "[Stat    ]"

    const-string v0, "handleMessage: stateManager is null"

    invoke-static {p0, p1, v0}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    :pswitch_1
    invoke-static {v2, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$8600(Lcom/yy/videoplayer/decoder/StateMonitor;Landroid/os/Message;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/StateMonitor$FramePtsInfo;

    invoke-static {v2, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$6400(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$FramePtsInfo;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;

    invoke-static {v2, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$700(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/StateMonitor$DecodeLatencyInfo;

    if-eqz p1, :cond_3

    iget-wide v0, p1, Lcom/yy/videoplayer/decoder/StateMonitor$DecodeLatencyInfo;->mStreamId:J

    iget p1, p1, Lcom/yy/videoplayer/decoder/StateMonitor$DecodeLatencyInfo;->latency:I

    invoke-static {v2, v0, v1, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$2800(Lcom/yy/videoplayer/decoder/StateMonitor;JI)V

    goto/16 :goto_1

    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/StateMonitor$ViewStateInfo;

    if-eqz p1, :cond_3

    iget-wide v0, p1, Lcom/yy/videoplayer/decoder/StateMonitor$ViewStateInfo;->mStreamId:J

    iget p1, p1, Lcom/yy/videoplayer/decoder/StateMonitor$ViewStateInfo;->viewState:I

    invoke-static {v2, v0, v1, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$7800(Lcom/yy/videoplayer/decoder/StateMonitor;JI)V

    goto/16 :goto_1

    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/StateMonitor$VideoPlayerBitRateInfo;

    if-eqz p1, :cond_3

    iget-wide v0, p1, Lcom/yy/videoplayer/decoder/StateMonitor$VideoPlayerBitRateInfo;->mStreamId:J

    iget p1, p1, Lcom/yy/videoplayer/decoder/StateMonitor$VideoPlayerBitRateInfo;->mBitRate:I

    invoke-static {v2, v0, v1, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$8000(Lcom/yy/videoplayer/decoder/StateMonitor;JI)V

    goto/16 :goto_1

    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/StateMonitor$BitRateInfo;

    invoke-static {v2, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$1400(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$BitRateInfo;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/StateMonitor$LostFrameRender;

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$LostFrameRender;->access$8300(Lcom/yy/videoplayer/decoder/StateMonitor$LostFrameRender;)J

    move-result-wide v0

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$LostFrameRender;->access$8400(Lcom/yy/videoplayer/decoder/StateMonitor$LostFrameRender;)I

    move-result p1

    invoke-static {v2, v0, v1, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$8500(Lcom/yy/videoplayer/decoder/StateMonitor;JI)V

    goto/16 :goto_1

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/StateMonitor$MutiVideoPositionInfo;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/yy/videoplayer/decoder/StateMonitor$MutiVideoPositionInfo;->videoPositions:[Lcom/yy/videoplayer/view/e;

    iget-object p1, p1, Lcom/yy/videoplayer/decoder/StateMonitor$MutiVideoPositionInfo;->backgroundPosition:Lcom/yy/videoplayer/view/e;

    invoke-static {v2, v0, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$8200(Lcom/yy/videoplayer/decoder/StateMonitor;[Lcom/yy/videoplayer/view/e;Lcom/yy/videoplayer/view/e;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/StateMonitor$MutiVideoPositionInfo;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/yy/videoplayer/decoder/StateMonitor$MutiVideoPositionInfo;->videoPositions:[Lcom/yy/videoplayer/view/e;

    iget-object p1, p1, Lcom/yy/videoplayer/decoder/StateMonitor$MutiVideoPositionInfo;->backgroundPosition:Lcom/yy/videoplayer/view/e;

    invoke-static {v2, v0, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$8100(Lcom/yy/videoplayer/decoder/StateMonitor;[Lcom/yy/videoplayer/view/e;Lcom/yy/videoplayer/view/e;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-eqz p1, :cond_3

    invoke-static {v2, v0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$7900(Lcom/yy/videoplayer/decoder/StateMonitor;J)V

    goto/16 :goto_1

    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/StateMonitor$FramePtsInfo;

    if-eqz p1, :cond_3

    iget-wide v0, p1, Lcom/yy/videoplayer/decoder/StateMonitor$FramePtsInfo;->mStreamId:J

    iget-wide v3, p1, Lcom/yy/videoplayer/decoder/StateMonitor$FramePtsInfo;->pts:J

    invoke-static {v2, v0, v1, v3, v4}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$7700(Lcom/yy/videoplayer/decoder/StateMonitor;JJ)V

    goto/16 :goto_1

    :pswitch_e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;

    if-eqz p1, :cond_3

    invoke-static {v2, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$1100(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;

    if-eqz p1, :cond_3

    invoke-static {v2, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$7600(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$7500(Lcom/yy/videoplayer/decoder/StateMonitor;J)V

    goto/16 :goto_1

    :pswitch_11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;

    if-eqz p1, :cond_3

    iget-wide v0, p1, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mStreamId:J

    iget p1, p1, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mFrameRate:I

    invoke-static {v2, v0, v1, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$3000(Lcom/yy/videoplayer/decoder/StateMonitor;JI)V

    goto/16 :goto_1

    :pswitch_12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;

    invoke-static {v2, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$7400(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;

    if-eqz p1, :cond_3

    :goto_0
    invoke-static {v2, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$7300(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$7200(Lcom/yy/videoplayer/decoder/StateMonitor;J)V

    goto :goto_1

    :pswitch_15
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/StateMonitor$streamInfo;

    invoke-static {v2, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$7100(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$streamInfo;)V

    goto :goto_1

    :pswitch_16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$7000(Lcom/yy/videoplayer/decoder/StateMonitor;J)V

    goto :goto_1

    :pswitch_17
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;->access$5000(Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;)J

    move-result-wide v3

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;->access$5100(Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;)I

    move-result v5

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;->access$4900(Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;)Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    move-result-object v6

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;->access$4800(Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$6900(Lcom/yy/videoplayer/decoder/StateMonitor;JILcom/yy/videoplayer/decoder/VideoConstant$ViewType;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_18
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$6800(Lcom/yy/videoplayer/decoder/StateMonitor;J)V

    goto :goto_1

    :pswitch_19
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;->access$4600(Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;)J

    move-result-wide v0

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;->access$4500(Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;)I

    move-result v3

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;->access$4400(Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v0, v1, v3, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$6700(Lcom/yy/videoplayer/decoder/StateMonitor;JILjava/lang/String;)V

    goto :goto_1

    :pswitch_1a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$6600(Lcom/yy/videoplayer/decoder/StateMonitor;J)V

    goto :goto_1

    :pswitch_1b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

    if-eqz p1, :cond_3

    invoke-static {v2, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->access$4100(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
