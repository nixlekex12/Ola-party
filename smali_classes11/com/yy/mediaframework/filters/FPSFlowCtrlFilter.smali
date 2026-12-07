.class public Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field private mCurrentMediaSample:Lcom/yy/mediaframework/model/YYMediaSample;

.field private mFPSTimer:Ljava/util/Timer;

.field private mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mLastSampleYYPtsMS:J


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;->mLastSampleYYPtsMS:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;->mCurrentMediaSample:Lcom/yy/mediaframework/model/YYMediaSample;

    iput-object p1, p0, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;->onEncodeFrame()V

    return-void
.end method

.method static synthetic access$100(Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;)Lcom/yy/mediaframework/filters/VideoLiveFilterContext;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    return-object p0
.end method

.method private onEncodeFrame()V
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;->mCurrentMediaSample:Lcom/yy/mediaframework/model/YYMediaSample;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;->mLastSampleYYPtsMS:J

    iget-wide v3, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;->mCurrentMediaSample:Lcom/yy/mediaframework/model/YYMediaSample;

    iget-wide v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    iput-wide v1, p0, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;->mLastSampleYYPtsMS:J

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    iget-object v0, p0, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;->mCurrentMediaSample:Lcom/yy/mediaframework/model/YYMediaSample;

    invoke-virtual {v0}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;->mCurrentMediaSample:Lcom/yy/mediaframework/model/YYMediaSample;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;->mFPSTimer:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;->mCurrentMediaSample:Lcom/yy/mediaframework/model/YYMediaSample;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;->mCurrentMediaSample:Lcom/yy/mediaframework/model/YYMediaSample;

    :cond_0
    return-void
.end method

.method public init()V
    .locals 6

    new-instance v0, Lcom/yy/base/taskexecutor/hook/h;

    const-string v1, "\u200bcom.yy.mediaframework.filters.FPSFlowCtrlFilter"

    const-string v2, "com.yy.mediaframework.filters.FPSFlowCtrlFilter#init"

    invoke-direct {v0, v1, v2}, Lcom/yy/base/taskexecutor/hook/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;->mFPSTimer:Ljava/util/Timer;

    new-instance v1, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter$1;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter$1;-><init>(Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;)V

    iget-object v2, p0, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v2

    iget v2, v2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    const/16 v3, 0x3e8

    div-int/2addr v3, v2

    int-to-long v4, v3

    const-wide/16 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 0

    iget-object p2, p0, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;->mCurrentMediaSample:Lcom/yy/mediaframework/model/YYMediaSample;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    :cond_0
    iput-object p1, p0, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;->mCurrentMediaSample:Lcom/yy/mediaframework/model/YYMediaSample;

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->addRef()I

    const/4 p1, 0x0

    return p1
.end method
