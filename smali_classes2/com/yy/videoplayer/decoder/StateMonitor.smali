.class public Lcom/yy/videoplayer/decoder/StateMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;,
        Lcom/yy/videoplayer/decoder/StateMonitor$LostFrameRender;,
        Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;,
        Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;,
        Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;,
        Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;,
        Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;,
        Lcom/yy/videoplayer/decoder/StateMonitor$DecoderFormatDes;,
        Lcom/yy/videoplayer/decoder/StateMonitor$RenderTimeInfo;,
        Lcom/yy/videoplayer/decoder/StateMonitor$DecodeDelayFrameInfo;,
        Lcom/yy/videoplayer/decoder/StateMonitor$BitRateInfo;,
        Lcom/yy/videoplayer/decoder/StateMonitor$BlueRayInfo;,
        Lcom/yy/videoplayer/decoder/StateMonitor$LostRenderInfo;,
        Lcom/yy/videoplayer/decoder/StateMonitor$VideoPlayerBitRateInfo;,
        Lcom/yy/videoplayer/decoder/StateMonitor$HardRenderType;,
        Lcom/yy/videoplayer/decoder/StateMonitor$bitDepthInfo;,
        Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;,
        Lcom/yy/videoplayer/decoder/StateMonitor$ViewStateInfo;,
        Lcom/yy/videoplayer/decoder/StateMonitor$FramePtsInfo;,
        Lcom/yy/videoplayer/decoder/StateMonitor$DecodeLatencyInfo;,
        Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;,
        Lcom/yy/videoplayer/decoder/StateMonitor$MutiVideoPositionInfo;,
        Lcom/yy/videoplayer/decoder/StateMonitor$streamInfo;,
        Lcom/yy/videoplayer/decoder/StateMonitor$DecoderType;
    }
.end annotation


# static fields
.field private static final SYNC_FLAG:[B

.field private static mInstance:Lcom/yy/videoplayer/decoder/StateMonitor;

.field public static mOnlyDeconded:Z


# instance fields
.field public mCurrentDecoderType:Ljava/lang/String;

.field public mCurrentFps:I

.field public mCurrentHeight:I

.field public mCurrentWidth:I

.field private mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

.field private mPlayerStateMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;",
            ">;"
        }
    .end annotation
.end field

