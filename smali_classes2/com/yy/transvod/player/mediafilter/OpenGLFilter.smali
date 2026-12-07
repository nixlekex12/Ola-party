.class public final Lcom/yy/transvod/player/mediafilter/OpenGLFilter;
.super Lcom/yy/transvod/player/mediafilter/ThreadFilter;
.source "SourceFile"


# instance fields
.field private mCanProcessInput:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mCanUpdateConfig:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mClearRender:Z

.field private mEnableFastDraw:Z

.field private mIsLogFirstVideoSample:Z

.field private mIsPause:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mIsSetup:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mOnVideoRenderMessageListener:Lcom/yy/transvod/player/opengles/OpenGLRender$OnOpenGLRenderMessageListener;

.field private mOpenGLRender:Lcom/yy/transvod/player/opengles/OpenGLRender;

.field private mOutputFrameCount:J

.field protected mQualityMonitor:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/player/core/QualityMonitor;",
            ">;"
        }
    .end annotation
.end field

.field private mSeekSeqNum:J

.field private mStaticsTimeStart:J

.field private mVideoID:I

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;IZILcom/yy/transvod/player/core/QualityMonitor;Lcom/yy/transvod/player/custom/ICustomGLRender;)V
    .locals 8

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/transvod/player/mediafilter/ThreadFilter;-><init>(Z)V

    const-class v0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->tag:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mOpenGLRender:Lcom/yy/transvod/player/opengles/OpenGLRender;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mClearRender:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mIsSetup:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mIsPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mCanProcessInput:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mCanUpdateConfig:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mSeekSeqNum:J

    iput-boolean v1, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mEnableFastDraw:Z

    const/4 v4, -0x1

    iput v4, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mVideoID:I

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mQualityMonitor:Ljava/lang/ref/WeakReference;

    iput-boolean v1, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mIsLogFirstVideoSample:Z

    iput-wide v2, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mOutputFrameCount:J

    iput-wide v2, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mStaticsTimeStart:J

    new-instance v0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter$1;

    invoke-direct {v0, p0}, Lcom/yy/transvod/player/mediafilter/OpenGLFilter$1;-><init>(Lcom/yy/transvod/player/mediafilter/OpenGLFilter;)V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mOnVideoRenderMessageListener:Lcom/yy/transvod/player/opengles/OpenGLRender$OnOpenGLRenderMessageListener;

    instance-of v0, p2, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/transvod/player/opengles/OutputSurfaceView;

    move-object v2, v0

    move-object v3, p1

    move v4, p3

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v2 .. v7}, Lcom/yy/transvod/player/opengles/OutputSurfaceView;-><init>(Landroid/content/Context;IILcom/yy/transvod/player/core/QualityMonitor;Lcom/yy/transvod/player/custom/ICustomGLRender;)V

    :goto_0
    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mOpenGLRender:Lcom/yy/transvod/player/opengles/OpenGLRender;

    goto :goto_1

    :cond_0
    instance-of v0, p2, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/transvod/player/opengles/OutputTextureView;

    move-object v2, v0

    move-object v3, p1

    move v4, p3

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v2 .. v7}, Lcom/yy/transvod/player/opengles/OutputTextureView;-><init>(Landroid/content/Context;IILcom/yy/transvod/player/core/QualityMonitor;Lcom/yy/transvod/player/custom/ICustomGLRender;)V

    goto :goto_0

    :cond_1
    :goto_1
    iput-boolean p4, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mClearRender:Z

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const-string p3, "video render"

    invoke-interface {p1, p3}, Lcom/yy/transvod/player/common/IYYThread;->setName(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/4 p3, -0x8

    invoke-interface {p1, p3}, Lcom/yy/transvod/player/common/IYYThread;->setPriority(I)V

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mOpenGLRender:Lcom/yy/transvod/player/opengles/OpenGLRender;

    iget-object p3, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-virtual {p1, p3}, Lcom/yy/transvod/player/opengles/OpenGLRender;->setYYThread(Lcom/yy/transvod/player/common/IYYThread;)V

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mOpenGLRender:Lcom/yy/transvod/player/opengles/OpenGLRender;

    const/4 p3, 0x0

    invoke-virtual {p1, v1, p3}, Lcom/yy/transvod/player/opengles/OpenGLRender;->setVideoRTypeAndDARatio(IF)V

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mOpenGLRender:Lcom/yy/transvod/player/opengles/OpenGLRender;

    iget-object p3, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mOnVideoRenderMessageListener:Lcom/yy/transvod/player/opengles/OpenGLRender$OnOpenGLRenderMessageListener;

    invoke-virtual {p1, p3}, Lcom/yy/transvod/player/opengles/OpenGLRender;->setOnOpenGLRenderMessageListener(Lcom/yy/transvod/player/opengles/OpenGLRender$OnOpenGLRenderMessageListener;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mQualityMonitor:Ljava/lang/ref/WeakReference;

    invoke-super {p0}, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->setup()V

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mOpenGLRender:Lcom/yy/transvod/player/opengles/OpenGLRender;

    invoke-virtual {p1, p2}, Lcom/yy/transvod/player/opengles/OpenGLRender;->init(Ljava/lang/Object;)V

    return-void
.end method

.method private internalSampleClear()V
    .locals 5

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/transvod/player/mediacodec/MediaSample;

    if-eqz v2, :cond_3

    add-int/lit8 v0, v0, 0x1

    const/16 v3, 0x9

    const-string v4, "player is stopped"

    invoke-virtual {p0, v2, v3, v4}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->statisticDrop(Lcom/yy/transvod/player/mediacodec/MediaSample;ILjava/lang/String;)V

    iget-object v3, v2, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v3, v3, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mFreeQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v3}, Lcom/yy/transvod/player/common/IQueue;->getElementCount()I

    move-result v3

    const/16 v4, 0x19

    if-ge v3, v4, :cond_0

    iget-object v3, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mFreeQueue:Lcom/yy/transvod/player/common/IQueue;

    iget-object v4, v2, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v4, v4, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-interface {v3, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, v2, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    :cond_1
    invoke-static {}, Lcom/yy/transvod/player/common/MediaAllocator;->getInstance()Lcom/yy/transvod/player/common/MediaAllocator;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yy/transvod/player/common/MediaAllocator;->free(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mFreeQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0}, Lcom/yy/transvod/player/common/IQueue;->getElementCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const-string v0, "there are still %d entries in queue that not presented, freeQueue %d entries."

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mFreeQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iput-boolean v1, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mIsLogFirstVideoSample:Z

    return-void
.end method

.method private setupRender()V
    .locals 2

    const-string v0, "OpenGLFilter.setupRender enter."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mCanProcessInput:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "OpenGLFilter.setupRender leave."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private updateConfig(Lcom/yy/transvod/player/mediacodec/MediaInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mCanUpdateConfig:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "render config error"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mCanUpdateConfig:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mOpenGLRender:Lcom/yy/transvod/player/opengles/OpenGLRender;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/opengles/OpenGLRender;->updateInfo(Lcom/yy/transvod/player/mediacodec/MediaInfo;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public config(Ljava/lang/String;Ljava/lang/Object;IZ)V
    .locals 0

    const-string p3, "updateMediaInfo"

    invoke-virtual {p1, p3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    instance-of p1, p2, Lcom/yy/transvod/player/mediacodec/MediaInfo;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->alloc()Lcom/yy/transvod/player/mediacodec/MediaInfo;

    move-result-object p1

    check-cast p2, Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {p1, p2}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->copy(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object p2, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 p3, 0x969

    invoke-interface {p2, p3}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    iget-object p2, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/4 p4, 0x0

    invoke-static {p4, p3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/transvod/player/common/IYYThread;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public getVideoRender()Lcom/yy/transvod/player/opengles/OpenGLRender;
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mOpenGLRender:Lcom/yy/transvod/player/opengles/OpenGLRender;

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x89a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x89b

    if-eq v0, v1, :cond_2

    const/16 v1, 0x968

    if-eq v0, v1, :cond_1

    const/16 v1, 0x969

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->handleMessage(Landroid/os/Message;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-direct {p0, v0}, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->updateConfig(Lcom/yy/transvod/player/mediacodec/MediaInfo;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->setupRender()V

    goto :goto_0

    :cond_2
    const-string v0, "handle message: PLAYBACK_RENDER_SAMPLES_CLEAR"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->internalSampleClear()V

    goto :goto_0

    :cond_3
    const-string v0, "handle message: PLAYBACK_RENDER_PENDING_CLEAR"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mOpenGLRender:Lcom/yy/transvod/player/opengles/OpenGLRender;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->drawClear()V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mOpenGLRender:Lcom/yy/transvod/player/opengles/OpenGLRender;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/opengles/OpenGLRender;->handleMessage(Landroid/os/Message;)V

    :cond_5
    return-void
.end method

.method public bridge synthetic handlerror(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->handlerror(I)V

    return-void
.end method

.method protected onInputAvailable()V
    .locals 10

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/mediacodec/MediaSample;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mIsLogFirstVideoSample:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iput-boolean v2, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mIsLogFirstVideoSample:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[trace-vfvs] processMediaSample : first video sample ready to rend, sample type = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v3, v3, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " pts = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const/16 v1, 0x9

    invoke-static {v0, v1}, Lcom/yy/transvod/player/core/TransVodStatistic;->plant(Lcom/yy/transvod/player/mediacodec/MediaSample;I)V

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mOpenGLRender:Lcom/yy/transvod/player/opengles/OpenGLRender;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->draw(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mOpenGLRender:Lcom/yy/transvod/player/opengles/OpenGLRender;

    invoke-virtual {v1}, Lcom/yy/transvod/player/opengles/OpenGLRender;->available()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->shouldIgnoreJankForBackground()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->ignoreJank:Z

    :cond_4
    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/yy/transvod/player/core/TransVodStatistic;->plant(Lcom/yy/transvod/player/mediacodec/MediaSample;I)V

    iget-wide v4, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mOutputFrameCount:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mOutputFrameCount:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mStaticsTimeStart:J

    sub-long v6, v4, v6

    const-wide/16 v8, 0x1388

    cmp-long v1, v6, v8

    if-ltz v1, :cond_5

    iget-wide v8, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mOutputFrameCount:J

    long-to-float v1, v8

    long-to-float v6, v6

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v6, v7

    div-float/2addr v1, v6

    iput-wide v4, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mStaticsTimeStart:J

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mOutputFrameCount:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "openGlFilter render fps = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mQualityMonitor:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/core/QualityMonitor;

    iget-wide v4, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->afterRenderTick:J

    iget-wide v6, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->recvStamp:J

    sub-long/2addr v4, v6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yy/transvod/player/core/QualityMonitor;->addRenderFramesInCycle()V

    long-to-int v5, v4

    invoke-virtual {v1, v5}, Lcom/yy/transvod/player/core/QualityMonitor;->setRecToRenderDelay(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/yy/transvod/player/core/QualityMonitor;->setLastRenderTimeStamp(J)V

    :cond_6
    iget-object v1, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget v1, v1, Lcom/yy/transvod/player/common/AVframe;->videoID:I

    iget v4, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mVideoID:I

    if-eq v1, v4, :cond_7

    iput v1, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mVideoID:I

    iput-boolean v2, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->firstFrameOfStream:Z

    :cond_7
    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {v1}, Lcom/yy/transvod/player/mediafilter/MediaController;->getVodProxy()Lcom/yy/transvod/player/core/TransVodProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/transvod/player/core/TransVodProxy;->getSourceFormat()I

    move-result v1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_8

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p0, v0, v2}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->statisticReport(Lcom/yy/transvod/player/mediacodec/MediaSample;Z)Z

    iget-object v1, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v1, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_9

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mFreeQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {p0, v0}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 v1, 0x836

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->sendEmptyMessage(I)Z

    :cond_a
    return-void
.end method

.method public bridge synthetic onPause()V
    .locals 0

    invoke-super {p0}, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->onPause()V

    return-void
.end method

.method public bridge synthetic onResume()V
    .locals 0

    invoke-super {p0}, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mOpenGLRender:Lcom/yy/transvod/player/opengles/OpenGLRender;

    invoke-virtual {v0}, Lcom/yy/transvod/player/opengles/OpenGLRender;->onGLThreadStart()V

    const-string v0, "OpenGLFilter.onStart."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    const-string v0, "OpenGLFilter.onStop."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public pause(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mIsPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mPlayTaskID:I

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mMessageHander:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/core/IVodMessageHandler;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const/16 v1, 0x1451

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/transvod/player/core/IVodMessageHandler;->handleMessage(Landroid/os/Message;)V

    :cond_0
    const-string p1, "OpenGLFilter pause"

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public processClear()V
    .locals 2

    const-string v0, "sendEmptyMessage(PLAYBACK_RENDER_PENDING_CLEAR)"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 v1, 0x89a

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->sendEmptyMessage(I)Z

    return-void
.end method

.method public processMediaSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V
    .locals 5

    if-eqz p1, :cond_f

    iget-object v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mCanProcessInput:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mIsPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mIsSetup:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {}, Lcom/yy/transvod/player/log/TLog;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "processMediaSample sample(bDiscard="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-boolean v2, v2, Lcom/yy/transvod/player/common/AVframe;->bDiscarded:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", seqNum="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-wide v2, v2, Lcom/yy/transvod/player/common/AVframe;->seekSeqNum:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", pts="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    iget-wide v2, v2, Lcom/yy/transvod/player/common/AVframe;->pts:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ") currentSeqNum="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mSeekSeqNum:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/transvod/player/log/TLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/yy/transvod/player/common/AVframe;->bDiscarded:Z

    if-nez v1, :cond_3

    iget-wide v0, v0, Lcom/yy/transvod/player/common/AVframe;->seekSeqNum:J

    iget-wide v2, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mSeekSeqNum:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_4

    :cond_3
    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    return-void

    :cond_4
    iget-boolean v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->isSeekAccurteFlag:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mFilterEnable:Z

    if-nez v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0}, Lcom/yy/transvod/player/common/IQueue;->getElementCount()I

    move-result v0

    const/16 v1, 0xf

    if-lt v0, v1, :cond_7

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/mediacodec/MediaSample;

    iget-object v1, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v1, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mFreeQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p0, v0}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    :cond_7
    iget-object v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v0, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_a

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mFreeQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    iget-object v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v2, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    if-ge v3, v2, :cond_9

    :cond_8
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "allocate a new one. capacity:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v2, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    iget-object v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v2, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget-object v2, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    iget-object v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iput-object v0, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    :cond_a
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/MediaController;->getStatus()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_c

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/MediaController;->getStatus()I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_b

    goto :goto_0

    :cond_b
    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    goto :goto_2

    :cond_c
    :goto_0
    const/16 v0, 0xb

    iget-object v2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v2, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    if-ne v2, v1, :cond_d

    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_d
    const-wide/16 v2, 0x1

    :goto_1
    invoke-static {p1, v0, v2, v3}, Lcom/yy/transvod/player/core/TransVodStatistic;->plant(Lcom/yy/transvod/player/mediacodec/MediaSample;IJ)V

    invoke-static {p1, v1}, Lcom/yy/transvod/player/core/TransVodStatistic;->plant(Lcom/yy/transvod/player/mediacodec/MediaSample;I)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 v0, 0x836

    invoke-interface {p1, v0}, Lcom/yy/transvod/player/common/IYYThread;->sendEmptyMessage(I)Z

    :goto_2
    return-void

    :cond_e
    :goto_3
    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    return-void

    :cond_f
    :goto_4
    const-string v0, "render process error"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    return-void
.end method

.method public readPixels(Ljava/util/concurrent/Executor;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mOpenGLRender:Lcom/yy/transvod/player/opengles/OpenGLRender;

    invoke-virtual {v0, p1, p2}, Lcom/yy/transvod/player/opengles/OpenGLRender;->readPixels(Ljava/util/concurrent/Executor;Ljava/lang/Object;)V

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 v1, 0x967

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->sendEmptyMessage(I)Z

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-interface {v0}, Lcom/yy/transvod/player/common/IYYThread;->stopAndrelease()V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mFreeQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public resume(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mIsPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mPlayTaskID:I

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mMessageHander:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/transvod/player/core/IVodMessageHandler;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const/16 v1, 0x1452

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/transvod/player/core/IVodMessageHandler;->handleMessage(Landroid/os/Message;)V

    :cond_0
    const-string p1, "OpenGLFilter resume"

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setClearColor(FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mOpenGLRender:Lcom/yy/transvod/player/opengles/OpenGLRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/transvod/player/opengles/OpenGLRender;->setClearColor(FFFF)V

    :cond_0
    return-void
.end method

.method public setDisplayMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mOpenGLRender:Lcom/yy/transvod/player/opengles/OpenGLRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/opengles/OpenGLRender;->setDisplayMode(I)V

    :cond_0
    return-void
.end method

.method public setIsSpecialMp4WithAlpha(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mOpenGLRender:Lcom/yy/transvod/player/opengles/OpenGLRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/opengles/OpenGLRender;->setIsSpecialMp4WithAlpha(Z)V

    :cond_0
    return-void
.end method

.method public setOrientationMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mOpenGLRender:Lcom/yy/transvod/player/opengles/OpenGLRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/opengles/OpenGLRender;->setOrientateMode(I)V

    :cond_0
    return-void
.end method

.method public setRotateMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mOpenGLRender:Lcom/yy/transvod/player/opengles/OpenGLRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/opengles/OpenGLRender;->setRotateMode(I)V

    :cond_0
    return-void
.end method

.method public setVideoRTypeAndDARatio(IF)V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mOpenGLRender:Lcom/yy/transvod/player/opengles/OpenGLRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/transvod/player/opengles/OpenGLRender;->setVideoRTypeAndDARatio(IF)V

    :cond_0
    return-void
.end method

.method public setup()V
    .locals 3

    const-string v0, "OpenGLFilter.setup enter."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mIsSetup:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "OpenGLFilter.setup return."

    :goto_0
    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/MediaController;->getVodProxy()Lcom/yy/transvod/player/core/TransVodProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/transvod/player/core/TransVodProxy;->getSourceFormat()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mEnableFastDraw:Z

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mIsSetup:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mCanUpdateConfig:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 v1, 0x968

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->sendEmptyMessage(I)Z

    const-string v0, "OpenGLFilter.setup leave."

    goto :goto_0
.end method

.method public stop()V
    .locals 2

    const-string v0, "OpenGLFilter.stop enter."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mIsSetup:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "OpenGLFilter.stop return."

    :goto_0
    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mIsSetup:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mIsPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mCanUpdateConfig:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mCanProcessInput:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mClearRender:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 v1, 0x89a

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->sendEmptyMessage(I)Z

    :cond_1
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 v1, 0x89b

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->sendEmptyMessage(I)Z

    const-string v0, "OpenGLFilter.stop leave."

    goto :goto_0
.end method

.method public updateSeekSeqNum(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/transvod/player/mediafilter/OpenGLFilter;->mSeekSeqNum:J

    return-void
.end method
