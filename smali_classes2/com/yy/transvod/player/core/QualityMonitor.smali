.class public Lcom/yy/transvod/player/core/QualityMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mRenderFramerate:I


# instance fields
.field private mDecodeFps:F

.field private mDecodeHeight:I

.field private mDecodeType:I

.field private mDecodeWidth:I

.field private mIsFisrstTimeTag:Z

.field private mIsVideoStallsHappen:Z

.field private mLastRenderTimeStamp:J

.field private mLastTimeForDecodeBitrate:J

.field private mLastTimeForFrameRate:J

.field private mMessageHander:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/player/core/IVodMessageHandler;",
            ">;"
        }
    .end annotation
.end field

.field private mPlayTaskId:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mRecToRenderDelay:I

.field private mReceiveAudioDataInCycle:J

.field private mReceiveVideoDataInCycle:J

.field private mRenderFramesInCycle:I

.field private mStallsType:I

.field private mTimeTag:I

.field private mTimer:Ljava/util/Timer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mPlayTaskId:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mMessageHander:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mIsFisrstTimeTag:Z

    iput-boolean v1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mIsVideoStallsHappen:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mStallsType:I

    iput v1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mDecodeType:I

    iput v1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mDecodeWidth:I

    iput v1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mDecodeHeight:I

    iput v1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mRecToRenderDelay:I

    iput v1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mRenderFramesInCycle:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mReceiveVideoDataInCycle:J

    iput-wide v0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mReceiveAudioDataInCycle:J

    iput-wide v0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mLastRenderTimeStamp:J

    iput-wide v0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mLastTimeForDecodeBitrate:J

    iput-wide v0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mLastTimeForFrameRate:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mDecodeFps:F

    return-void
.end method