.field private mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public sConcurrentCheckSession:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [B

    sput-object v0, Lcom/yy/videoplayer/decoder/StateMonitor;->SYNC_FLAG:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->sConcurrentCheckSession:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mCurrentFps:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mCurrentDecoderType:Ljava/lang/String;

    iput v1, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mCurrentWidth:I

    iput v1, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mCurrentHeight:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mPlayerStateMap:Ljava/util/HashMap;

    invoke-direct {p0}, Lcom/yy/videoplayer/decoder/StateMonitor;->InitThread()V

    return-void
.end method

.method private InitThread()V
    .locals 5

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    const-string v1, "\u200bcom.yy.videoplayer.decoder.StateMonitor"

    const-string v2, "com.yy.videoplayer.decoder.StateMonitor#InitThread"

    invoke-direct {v0, p0, v1, v2}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "YYVideoLib-StateMonitor"

    const-string v2, "\u200bcom.yy.videoplayer.decoder.StateMonitor"

    invoke-static {v1, v2}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/videoplayer/decoder/StateMonitor;->SYNC_FLAG:[B

    monitor-enter v1

    :try_start_0
    const-string v2, "\u200bcom.yy.videoplayer.decoder.StateMonitor"

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    const-string v2, "[Stat    ]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "init thread exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v0, "[Stat    ]"

    const-string v1, "construct done."

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static NotifyBiteRateInfo(JI)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->notifyBiteRateInfo(JLjava/lang/String;)V

    return-void
.end method

.method public static NotifyBlueRayInfo(JI)V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->notifyBlueRayInfo(JI)V

    return-void
.end method

.method public static NotifyClearPts(J)V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    invoke-direct {v0, p0, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->notifyClearPts(J)V

    return-void
.end method

.method public static NotifyCreateDecoder(JIJII)V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p2, :cond_4

    if-eq p2, v2, :cond_3

    if-eq p2, v1, :cond_2

    if-eq p2, v0, :cond_1

    const/4 v4, 0x4

    if-eq p2, v4, :cond_0

    const-string v4, "UNKNOWN"

    goto :goto_0

    :cond_0
    const-string v4, "DEC_TYPE_VP8_SW_DECVP8"

    goto :goto_0

    :cond_1
    const-string v4, "DEC_TYPE_H265_SW_ITTIAM"

    goto :goto_0

    :cond_2
    const-string v4, "DEC_TYPE_H264_SW_FFMPEG"

    goto :goto_0

    :cond_3
    const-string v4, "DEC_TYPE_H265_HW_OFFSCREEEN"

    goto :goto_0

    :cond_4
    const-string v4, "DEC_TYPE_H264_HW_OFFSCREEEN"

    :goto_0
    const/4 v5, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v0, v6

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v0, v2

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "[Decoder ]"

    const-string v2, "NotifyCreateDecoder type:%d bitDepth:%d renderRendType:%d"

    invoke-static {v5, v1, v2, v0}, Lcom/yy/videoplayer/utils/n;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    move-wide v1, p0

    move v3, p2

    move-wide v5, p3

    move v7, p5

    move v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/yy/videoplayer/decoder/StateMonitor;->addDecoder(JILjava/lang/String;JII)V

    return-void
.end method

.method public static NotifyCreateRender(JI)V
    .locals 2

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const-string v0, "UNKNOWN"

    goto :goto_0

    :cond_0
    const-string v0, "YMFRender"

    goto :goto_0

    :cond_1
    const-string v0, "Canvas"

    goto :goto_0

    :cond_2
    const-string v0, "RenderFramebuffer"

    goto :goto_0

    :cond_3
    const-string v0, "MediaCodec-H265DecRender"

    goto :goto_0

    :cond_4
    const-string v0, "MediaCodec-H264DecRender"

    :goto_0
    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v1

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/yy/videoplayer/decoder/StateMonitor;->addRender(JILjava/lang/String;)V

    return-void
.end method

.method public static NotifyDecodeException(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/stat/f;->a()Lcom/yy/videoplayer/stat/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/videoplayer/stat/f;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static NotifyDecodeTime(JJ)V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/videoplayer/decoder/StateMonitor;->notifyDecodeTime(JJ)V

    return-void
.end method

.method public static NotifyDecoderFrameRate(JII)V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyFrameRate(JII)V

    return-void
.end method

.method public static NotifyDecoderFrameRateOUT(JI)V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->notifyDecoderFrameRateO(JI)V

    return-void
.end method

.method public static NotifyFirstFrameArrived(JJ)V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/videoplayer/decoder/StateMonitor;->notifyFirstFrameArrived(JJ)V

    return-void
.end method

.method public static NotifyFirstFrameRendered(JJ)V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/videoplayer/decoder/StateMonitor;->notifyFirstFrameRendered(JJ)V

    return-void
.end method

.method private NotifyFrameRate(JII)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    iput-wide p1, v0, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mStreamId:J

    iput p3, v0, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mFrameRate:I

    iput p4, v0, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mFrameRateDecoder:I

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    const/16 p2, 0x18

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static NotifyIsSvcData()V
    .locals 0

    return-void
.end method

.method public static NotifyLastFrameNotRenderStatistic(JI)V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->notifyLastFrameNotRenderStatistic(JI)V

    return-void
.end method

.method public static NotifyMultiVideoOriginPosition([Lcom/yy/videoplayer/view/e;Lcom/yy/videoplayer/view/e;)V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    invoke-direct {v0, p0, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->notifyMultiVideoOriginPosition([Lcom/yy/videoplayer/view/e;Lcom/yy/videoplayer/view/e;)V

    return-void
.end method

.method public static NotifyMultiVideoSurfaceChangePosition([Lcom/yy/videoplayer/view/e;Lcom/yy/videoplayer/view/e;)V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    invoke-direct {v0, p0, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->notifyMultiVideoSurfaceChangePosition([Lcom/yy/videoplayer/view/e;Lcom/yy/videoplayer/view/e;)V

    return-void
.end method

.method public static NotifyPts(JJ)V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/videoplayer/decoder/StateMonitor;->notifyPts(JJ)V

    return-void
.end method

.method public static NotifyReleaseDecoder(J)V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    invoke-direct {v0, p0, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->removeDecoder(J)V

    return-void
.end method

.method public static NotifyReleaseRender(J)V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    invoke-direct {v0, p0, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->removeRender(J)V

    return-void
.end method

.method public static NotifyRenderLostRate(JF)V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->notifyRenderLostRate(JF)V

    return-void
.end method

.method public static NotifyResetStatistic(JI)V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->notifyResetStatistic(JI)V

    return-void
.end method

.method public static NotifyResolution(JII)V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/videoplayer/decoder/StateMonitor;->notifyResolution(JII)V

    return-void
.end method

.method public static NotifyVideoPlayerBitrate(JI)V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->notifyVideoPlayerBitrate(JI)V

    return-void
.end method

.method public static NotifyVideoStreamEnd(J)V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    invoke-direct {v0, p0, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->streamEnd(J)V

    return-void
.end method

.method public static NotifyVideoStreamStart(JJIIII)V
    .locals 9

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    move-wide v1, p0

    move-wide v3, p2

    move v5, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/yy/videoplayer/decoder/StateMonitor;->streamStart(JJIIII)V

    return-void
.end method

.method public static NotifyViewState(JI)V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->notifyViewState(JI)V

    return-void
.end method

.method private PrintFrameRate(JLjava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-nez p4, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, " "

    move-object v2, v1

    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "streamId:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "["

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[Decoder ]"

    invoke-static {p0, p2, p1}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private PrintFrameRate2(JLjava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p4, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, " "

    move-object v2, v1

    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;

    iget v2, v2, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mFrameRate:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "streamId:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "["

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[Decoder ]"

    invoke-static {p0, p2, p1}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1100(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleResolution(Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;)V

    return-void
.end method

.method static synthetic access$1400(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$BitRateInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleSetBitRateInfo(Lcom/yy/videoplayer/decoder/StateMonitor$BitRateInfo;)V

    return-void
.end method

.method static synthetic access$2800(Lcom/yy/videoplayer/decoder/StateMonitor;JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleDecoderLatency(JI)V

    return-void
.end method

.method static synthetic access$3000(Lcom/yy/videoplayer/decoder/StateMonitor;JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleRenderFrameRate(JI)V

    return-void
.end method

.method static synthetic access$4100(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleAddDecoder(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)V

    return-void
.end method

.method static synthetic access$5200(Lcom/yy/videoplayer/decoder/StateMonitor;J)Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->getPlayerState(J)Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$5300(Lcom/yy/videoplayer/decoder/StateMonitor;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleConcurrentCheckStatistic(J)V

    return-void
.end method

.method static synthetic access$5400(Lcom/yy/videoplayer/decoder/StateMonitor;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleRefreshPlayerState(J)V

    return-void
.end method

.method static synthetic access$6400(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$FramePtsInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleResetStatistic(Lcom/yy/videoplayer/decoder/StateMonitor$FramePtsInfo;)V

    return-void
.end method

.method static synthetic access$6600(Lcom/yy/videoplayer/decoder/StateMonitor;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleRemoveDecoder(J)V

    return-void
.end method

.method static synthetic access$6700(Lcom/yy/videoplayer/decoder/StateMonitor;JILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleAddRender(JILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$6800(Lcom/yy/videoplayer/decoder/StateMonitor;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleRemoveRender(J)V

    return-void
.end method

.method static synthetic access$6900(Lcom/yy/videoplayer/decoder/StateMonitor;JILcom/yy/videoplayer/decoder/VideoConstant$ViewType;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleAddView(JILcom/yy/videoplayer/decoder/VideoConstant$ViewType;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$700(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleNotifyDecodeTime(Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;)V

    return-void
.end method

.method static synthetic access$7000(Lcom/yy/videoplayer/decoder/StateMonitor;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleRemoveView(J)V

    return-void
.end method

.method static synthetic access$7100(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$streamInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleStreamStart(Lcom/yy/videoplayer/decoder/StateMonitor$streamInfo;)V

    return-void
.end method

.method static synthetic access$7200(Lcom/yy/videoplayer/decoder/StateMonitor;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleStreamEnd(J)V

    return-void
.end method

.method static synthetic access$7300(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleTransInputFrameRate(Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;)V

    return-void
.end method

.method static synthetic access$7400(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleNotifyFirstFrameArrive(Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;)V

    return-void
.end method

.method static synthetic access$7500(Lcom/yy/videoplayer/decoder/StateMonitor;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleNofityFirstFrameRendered(J)V

    return-void
.end method

.method static synthetic access$7600(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleDecoderFrameRateO(Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;)V

    return-void
.end method

.method static synthetic access$7700(Lcom/yy/videoplayer/decoder/StateMonitor;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/videoplayer/decoder/StateMonitor;->handlePts(JJ)V

    return-void
.end method

.method static synthetic access$7800(Lcom/yy/videoplayer/decoder/StateMonitor;JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleViewState(JI)V

    return-void
.end method

.method static synthetic access$7900(Lcom/yy/videoplayer/decoder/StateMonitor;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleClearPts(J)V

    return-void
.end method

.method static synthetic access$8000(Lcom/yy/videoplayer/decoder/StateMonitor;JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleVideoPlayerBitrate(JI)V

    return-void
.end method

.method static synthetic access$8100(Lcom/yy/videoplayer/decoder/StateMonitor;[Lcom/yy/videoplayer/view/e;Lcom/yy/videoplayer/view/e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleMultiVideoOriginPosition([Lcom/yy/videoplayer/view/e;Lcom/yy/videoplayer/view/e;)V

    return-void
.end method

.method static synthetic access$8200(Lcom/yy/videoplayer/decoder/StateMonitor;[Lcom/yy/videoplayer/view/e;Lcom/yy/videoplayer/view/e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleMultiVideoSurfaceChangePosition([Lcom/yy/videoplayer/view/e;Lcom/yy/videoplayer/view/e;)V

    return-void
.end method

.method static synthetic access$8500(Lcom/yy/videoplayer/decoder/StateMonitor;JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleLastFrameNotRenderStatistic(JI)V

    return-void
.end method

.method static synthetic access$8600(Lcom/yy/videoplayer/decoder/StateMonitor;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleNotifyDecoderFormat(Landroid/os/Message;)V

    return-void
.end method

.method private addDecoder(JILjava/lang/String;JII)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    invoke-static {v0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3702(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;J)J

    invoke-static {v0, p3}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3802(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;I)I

    invoke-static {v0, p4}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3102(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0, p5, p6}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$2002(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;J)J

    invoke-static {v0, p7}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3902(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;I)I

    invoke-static {v0, p8}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$4002(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;I)I

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private addRender(JILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    invoke-static {v0, p4}, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;->access$4402(Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0, p3}, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;->access$4502(Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;I)I

    invoke-static {v0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;->access$4602(Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;J)J

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    const/4 p2, 0x3

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private getPlayerState(J)Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mPlayerStateMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mPlayerStateMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "new PlayerState, streamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Stat    ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;JLcom/yy/videoplayer/decoder/StateMonitor$1;)V

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mPlayerStateMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method private getViewTypeName(Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/videoplayer/decoder/StateMonitor$11;->$SwitchMap$com$yy$videoplayer$decoder$VideoConstant$ViewType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const-string p1, " unknow view type "

    return-object p1

    :pswitch_0
    const-string p1, " YMFPlayerView "

    return-object p1

    :pswitch_1
    const-string p1, " YGLVideoViewMutiVideo "

    return-object p1

    :pswitch_2
    const-string p1, " YGLVideoViewExt "

    return-object p1

    :pswitch_3
    const-string p1, " YCustomGLVideoViewHighEGLMultiVideo"

    return-object p1

    :pswitch_4
    const-string p1, " YCustomGLVideoViewHighEGLExt "

    return-object p1

    :pswitch_5
    const-string p1, " YCustomGLVideoViewLowEGLMultiVideo "

    return-object p1

    :pswitch_6
    const-string p1, " YCustomGLVideoViewLowEGLExt "

    return-object p1

    :pswitch_7
    const-string p1, " YVideoViewMultiVideo "

    return-object p1

    :pswitch_8
    const-string p1, " YVideoViewExt "

    return-object p1

    :pswitch_9
    const-string p1, " YSurfaceVideoViewExt "

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handleAddDecoder(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)V
    .locals 14

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->sConcurrentCheckSession:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    new-instance v1, Lcom/yy/videoplayer/decoder/StateMonitor$6;

    invoke-direct {v1, p0, p1}, Lcom/yy/videoplayer/decoder/StateMonitor$6;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string p1, "[Stat    ]"

    const-string v0, "StateMonitor delay handleAddDecoder "

    invoke-static {p0, p1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3100(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3102(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3800(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3802(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;I)I

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3700(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3702(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;J)J

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$2000(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$2002(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;J)J

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3900(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3902(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;I)I

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$4000(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$4002(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;I)I

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mPlayerStateMap:Ljava/util/HashMap;

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3700(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mPlayerStateMap:Ljava/util/HashMap;

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3700(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;

    invoke-static {v2, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$1002(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

    :cond_1
    invoke-static {}, Lcom/yy/videoplayer/VideoPlayer;->c()Lcom/yy/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3700(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J

    move-result-wide v4

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3800(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)I

    move-result v11

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3900(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)I

    move-result v12

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$4000(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)I

    move-result v13

    invoke-virtual/range {v3 .. v13}, Lcom/yy/videoplayer/VideoPlayer;->e(JIIIIIIII)V

    invoke-static {}, Lcom/yy/videoplayer/stat/e;->c()Lcom/yy/videoplayer/stat/e;

    move-result-object v1

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3700(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J

    move-result-wide v2

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3800(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)I

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/videoplayer/stat/e;->r(JI)V

    invoke-static {}, Lcom/yy/videoplayer/stat/f;->a()Lcom/yy/videoplayer/stat/f;

    move-result-object v1

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3700(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J

    move-result-wide v2

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3800(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)I

    move-result v4

    invoke-static {v4}, Lcom/yy/videoplayer/decoder/StateMonitor;->wrapperLocalDecodeId2HiidoDecodeId(I)I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/yy/videoplayer/stat/f;->h(JIZ)V

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3700(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/yy/videoplayer/decoder/StateMonitor;->getPlayerState(J)Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$1002(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addDecoder, streamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3700(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " Decoder:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3100(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3800(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " addDecoderTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$2000(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " bitDepth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3900(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " renderRendType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$4000(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[Decoder ]"

    invoke-static {p0, v0, p1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handleAddRender(JILjava/lang/String;)V
    .locals 4

    new-instance v0, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    invoke-static {v0, p4}, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;->access$4402(Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0, p3}, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;->access$4502(Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;I)I

    invoke-static {v0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;->access$4602(Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;J)J

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mPlayerStateMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->handlerPrintfFramRate(J)V

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mPlayerStateMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;

    invoke-static {v2, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$3202(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;)Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->getPlayerState(J)Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$3202(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;)Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addRender, streamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " Render:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " type:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (0-MediaCodec-H264DecRender 1.MediaCodec-H265DecRender 2-RenderFramebuffer 3-Canvas 4-YMFRender)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[Render  ]"

    invoke-static {p0, p2, p1}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handleAddView(JILcom/yy/videoplayer/decoder/VideoConstant$ViewType;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    invoke-static {v0, p5}, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;->access$4802(Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0, p4}, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;->access$4902(Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;)Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    invoke-static {v0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;->access$5002(Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;J)J

    invoke-static {v0, p3}, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;->access$5102(Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;I)I

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mPlayerStateMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mPlayerStateMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;

    invoke-static {v2, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$4202(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;)Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->getPlayerState(J)Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$4202(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;)Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addView, streamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " mVideoIndex:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " View:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " type:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p4}, Lcom/yy/videoplayer/decoder/StateMonitor;->getViewTypeName(Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[PlayView]"

    invoke-static {p0, p2, p1}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handleClearPts(J)V
    .locals 0

    return-void
.end method

.method private handleConcurrentCheckStatistic(J)V
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-direct/range {p0 .. p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->getPlayerState(J)Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {v3}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$1000(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v4}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3400(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)Ljava/util/List;

    move-result-object v7

    invoke-static {v4}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3500(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J

    move-result-wide v8

    const-wide/16 v11, 0x3e8

    const-string v13, "[Stat    ]"

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x1

    const/4 v10, 0x0

    cmp-long v18, v8, v14

    if-eqz v18, :cond_3

    invoke-static {v4}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3500(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J

    move-result-wide v8

    sub-long v8, v5, v8

    div-long/2addr v8, v11

    cmp-long v18, v8, v16

    if-lez v18, :cond_4

    const/4 v11, 0x0

    :goto_0
    int-to-long v14, v11

    sub-long v20, v8, v16

    cmp-long v12, v14, v20

    if-gez v12, :cond_2

    new-instance v12, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;

    const/4 v14, 0x0

    invoke-direct {v12, v0, v14}, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    iput-wide v1, v12, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mStreamId:J

    iput v10, v12, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mFrameRate:I

    iput v10, v12, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mFrameRateDecoder:I

    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v4, v5, v6}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3502(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;J)J

    goto :goto_1

    :cond_3
    const-string v8, "concurrentCheckStatistic catch InputTimestamp=0 frame."

    invoke-static {v0, v13, v8}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-static {v4}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$2600(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)Ljava/util/List;

    move-result-object v8

    invoke-static {v4}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$2700(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J

    move-result-wide v11

    const-wide/16 v14, 0x0

    cmp-long v9, v11, v14

    if-eqz v9, :cond_6

    invoke-static {v4}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$2700(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J

    move-result-wide v11

    sub-long v11, v5, v11

    const-wide/16 v13, 0x3e8

    div-long/2addr v11, v13

    cmp-long v9, v11, v16

    if-lez v9, :cond_7

    const/4 v9, 0x0

    :goto_2
    int-to-long v13, v9

    sub-long v18, v11, v16

    cmp-long v15, v13, v18

    if-gez v15, :cond_5

    new-instance v13, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;

    const/4 v14, 0x0

    invoke-direct {v13, v0, v14}, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    iput-wide v1, v13, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mStreamId:J

    iput v10, v13, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mFrameRate:I

    iput v10, v13, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mFrameRateDecoder:I

    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v4, v5, v6}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$2702(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;J)J

    goto :goto_3

    :cond_6
    const-string v5, "concurrentCheckStatistic catch OutputTimestamp=0 frame."

    invoke-static {v0, v13, v5}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    const-string v5, "Hiido-DecodeInputFrameRate"

    invoke-direct {v0, v1, v2, v5, v7}, Lcom/yy/videoplayer/decoder/StateMonitor;->PrintFrameRate2(JLjava/lang/String;Ljava/util/List;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Hiido-DecodeOutputFrameRate-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$2900(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v2, v4, v8}, Lcom/yy/videoplayer/decoder/StateMonitor;->PrintFrameRate2(JLjava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$3200(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;->access$3300(Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v4, "Hiido-RenderFrameRate"

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/yy/videoplayer/decoder/StateMonitor;->PrintFrameRate(JLjava/lang/String;Ljava/util/List;)V

    :cond_8
    return-void
.end method

.method private handleDecoderFrameRateO(Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;)V
    .locals 23
    .param p1    # Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v1, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mStreamId:J

    invoke-direct {v0, v2, v3}, Lcom/yy/videoplayer/decoder/StateMonitor;->getPlayerState(J)Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$1000(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {v2}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$2600(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v2}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$2700(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-eqz v10, :cond_2

    invoke-static {v2}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$2700(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J

    move-result-wide v6

    sub-long v6, v4, v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    const-wide/16 v8, 0x1

    cmp-long v10, v6, v8

    if-lez v10, :cond_2

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    int-to-long v12, v11

    sub-long v14, v6, v8

    cmp-long v16, v12, v14

    if-gez v16, :cond_2

    new-instance v12, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;

    const/4 v13, 0x0

    invoke-direct {v12, v0, v13}, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    iget-wide v13, v1, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mStreamId:J

    iput-wide v13, v12, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mStreamId:J

    iput v10, v12, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mFrameRate:I

    iput v10, v12, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mFrameRateDecoder:I

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v4, v5}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$2702(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;J)J

    invoke-static {}, Lcom/yy/videoplayer/VideoPlayer;->c()Lcom/yy/videoplayer/VideoPlayer;

    move-result-object v12

    iget-wide v13, v1, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mStreamId:J

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    iget v1, v1, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mFrameRate:I

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    move/from16 v18, v1

    invoke-virtual/range {v12 .. v22}, Lcom/yy/videoplayer/VideoPlayer;->e(JIIIIIIII)V

    return-void
.end method

.method private handleDecoderLatency(JI)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->sConcurrentCheckSession:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    new-instance v1, Lcom/yy/videoplayer/decoder/StateMonitor$4;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/videoplayer/decoder/StateMonitor$4;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;JI)V

    const-wide/16 p1, 0x32

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string p1, "[Stat    ]"

    const-string p2, "StateMonitor delay handleDecoderLatency "

    invoke-static {p0, p1, p2}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/videoplayer/stat/e;->c()Lcom/yy/videoplayer/stat/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/videoplayer/stat/e;->j(JI)V

    return-void
.end method

.method private handleLastFrameNotRenderStatistic(JI)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "last Frame have not be Rendered, streamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", count:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[Render  ]"

    invoke-static {p0, p2, p1}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handleMultiVideoOriginPosition([Lcom/yy/videoplayer/view/e;Lcom/yy/videoplayer/view/e;)V
    .locals 6

    const-string v0, ")"

    const-string v1, "[PlayView]"

    const-string v2, ","

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "MultiVideo origin TotalVideoCnt:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v5, p1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " :index = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " ( "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, p1, v3

    iget v5, v5, Lcom/yy/videoplayer/view/e;->b:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, p1, v3

    iget v5, v5, Lcom/yy/videoplayer/view/e;->c:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, p1, v3

    iget v5, v5, Lcom/yy/videoplayer/view/e;->d:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, p1, v3

    iget v5, v5, Lcom/yy/videoplayer/view/e;->e:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v1, v4}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MultiVideo origin background:( "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p2, Lcom/yy/videoplayer/view/e;->b:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p2, Lcom/yy/videoplayer/view/e;->c:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p2, Lcom/yy/videoplayer/view/e;->d:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lcom/yy/videoplayer/view/e;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private handleMultiVideoSurfaceChangePosition([Lcom/yy/videoplayer/view/e;Lcom/yy/videoplayer/view/e;)V
    .locals 6

    const-string v0, ")"

    const-string v1, "[PlayView]"

    const-string v2, ","

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "MultiVideo Surface change TotalVideoCnt:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v5, p1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ":index = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, p1, v3

    iget v5, v5, Lcom/yy/videoplayer/view/e;->b:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, p1, v3

    iget v5, v5, Lcom/yy/videoplayer/view/e;->c:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, p1, v3

    iget v5, v5, Lcom/yy/videoplayer/view/e;->d:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, p1, v3

    iget v5, v5, Lcom/yy/videoplayer/view/e;->e:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v1, v4}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MultiVideo surface change background:( "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p2, Lcom/yy/videoplayer/view/e;->b:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p2, Lcom/yy/videoplayer/view/e;->c:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p2, Lcom/yy/videoplayer/view/e;->d:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lcom/yy/videoplayer/view/e;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private handleNofityFirstFrameRendered(J)V
    .locals 6

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->getPlayerState(J)Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$1000(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$1802(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;Z)Z

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$1900(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)J

    move-result-wide v2

    invoke-static {v1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$2000(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$1700(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)J

    move-result-wide v4

    invoke-static {v1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$2000(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "streamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " First Frame Rendered. firstArrive - createDecoder "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " firstRender - createDecoder:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[Decoder ]"

    invoke-static {p0, p2, p1}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handleNotifyDecodeTime(Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->sConcurrentCheckSession:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    new-instance v1, Lcom/yy/videoplayer/decoder/StateMonitor$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/videoplayer/decoder/StateMonitor$1;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string p1, "[Stat    ]"

    const-string v0, "StateMonitor delay handleNotifyDecodeTime .."

    invoke-static {p0, p1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/videoplayer/stat/e;->c()Lcom/yy/videoplayer/stat/e;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;->access$800(Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;)J

    move-result-wide v1

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;->access$900(Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;)J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/videoplayer/stat/e;->m(JJ)V

    return-void
.end method

.method private handleNotifyDecoderFormat(Landroid/os/Message;)V
    .locals 3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderFormatDes;

    iget-wide v0, p1, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderFormatDes;->mStreamId:J

    invoke-direct {p0, v0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor;->getPlayerState(J)Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$1000(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/videoplayer/VideoPlayer;->c()Lcom/yy/videoplayer/VideoPlayer;

    move-result-object v0

    iget-wide v1, p1, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderFormatDes;->mStreamId:J

    iget-object p1, p1, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderFormatDes;->mDecoderFormatDes:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/videoplayer/VideoPlayer;->f(JLjava/lang/String;)V

    return-void
.end method

.method private handleNotifyFirstFrameArrive(Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;)V
    .locals 4

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;->access$800(Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor;->getPlayerState(J)Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;->access$900(Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$1902(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;J)J

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$2102(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;Z)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "streamId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;->access$800(Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " First Frame Arrived . "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$2100(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Z

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[Decoder ]"

    invoke-static {p0, v0, p1}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handlePts(JJ)V
    .locals 0

    return-void
.end method

.method private handleRefreshPlayerState(J)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->getPlayerState(J)Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$1000(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-static {p2}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3400(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3400(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    invoke-static {p2}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$2600(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$2600(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    :cond_3
    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$3200(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;

    move-result-object p1

    if-nez p1, :cond_4

    return-void

    :cond_4
    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;->access$3300(Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;->access$3300(Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_5
    return-void
.end method

.method private handleRemoveDecoder(J)V
    .locals 6

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mPlayerStateMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mPlayerStateMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "[Decoder ]"

    const-string v2, "handleRemoveDecoder .."

    invoke-static {p0, v1, v2}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$1000(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

    move-result-object v2

    invoke-static {}, Lcom/yy/videoplayer/stat/f;->a()Lcom/yy/videoplayer/stat/f;

    move-result-object v3

    invoke-static {v2}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3800(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v3, p1, p2, v4, v5}, Lcom/yy/videoplayer/stat/f;->h(JIZ)V

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "removeDecoder, streamId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " Decoder:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3100(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$1002(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

    :cond_1
    invoke-static {v0}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$4200(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$3200(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/videoplayer/VideoPlayer;->c()Lcom/yy/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/videoplayer/VideoPlayer;->a(J)V

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->removePlayerState(J)V

    :cond_2
    return-void
.end method

.method private handleRemoveRender(J)V
    .locals 4

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mPlayerStateMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mPlayerStateMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->handlerPrintfFramRate(J)V

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$3200(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "removeRender, streamId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " Render:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;->access$4400(Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " type:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;->access$4500(Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " (0-MediaCodec-H264DecRender 1.MediaCodec-H265DecRender 2-RenderFramebuffer 3-Canvas)"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[Render  ]"

    invoke-static {p0, v2, v1}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$3202(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;)Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;

    :cond_1
    invoke-static {v0}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$4200(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$1000(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/videoplayer/VideoPlayer;->c()Lcom/yy/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/videoplayer/VideoPlayer;->a(J)V

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->removePlayerState(J)V

    :cond_2
    return-void
.end method

.method private handleRemoveView(J)V
    .locals 4

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mPlayerStateMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mPlayerStateMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$4200(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "removeView, streamId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " View:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;->access$4800(Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " type:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;->access$4900(Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;)Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor;->getViewTypeName(Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[PlayView]"

    invoke-static {p0, v2, v1}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$4202(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;)Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;

    :cond_1
    invoke-static {v0}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$3200(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$1000(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/videoplayer/VideoPlayer;->c()Lcom/yy/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/videoplayer/VideoPlayer;->a(J)V

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->removePlayerState(J)V

    :cond_2
    return-void
.end method

.method private handleRenderFrameRate(JI)V
    .locals 12

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->sConcurrentCheckSession:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "[Stat    ]"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    new-instance v2, Lcom/yy/videoplayer/decoder/StateMonitor$5;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/yy/videoplayer/decoder/StateMonitor$5;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;JI)V

    const-wide/16 p1, 0x32

    invoke-virtual {v0, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string p1, "StateMonitor delay handleRenderFrameRate "

    invoke-static {p0, v1, p1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleRenderFrameRate streamId:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "   frameRate:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/videoplayer/stat/e;->c()Lcom/yy/videoplayer/stat/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/videoplayer/stat/e;->n(JI)V

    invoke-static {}, Lcom/yy/videoplayer/VideoPlayer;->c()Lcom/yy/videoplayer/VideoPlayer;

    move-result-object v1

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v11, -0x1

    move-wide v2, p1

    move v6, p3

    invoke-virtual/range {v1 .. v11}, Lcom/yy/videoplayer/VideoPlayer;->e(JIIIIIIII)V

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->getPlayerState(J)Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iput p3, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mCurrentFps:I

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$1000(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$1000(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3100(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const-string p2, "UNKOWN"

    :goto_0
    iput-object p2, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mCurrentDecoderType:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$1000(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$1000(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$1200(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J

    move-result-wide v1

    long-to-int p2, v1

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    iput p2, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mCurrentWidth:I

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$1000(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$1000(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$1300(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J

    move-result-wide v0

    long-to-int v0, v0

    :cond_4
    iput v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mCurrentHeight:I

    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$3200(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;

    move-result-object p1

    if-nez p1, :cond_5

    return-void

    :cond_5
    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;->access$3300(Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method private handleResetStatistic(Lcom/yy/videoplayer/decoder/StateMonitor$FramePtsInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->sConcurrentCheckSession:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    new-instance v1, Lcom/yy/videoplayer/decoder/StateMonitor$10;

    invoke-direct {v1, p0, p1}, Lcom/yy/videoplayer/decoder/StateMonitor$10;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$FramePtsInfo;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/videoplayer/stat/e;->c()Lcom/yy/videoplayer/stat/e;

    move-result-object v0

    iget-wide v1, p1, Lcom/yy/videoplayer/decoder/StateMonitor$FramePtsInfo;->mStreamId:J

    iget-wide v3, p1, Lcom/yy/videoplayer/decoder/StateMonitor$FramePtsInfo;->pts:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/videoplayer/stat/e;->q(JJ)V

    return-void
.end method

.method private handleResolution(Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v1, Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;->mStreamId:J

    invoke-direct {v0, v2, v3}, Lcom/yy/videoplayer/decoder/StateMonitor;->getPlayerState(J)Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$1000(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v3, v0, Lcom/yy/videoplayer/decoder/StateMonitor;->sConcurrentCheckSession:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v2, v0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    new-instance v3, Lcom/yy/videoplayer/decoder/StateMonitor$2;

    invoke-direct {v3, v0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$2;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;)V

    const-wide/16 v4, 0x32

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v1, "[Stat    ]"

    const-string v2, "StateMonitor delay handleResolution "

    invoke-static {v0, v1, v2}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget v3, v1, Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;->mWidth:I

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$1202(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;J)J

    iget v3, v1, Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;->mHeight:I

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$1302(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;J)J

    invoke-static {}, Lcom/yy/videoplayer/stat/e;->c()Lcom/yy/videoplayer/stat/e;

    move-result-object v3

    iget-wide v4, v1, Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;->mStreamId:J

    iget v6, v1, Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;->mWidth:I

    invoke-virtual {v3, v4, v5, v6}, Lcom/yy/videoplayer/stat/e;->l(JI)V

    invoke-static {}, Lcom/yy/videoplayer/stat/e;->c()Lcom/yy/videoplayer/stat/e;

    move-result-object v3

    iget-wide v4, v1, Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;->mStreamId:J

    iget v6, v1, Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;->mHeight:I

    invoke-virtual {v3, v4, v5, v6}, Lcom/yy/videoplayer/stat/e;->k(JI)V

    invoke-static {}, Lcom/yy/videoplayer/VideoPlayer;->c()Lcom/yy/videoplayer/VideoPlayer;

    move-result-object v7

    iget-wide v8, v1, Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;->mStreamId:J

    iget v10, v1, Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;->mWidth:I

    iget v11, v1, Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;->mHeight:I

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    invoke-virtual/range {v7 .. v17}, Lcom/yy/videoplayer/VideoPlayer;->e(JIIIIIIII)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "streamId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v1, Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;->mStreamId:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " Resolution:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$1200(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$1300(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[Decoder ]"

    invoke-static {v0, v2, v1}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handleSetBitRateInfo(Lcom/yy/videoplayer/decoder/StateMonitor$BitRateInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->sConcurrentCheckSession:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    new-instance v1, Lcom/yy/videoplayer/decoder/StateMonitor$3;

    invoke-direct {v1, p0, p1}, Lcom/yy/videoplayer/decoder/StateMonitor$3;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$BitRateInfo;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string p1, "[Stat    ]"

    const-string v0, "StateMonitor delay handleSetBitRateInfo "

    invoke-static {p0, p1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/videoplayer/stat/e;->c()Lcom/yy/videoplayer/stat/e;

    move-result-object v0

    iget-wide v1, p1, Lcom/yy/videoplayer/decoder/StateMonitor$BitRateInfo;->mStreamId:J

    iget-object p1, p1, Lcom/yy/videoplayer/decoder/StateMonitor$BitRateInfo;->mBitRate:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/videoplayer/stat/e;->i(JI)V

    return-void
.end method

.method private handleStreamEnd(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleStreamEnd, streamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[Decoder ]"

    invoke-static {p0, p2, p1}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handleStreamStart(Lcom/yy/videoplayer/decoder/StateMonitor$streamInfo;)V
    .locals 3

    iget-wide v0, p1, Lcom/yy/videoplayer/decoder/StateMonitor$streamInfo;->mStreamId:J

    invoke-direct {p0, v0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor;->getPlayerState(J)Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p1, Lcom/yy/videoplayer/decoder/StateMonitor$streamInfo;->mStreamId:J

    invoke-static {v0, v1, v2}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$5602(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;J)J

    iget-wide v1, p1, Lcom/yy/videoplayer/decoder/StateMonitor$streamInfo;->mGroupId:J

    invoke-static {v0, v1, v2}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$5702(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;J)J

    iget v1, p1, Lcom/yy/videoplayer/decoder/StateMonitor$streamInfo;->micPos:I

    int-to-long v1, v1

    invoke-static {v0, v1, v2}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$5802(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;J)J

    iget v1, p1, Lcom/yy/videoplayer/decoder/StateMonitor$streamInfo;->fps:I

    invoke-static {v0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$5902(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;I)I

    iget v1, p1, Lcom/yy/videoplayer/decoder/StateMonitor$streamInfo;->vType:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    :goto_0
    invoke-static {v0, v2}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$6002(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;I)I

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x5

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    iget p1, p1, Lcom/yy/videoplayer/decoder/StateMonitor$streamInfo;->bHardDecoder:I

    invoke-static {v0, p1}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$6102(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;I)I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleStreamStart, streamId:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$5600(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " groupId:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$5700(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " micPos:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$5800(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " fps:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$5900(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bHardDec:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$6100(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " vType:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$6000(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " [H.264(2) H.265(5)]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[Decoder ]"

    invoke-static {p0, v0, p1}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handleTransInputFrameRate(Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v1, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mStreamId:J

    invoke-direct {v0, v2, v3}, Lcom/yy/videoplayer/decoder/StateMonitor;->getPlayerState(J)Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$1000(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-static {v3}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3400(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v3}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3500(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J

    move-result-wide v7

    const-wide/16 v10, 0x3e8

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x1

    const/4 v9, 0x0

    cmp-long v16, v7, v12

    if-eqz v16, :cond_2

    invoke-static {v3}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3500(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J

    move-result-wide v7

    sub-long v7, v5, v7

    div-long/2addr v7, v10

    cmp-long v16, v7, v14

    if-lez v16, :cond_2

    const/4 v10, 0x0

    :goto_0
    int-to-long v12, v10

    sub-long v17, v7, v14

    cmp-long v11, v12, v17

    if-gez v11, :cond_2

    new-instance v11, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;

    const/4 v12, 0x0

    invoke-direct {v11, v0, v12}, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    iget-wide v12, v1, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mStreamId:J

    iput-wide v12, v11, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mStreamId:J

    iput v9, v11, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mFrameRate:I

    iput v9, v11, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mFrameRateDecoder:I

    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3, v5, v6}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3502(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;J)J

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$2600(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)Ljava/util/List;

    move-result-object v7

    iget v8, v1, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mFrameRateDecoder:I

    const/4 v10, -0x1

    if-eq v8, v10, :cond_4

    invoke-static {v3}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$2700(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v8, v10, v12

    if-eqz v8, :cond_3

    invoke-static {v3}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$2700(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)J

    move-result-wide v10

    sub-long v10, v5, v10

    const-wide/16 v12, 0x3e8

    div-long/2addr v10, v12

    cmp-long v8, v10, v14

    if-lez v8, :cond_3

    const/4 v8, 0x0

    :goto_1
    int-to-long v12, v8

    sub-long v17, v10, v14

    cmp-long v19, v12, v17

    if-gez v19, :cond_3

    new-instance v12, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;

    const/4 v13, 0x0

    invoke-direct {v12, v0, v13}, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    iget-wide v13, v1, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mStreamId:J

    iput-wide v13, v12, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mStreamId:J

    iput v9, v12, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mFrameRate:I

    iput v9, v12, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mFrameRateDecoder:I

    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const-wide/16 v14, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v3, v5, v6}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$2702(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;J)J

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const-wide/16 v8, 0x3e8

    div-long/2addr v5, v8

    const-wide/16 v8, 0xa

    rem-long/2addr v5, v8

    const-wide/16 v8, 0x0

    cmp-long v10, v5, v8

    if-nez v10, :cond_6

    iget-wide v5, v1, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mStreamId:J

    const-string v8, "TransfFrameRate"

    invoke-direct {v0, v5, v6, v8, v4}, Lcom/yy/videoplayer/decoder/StateMonitor;->PrintFrameRate2(JLjava/lang/String;Ljava/util/List;)V

    if-eqz v7, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DecOutFrameRate-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$2900(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-wide v4, v1, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mStreamId:J

    invoke-direct {v0, v4, v5, v3, v7}, Lcom/yy/videoplayer/decoder/StateMonitor;->PrintFrameRate2(JLjava/lang/String;Ljava/util/List;)V

    :cond_5
    invoke-static {v2}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$3200(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;->access$3300(Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-wide v3, v1, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mStreamId:J

    const-string v1, "RenderFrameRate"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yy/videoplayer/decoder/StateMonitor;->PrintFrameRate(JLjava/lang/String;Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method private handleVideoPlayerBitrate(JI)V
    .locals 11

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->getPlayerState(J)Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$1000(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    int-to-long v1, p3

    invoke-static {v0, v1, v2}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$1602(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;J)J

    invoke-static {}, Lcom/yy/videoplayer/VideoPlayer;->c()Lcom/yy/videoplayer/VideoPlayer;

    move-result-object v0

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    move-wide v1, p1

    move v7, p3

    invoke-virtual/range {v0 .. v10}, Lcom/yy/videoplayer/VideoPlayer;->e(JIIIIIIII)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "streamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " bitrate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handleViewState(JI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->getPlayerState(J)Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$1000(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {p1, p3}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$2902(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;I)I

    return-void
.end method

.method private handlerPrintfFramRate(J)V
    .locals 4

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mPlayerStateMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mPlayerStateMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$1000(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {v1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$3400(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)Ljava/util/List;

    move-result-object v2

    const-string v3, "TransfFrameRate"

    invoke-direct {p0, p1, p2, v3, v2}, Lcom/yy/videoplayer/decoder/StateMonitor;->PrintFrameRate2(JLjava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;->access$2600(Lcom/yy/videoplayer/decoder/StateMonitor$DecoderState;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "DecOutFrameRate"

    invoke-direct {p0, p1, p2, v2, v1}, Lcom/yy/videoplayer/decoder/StateMonitor;->PrintFrameRate2(JLjava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-static {v0}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$3200(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;)Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;->access$3300(Lcom/yy/videoplayer/decoder/StateMonitor$RenderState;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "RenderFrameRate"

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/yy/videoplayer/decoder/StateMonitor;->PrintFrameRate(JLjava/lang/String;Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public static instance()Lcom/yy/videoplayer/decoder/StateMonitor;
    .locals 2

    sget-object v0, Lcom/yy/videoplayer/decoder/StateMonitor;->mInstance:Lcom/yy/videoplayer/decoder/StateMonitor;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/videoplayer/decoder/StateMonitor;->SYNC_FLAG:[B

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/videoplayer/decoder/StateMonitor;->mInstance:Lcom/yy/videoplayer/decoder/StateMonitor;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/videoplayer/decoder/StateMonitor;

    invoke-direct {v1}, Lcom/yy/videoplayer/decoder/StateMonitor;-><init>()V

    sput-object v1, Lcom/yy/videoplayer/decoder/StateMonitor;->mInstance:Lcom/yy/videoplayer/decoder/StateMonitor;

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
    sget-object v0, Lcom/yy/videoplayer/decoder/StateMonitor;->mInstance:Lcom/yy/videoplayer/decoder/StateMonitor;

    return-object v0
.end method

.method private notifyBiteRateInfo(JLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/videoplayer/decoder/StateMonitor$BitRateInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$BitRateInfo;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    iput-wide p1, v0, Lcom/yy/videoplayer/decoder/StateMonitor$BitRateInfo;->mStreamId:J

    iput-object p3, v0, Lcom/yy/videoplayer/decoder/StateMonitor$BitRateInfo;->mBitRate:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    const/16 p2, 0x16

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private notifyBlueRayInfo(JI)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/videoplayer/decoder/StateMonitor$BlueRayInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$BlueRayInfo;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    iput-wide p1, v0, Lcom/yy/videoplayer/decoder/StateMonitor$BlueRayInfo;->mStreamId:J

    iput p3, v0, Lcom/yy/videoplayer/decoder/StateMonitor$BlueRayInfo;->mIsBlueRay:I

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    const/16 p2, 0x15

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private notifyClearPts(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private notifyDecodeDelayFrameCountInfo(JI)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/videoplayer/decoder/StateMonitor$DecodeDelayFrameInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecodeDelayFrameInfo;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    iput-wide p1, v0, Lcom/yy/videoplayer/decoder/StateMonitor$DecodeDelayFrameInfo;->mStreamId:J

    iput p3, v0, Lcom/yy/videoplayer/decoder/StateMonitor$DecodeDelayFrameInfo;->mCount:I

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    const/16 p2, 0x17

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private notifyDecodeTime(JJ)V
    .locals 7

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;JJ)V

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    const/16 p2, 0x1c

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static notifyDecoderFormat(JLjava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->onNotifyDecoderFormat(JLjava/lang/String;)V

    return-void
.end method

.method private notifyDecoderFrameRateO(JI)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    iput-wide p1, v0, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mStreamId:J

    iput p3, v0, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mFrameRate:I

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    const/16 p2, 0xd

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static notifyDecoderLatency(JI)V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->notifyDecoderLatencyState(JI)V

    return-void
.end method

.method private notifyDecoderLatencyState(JI)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/videoplayer/decoder/StateMonitor$DecodeLatencyInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecodeLatencyInfo;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    iput-wide p1, v0, Lcom/yy/videoplayer/decoder/StateMonitor$DecodeLatencyInfo;->mStreamId:J

    iput p3, v0, Lcom/yy/videoplayer/decoder/StateMonitor$DecodeLatencyInfo;->latency:I

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    const/16 p2, 0x1b

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private notifyFirstFrameArrived(JJ)V
    .locals 7

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/videoplayer/decoder/StateMonitor$StreamTimeInfo;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;JJ)V

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    const/16 p2, 0xa

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private notifyFirstFrameRendered(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->getPlayerState(J)Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0, p3, p4}, Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;->access$1702(Lcom/yy/videoplayer/decoder/StateMonitor$PlayerState;J)J

    iget-object p3, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    const/16 p4, 0xc

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p4, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private notifyLastFrameNotRenderStatistic(JI)V
    .locals 7

    new-instance v6, Lcom/yy/videoplayer/decoder/StateMonitor$LostFrameRender;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/videoplayer/decoder/StateMonitor$LostFrameRender;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;JILcom/yy/videoplayer/decoder/StateMonitor$1;)V

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    const/16 p2, 0x13

    invoke-virtual {p1, p2, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private notifyMultiVideoOriginPosition([Lcom/yy/videoplayer/view/e;Lcom/yy/videoplayer/view/e;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/videoplayer/decoder/StateMonitor$MutiVideoPositionInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$MutiVideoPositionInfo;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    iput-object p1, v0, Lcom/yy/videoplayer/decoder/StateMonitor$MutiVideoPositionInfo;->videoPositions:[Lcom/yy/videoplayer/view/e;

    iput-object p2, v0, Lcom/yy/videoplayer/decoder/StateMonitor$MutiVideoPositionInfo;->backgroundPosition:Lcom/yy/videoplayer/view/e;

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    const/16 p2, 0x11

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private notifyMultiVideoSurfaceChangePosition([Lcom/yy/videoplayer/view/e;Lcom/yy/videoplayer/view/e;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/videoplayer/decoder/StateMonitor$MutiVideoPositionInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$MutiVideoPositionInfo;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    iput-object p1, v0, Lcom/yy/videoplayer/decoder/StateMonitor$MutiVideoPositionInfo;->videoPositions:[Lcom/yy/videoplayer/view/e;

    iput-object p2, v0, Lcom/yy/videoplayer/decoder/StateMonitor$MutiVideoPositionInfo;->backgroundPosition:Lcom/yy/videoplayer/view/e;

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    const/16 p2, 0x12

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private notifyPts(JJ)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/videoplayer/decoder/StateMonitor$FramePtsInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$FramePtsInfo;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    iput-wide p1, v0, Lcom/yy/videoplayer/decoder/StateMonitor$FramePtsInfo;->mStreamId:J

    iput-wide p3, v0, Lcom/yy/videoplayer/decoder/StateMonitor$FramePtsInfo;->pts:J

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    const/16 p2, 0xf

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private notifyRenderFrameRate(JI)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    iput-wide p1, v0, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mStreamId:J

    iput p3, v0, Lcom/yy/videoplayer/decoder/StateMonitor$frameRateInfo;->mFrameRate:I

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    const/16 p2, 0xb

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private notifyRenderLostRate(JF)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/videoplayer/decoder/StateMonitor$LostRenderInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$LostRenderInfo;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    iput-wide p1, v0, Lcom/yy/videoplayer/decoder/StateMonitor$LostRenderInfo;->mStreamId:J

    iput p3, v0, Lcom/yy/videoplayer/decoder/StateMonitor$LostRenderInfo;->mFrameRate:F

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    const/16 p2, 0x14

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private notifyResetStatistic(JI)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/videoplayer/decoder/StateMonitor$FramePtsInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$FramePtsInfo;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    iput-wide p1, v0, Lcom/yy/videoplayer/decoder/StateMonitor$FramePtsInfo;->mStreamId:J

    int-to-long p1, p3

    iput-wide p1, v0, Lcom/yy/videoplayer/decoder/StateMonitor$FramePtsInfo;->pts:J

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    const/16 p2, 0x1d

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private notifyResolution(JII)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    iput-wide p1, v0, Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;->mStreamId:J

    iput p3, v0, Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;->mWidth:I

    iput p4, v0, Lcom/yy/videoplayer/decoder/StateMonitor$resolutionInfo;->mHeight:I

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    const/16 p2, 0xe

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private notifyVideoPlayerBitrate(JI)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/videoplayer/decoder/StateMonitor$VideoPlayerBitRateInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$VideoPlayerBitRateInfo;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    iput-wide p1, v0, Lcom/yy/videoplayer/decoder/StateMonitor$VideoPlayerBitRateInfo;->mStreamId:J

    iput p3, v0, Lcom/yy/videoplayer/decoder/StateMonitor$VideoPlayerBitRateInfo;->mBitRate:I

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    const/16 p2, 0x19

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private notifyViewState(JI)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/videoplayer/decoder/StateMonitor$ViewStateInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$ViewStateInfo;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    iput-wide p1, v0, Lcom/yy/videoplayer/decoder/StateMonitor$ViewStateInfo;->mStreamId:J

    iput p3, v0, Lcom/yy/videoplayer/decoder/StateMonitor$ViewStateInfo;->viewState:I

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    const/16 p2, 0x1a

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private onNotifyDecoderFormat(JLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderFormatDes;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderFormatDes;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    iput-wide p1, v0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderFormatDes;->mStreamId:J

    iput-object p3, v0, Lcom/yy/videoplayer/decoder/StateMonitor$DecoderFormatDes;->mDecoderFormatDes:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    const/16 p2, 0x1e

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private removeDecoder(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private removePlayerState(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mPlayerStateMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "remove PlayerState, streamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Stat    ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mPlayerStateMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private removeRender(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private streamEnd(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private streamStart(JJIIII)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/videoplayer/decoder/StateMonitor$streamInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$streamInfo;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    iput-wide p1, v0, Lcom/yy/videoplayer/decoder/StateMonitor$streamInfo;->mStreamId:J

    iput-wide p3, v0, Lcom/yy/videoplayer/decoder/StateMonitor$streamInfo;->mGroupId:J

    iput p5, v0, Lcom/yy/videoplayer/decoder/StateMonitor$streamInfo;->micPos:I

    iput p6, v0, Lcom/yy/videoplayer/decoder/StateMonitor$streamInfo;->fps:I

    iput p7, v0, Lcom/yy/videoplayer/decoder/StateMonitor$streamInfo;->bHardDecoder:I

    iput p8, v0, Lcom/yy/videoplayer/decoder/StateMonitor$streamInfo;->vType:I

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static wrapperLocalDecodeId2HiidoDecodeId(I)I
    .locals 4

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p0, :cond_3

    if-eq p0, v3, :cond_2

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_4

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    :cond_4
    :goto_0
    return v0
.end method


# virtual methods
.method public NotifyAddView(JILcom/yy/videoplayer/decoder/VideoConstant$ViewType;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    invoke-static {v0, p5}, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;->access$4802(Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0, p4}, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;->access$4902(Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;)Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    invoke-static {v0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;->access$5002(Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;J)J

    invoke-static {v0, p3}, Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;->access$5102(Lcom/yy/videoplayer/decoder/StateMonitor$ViewState;I)I

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    const/4 p2, 0x5

    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public NotifyConcurrentCheckStatistic(J)V
    .locals 6

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->sConcurrentCheckSession:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleConcurrentCheckStatistic(J)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    new-instance v2, Lcom/yy/videoplayer/decoder/StateMonitor$8;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/yy/videoplayer/decoder/StateMonitor$8;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;JLjava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 p1, 0x64

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public NotifyDecodeDelayFrameCountInfo(JI)V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/videoplayer/decoder/StateMonitor;->notifyDecodeDelayFrameCountInfo(JI)V

    return-void
.end method

.method public NotifyRefreshPlayerState(J)V
    .locals 5

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->sConcurrentCheckSession:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->handleRefreshPlayerState(J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    new-instance v1, Lcom/yy/videoplayer/decoder/StateMonitor$9;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor$9;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public NotifyRemoveView(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public NotifyRenderFrameRate(JI)V
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v0

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/videoplayer/decoder/StateMonitor;->notifyRenderFrameRate(JI)V

    return-void
.end method

.method public deInit()V
    .locals 0

    return-void
.end method

.method public getDecodeAverageFpsState(J)I
    .locals 11

    const/4 v0, 0x1

    new-array v7, v0, [I

    const/4 v8, 0x0

    aput v8, v7, v8

    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v9, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    new-instance v10, Lcom/yy/videoplayer/decoder/StateMonitor$7;

    move-object v1, v10

    move-object v2, p0

    move-wide v3, p1

    move-object v5, v7

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, Lcom/yy/videoplayer/decoder/StateMonitor$7;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;J[ILjava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 p1, 0x64

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, p1, p2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    aget p1, v7, v8

    return p1
.end method

.method public init()V
    .locals 2

    const-string v0, "[Stat    ]"

    const-string v1, "Init."

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public run()V
    .locals 5

    const-string v0, "end!!!"

    const-string v1, "[Stat    ]"

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->prepare()V

    new-instance v2, Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;-><init>(Lcom/yy/videoplayer/decoder/StateMonitor;Lcom/yy/videoplayer/decoder/StateMonitor$1;)V

    iput-object v2, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mHandler:Lcom/yy/videoplayer/decoder/StateMonitor$StateMonitorHandler;

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Landroid/os/Looper;->loop()V

    iget-object v2, p0, Lcom/yy/videoplayer/decoder/StateMonitor;->mReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/videoplayer/decoder/StateMonitor;->deInit()V

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "end looper exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_1
    return-void

    :catchall_1
    move-exception v2

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/videoplayer/decoder/StateMonitor;->deInit()V

    throw v2
.end method
