.class public abstract Lcom/yy/mediaframework/AbstractLiveSession;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/IEncoderListener;
.implements Lcom/yy/mediaframework/ILiveSession;


# instance fields
.field public mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

.field private mEncoderListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/mediaframework/IEncoderListener;",
            ">;"
        }
    .end annotation
.end field

.field public mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mHardwareEncoderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mLastCountTime:J

.field public mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mEncoderListener:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mHardwareEncoderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mLastCountTime:J

    const-string v0, "[Procedur]"

    const-string v1, "AbstractLiveSession construct begin"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    sget-object v2, Lcom/yy/mediaframework/Constant$VideoStreamType;->Undef:Lcom/yy/mediaframework/Constant$VideoStreamType;

    invoke-direct {v1, p1, v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;-><init>(Landroid/content/Context;Lcom/yy/mediaframework/Constant$VideoStreamType;)V

    iput-object v1, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    sget-object v2, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_SCREEN_RECORD:Lcom/yy/mediaframework/filters/LiveSessionType;

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setLiveMode(Lcom/yy/mediaframework/filters/LiveSessionType;)V

    iget-object v1, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1, p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setAndroidContext(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {p1, v1}, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V

    iput-object p1, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    new-instance p1, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {p1, v1, p0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;Lcom/yy/mediaframework/ILiveSession;)V

    iput-object p1, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {p1, p0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V

    iget-object p1, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    invoke-virtual {p1, v1}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    iget-object p1, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {p1, v1}, Lcom/yy/mediaframework/GlManager;->registerFilter(Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;)V

    const-string p1, "AbstractLiveSession construct done"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public adjustEncoderBitrate(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setNetworkBitrateSuggest:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    add-int/lit16 p1, p1, 0x3e7

    div-int/lit16 p1, p1, 0x3e8

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->adjustBitRate(I)V

    :cond_0
    return-void
.end method

.method public isHardwareEncoderAvailable()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HardwareEncoderAvailable get status:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mHardwareEncoderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mHardwareEncoderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public onEncodeEncParam(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeEncParam(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onEncodeFirstFrame()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeFirstFrame()V

    :cond_0
    return-void
.end method

.method public onEncodeFrameData(Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mLastCountTime:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x1770

    cmp-long v5, v1, v3

    if-ltz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mLastCountTime:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onEncodeFrameData, listener:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[Encoder ]"

    invoke-static {p0, v2, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeFrameData(Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;)V

    :cond_1
    return-void
.end method

.method public onEncodeResolution(III)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeResolution(III)V

    :cond_0
    return-void
.end method

.method public onEncodeStat(Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeStat(Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;)V

    :cond_0
    return-void
.end method

.method public onEncoderSwitch()V
    .locals 2

    const-string v0, "[Encoder ]"

    const-string v1, "encoder switch in AbstractLiveSession"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onEncoderTypeChanged(IILcom/yy/mediaframework/base/VideoEncoderConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mediaframework/IEncoderListener;->onEncoderTypeChanged(IILcom/yy/mediaframework/base/VideoEncoderConfig;)V

    :cond_0
    return-void
.end method

.method public onHardEncoderError()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mEncoderListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/IEncoderListener;->onHardEncoderError()V

    :cond_0
    return-void
.end method

.method public onWaterMarkSizeChange(II)V
    .locals 0

    return-void
.end method

.method public requestIFrame()V
    .locals 2

    const-string v0, "[Encoder ]"

    const-string v1, "requestIFrame"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/AbstractLiveSession$10;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/AbstractLiveSession$10;-><init>(Lcom/yy/mediaframework/AbstractLiveSession;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setDynamicTexture(Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/AbstractLiveSession$5;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/AbstractLiveSession$5;-><init>(Lcom/yy/mediaframework/AbstractLiveSession;Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setEncoderConfig(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/AbstractLiveSession$7;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/AbstractLiveSession$7;-><init>(Lcom/yy/mediaframework/AbstractLiveSession;Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setEncoderListener(Lcom/yy/mediaframework/IEncoderListener;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEncoderListener:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mEncoderListener:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getEncodeParamTipsMgr()Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->getParam()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeEncParam(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setHardwareEncoderAvailable(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HardwareEncoderAvailable set status:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mHardwareEncoderAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public setLowDelayMode(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/AbstractLiveSession$9;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/AbstractLiveSession$9;-><init>(Lcom/yy/mediaframework/AbstractLiveSession;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setLowStreamEncoderConfigs(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/AbstractLiveSession$8;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/mediaframework/AbstractLiveSession$8;-><init>(Lcom/yy/mediaframework/AbstractLiveSession;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setNetworkBitrateSuggest(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setNetworkBitrateSuggest:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/AbstractLiveSession$6;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/AbstractLiveSession$6;-><init>(Lcom/yy/mediaframework/AbstractLiveSession;I)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setResolutionModifyConfigs(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;",
            ">;I)V"
        }
    .end annotation

    return-void
.end method

.method public setUserLiveConfig(Lcom/yy/mediaframework/base/YYUserLiveConfig;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/AbstractLiveSession$11;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/AbstractLiveSession$11;-><init>(Lcom/yy/mediaframework/AbstractLiveSession;Lcom/yy/mediaframework/base/YYUserLiveConfig;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setWaterMark(Lcom/yy/mediaframework/watermark/WaterMark;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setWaterMark, waterMark==null? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v1, "y"

    goto :goto_0

    :cond_0
    const-string v1, "n"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Beauty  ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/AbstractLiveSession$4;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/AbstractLiveSession$4;-><init>(Lcom/yy/mediaframework/AbstractLiveSession;Lcom/yy/mediaframework/watermark/WaterMark;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public startEncoder()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/AbstractLiveSession$2;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/AbstractLiveSession$2;-><init>(Lcom/yy/mediaframework/AbstractLiveSession;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public stopAndRelease()V
    .locals 3

    const-string v0, "[Procedur]"

    const-string v1, "AbstractLiveSession stopAndRelease begin"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/GlManager;->getHandler()Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v1

    new-instance v2, Lcom/yy/mediaframework/AbstractLiveSession$1;

    invoke-direct {v2, p0}, Lcom/yy/mediaframework/AbstractLiveSession$1;-><init>(Lcom/yy/mediaframework/AbstractLiveSession;)V

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    const-string v1, "AbstractLiveSession stopAndRelease done"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopEncoder()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/AbstractLiveSession;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/AbstractLiveSession$3;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/AbstractLiveSession$3;-><init>(Lcom/yy/mediaframework/AbstractLiveSession;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