.method static synthetic access$000(Lcom/yy/transvod/player/core/QualityMonitor;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mIsFisrstTimeTag:Z

    return p0
.end method

.method static synthetic access$002(Lcom/yy/transvod/player/core/QualityMonitor;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mIsFisrstTimeTag:Z

    return p1
.end method

.method static synthetic access$102(Lcom/yy/transvod/player/core/QualityMonitor;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mReceiveVideoDataInCycle:J

    return-wide p1
.end method

.method static synthetic access$202(Lcom/yy/transvod/player/core/QualityMonitor;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mReceiveAudioDataInCycle:J

    return-wide p1
.end method

.method static synthetic access$302(Lcom/yy/transvod/player/core/QualityMonitor;I)I
    .locals 0

    iput p1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mRenderFramesInCycle:I

    return p1
.end method

.method static synthetic access$400(Lcom/yy/transvod/player/core/QualityMonitor;)I
    .locals 0

    iget p0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mTimeTag:I

    return p0
.end method

.method static synthetic access$402(Lcom/yy/transvod/player/core/QualityMonitor;I)I
    .locals 0

    iput p1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mTimeTag:I

    return p1
.end method

.method static synthetic access$408(Lcom/yy/transvod/player/core/QualityMonitor;)I
    .locals 2

    iget v0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mTimeTag:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mTimeTag:I

    return v0
.end method

.method static synthetic access$500(Lcom/yy/transvod/player/core/QualityMonitor;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mLastRenderTimeStamp:J

    return-wide v0
.end method

.method static synthetic access$600(Lcom/yy/transvod/player/core/QualityMonitor;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mIsVideoStallsHappen:Z

    return p0
.end method

.method static synthetic access$602(Lcom/yy/transvod/player/core/QualityMonitor;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mIsVideoStallsHappen:Z

    return p1
.end method

.method static synthetic access$700(Lcom/yy/transvod/player/core/QualityMonitor;)I
    .locals 0

    iget p0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mStallsType:I

    return p0
.end method

.method static synthetic access$702(Lcom/yy/transvod/player/core/QualityMonitor;I)I
    .locals 0

    iput p1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mStallsType:I

    return p1
.end method

.method static synthetic access$800(Lcom/yy/transvod/player/core/QualityMonitor;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/transvod/player/core/QualityMonitor;->doSendMessages(I)V

    return-void
.end method

.method static synthetic access$902(Lcom/yy/transvod/player/core/QualityMonitor;I)I
    .locals 0

    iput p1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mRecToRenderDelay:I

    return p1
.end method

.method private doSendMessages(I)V
    .locals 10

    iget-object v0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mMessageHander:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/core/IVodMessageHandler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v1, 0x3e8

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    const/16 p1, 0x1777

    iget v1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mDecodeFps:F

    float-to-int v1, v1

    goto/16 :goto_2

    :pswitch_1
    const/16 p1, 0x1776

    iget v1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mStallsType:I

    invoke-static {v7, p1, v3, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object v7

    goto/16 :goto_3

    :pswitch_2
    const/16 p1, 0x1775

    iget-boolean v1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mIsVideoStallsHappen:Z

    iget v2, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mStallsType:I

    invoke-static {v7, p1, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object v7

    goto/16 :goto_3

    :pswitch_3
    iget-wide v8, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mLastTimeForDecodeBitrate:J

    cmp-long p1, v8, v4

    if-nez p1, :cond_1

    const/high16 p1, 0x40a00000    # 5.0f

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mLastTimeForDecodeBitrate:J

    sub-long/2addr v3, v5

    div-long/2addr v3, v1

    long-to-float p1, v3

    :goto_0
    const/16 v1, 0x1774

    iget-wide v2, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mReceiveVideoDataInCycle:J

    const-wide/16 v4, 0x8

    mul-long v2, v2, v4

    long-to-float v2, v2

    div-float/2addr v2, p1

    float-to-int v2, v2

    iget-wide v8, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mReceiveAudioDataInCycle:J

    mul-long v8, v8, v4

    long-to-float v3, v8

    div-float/2addr v3, p1

    float-to-int p1, v3

    invoke-static {v7, v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mLastTimeForDecodeBitrate:J

    goto :goto_3

    :pswitch_4
    const/16 p1, 0x1773

    iget v1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mDecodeWidth:I

    iget v2, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mDecodeHeight:I

    invoke-static {v7, p1, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object v7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mDecodeWidth:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v6

    iget v2, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mDecodeHeight:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mPlayTaskId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "QualityMonitor output size %d * %d  , taskId %d"

    invoke-static {p1, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_5
    const/16 p1, 0x1772

    iget v1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mDecodeType:I

    goto :goto_2

    :pswitch_6
    iget-wide v8, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mLastTimeForFrameRate:J

    cmp-long p1, v8, v4

    if-nez p1, :cond_2

    const/high16 p1, 0x40000000    # 2.0f

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v8, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mLastTimeForFrameRate:J

    sub-long/2addr v3, v8

    div-long/2addr v3, v1

    long-to-float p1, v3

    :goto_1
    iget v1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mRenderFramesInCycle:I

    int-to-float v1, v1

    div-float/2addr v1, p1

    float-to-int p1, v1

    sput p1, Lcom/yy/transvod/player/core/QualityMonitor;->mRenderFramerate:I

    const/16 v1, 0x1771

    invoke-static {v7, v1, p1, v6}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mLastTimeForFrameRate:J

    goto :goto_3

    :pswitch_7
    const/16 p1, 0x1770

    iget v1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mRecToRenderDelay:I

    :goto_2
    invoke-static {v7, p1, v1, v6}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object v7

    :goto_3
    invoke-interface {v0, v7}, Lcom/yy/transvod/player/core/IVodMessageHandler;->handleMessage(Landroid/os/Message;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1770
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

.method public static getFrameRate()I
    .locals 1

    sget v0, Lcom/yy/transvod/player/core/QualityMonitor;->mRenderFramerate:I

    return v0
.end method


# virtual methods
.method public addReceiveAudioDataSizeInCycle(I)V
    .locals 4

    iget-wide v0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mReceiveAudioDataInCycle:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mReceiveAudioDataInCycle:J

    return-void
.end method

.method public addReceiveVideoDataSizeInCycle(I)V
    .locals 4

    iget-wide v0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mReceiveVideoDataInCycle:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mReceiveVideoDataInCycle:J

    return-void
.end method

.method public addRenderFramesInCycle()V
    .locals 1

    iget v0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mRenderFramesInCycle:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mRenderFramesInCycle:I

    return-void
.end method

.method public getmDecodeType()I
    .locals 1

    iget v0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mDecodeType:I

    return v0
.end method

.method public setCallback(Lcom/yy/transvod/player/core/IVodMessageHandler;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mMessageHander:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setDecodeFps(F)V
    .locals 0

    iput p1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mDecodeFps:F

    const/16 p1, 0x1777

    invoke-direct {p0, p1}, Lcom/yy/transvod/player/core/QualityMonitor;->doSendMessages(I)V

    return-void
.end method

.method public setDecodeOutputSize(II)V
    .locals 0

    iput p1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mDecodeWidth:I

    iput p2, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mDecodeHeight:I

    const/16 p1, 0x1773

    invoke-direct {p0, p1}, Lcom/yy/transvod/player/core/QualityMonitor;->doSendMessages(I)V

    return-void
.end method

.method public setDecodeType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mDecodeType:I

    const/16 p1, 0x1772

    invoke-direct {p0, p1}, Lcom/yy/transvod/player/core/QualityMonitor;->doSendMessages(I)V

    return-void
.end method

.method public setLastRenderTimeStamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mLastRenderTimeStamp:J

    return-void
.end method

.method public setRecToRenderDelay(I)V
    .locals 0

    iput p1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mRecToRenderDelay:I

    return-void
.end method

.method public setStallType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mStallsType:I

    return-void
.end method

.method public start(I)V
    .locals 6

    iget-object v0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mPlayTaskId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mPlayTaskId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "QualityMonitor playTaskId %d"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "QualityMonitor start"

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mTimer:Ljava/util/Timer;

    if-nez p1, :cond_0

    new-instance v0, Lcom/yy/base/taskexecutor/hook/h;

    const-string p1, "\u200bcom.yy.transvod.player.core.QualityMonitor"

    const-string v1, "com.yy.transvod.player.core.QualityMonitor#start"

    invoke-direct {v0, p1, v1}, Lcom/yy/base/taskexecutor/hook/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mTimer:Ljava/util/Timer;

    new-instance v1, Lcom/yy/transvod/player/core/QualityMonitor$1;

    invoke-direct {v1, p0}, Lcom/yy/transvod/player/core/QualityMonitor$1;-><init>(Lcom/yy/transvod/player/core/QualityMonitor;)V

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x64

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_0
    const-string p1, "QualityMonitor start 111"

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public stop()V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mTimer:Ljava/util/Timer;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mIsFisrstTimeTag:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mLastTimeForFrameRate:J

    iput-wide v0, p0, Lcom/yy/transvod/player/core/QualityMonitor;->mLastTimeForDecodeBitrate:J

    :cond_0
    return-void
.end method
