.class public Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCTextureView;
.super Lorg/twebrtc/TextureViewRenderer;
.source "SourceFile"


# instance fields
.field public a:Lorg/twebrtc/EglBase;

.field public b:J

.field public c:J

.field public d:Z

.field public f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/twebrtc/TextureViewRenderer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCTextureView;->b:J

    iput-wide p1, p0, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCTextureView;->c:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCTextureView;->d:Z

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCTextureView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCTextureView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/twebrtc/TextureViewRenderer;->clearImage()V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 3

    iget-object v0, p0, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCTextureView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCTextureView;->a()V

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCTextureView;->g:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCTextureView;->g:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Lorg/twebrtc/TextureViewRenderer;->release()V

    :try_start_1
    iget-object v0, p0, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCTextureView;->a:Lorg/twebrtc/EglBase;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lorg/twebrtc/EglBase;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "LEBWebRTCTextureView"

    const-string v2, "egl release exception"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public setRemoteSDP(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCTextureView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public setScaleType(I)V
    .locals 2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid scale type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", ignore"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LEBWebRTCTextureView"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    sget-object p1, Lorg/twebrtc/EglRenderer$ScaleType;->SCALE_CROP:Lorg/twebrtc/EglRenderer$ScaleType;

    goto :goto_0

    :cond_1
    sget-object p1, Lorg/twebrtc/EglRenderer$ScaleType;->SCALE_FILL:Lorg/twebrtc/EglRenderer$ScaleType;

    goto :goto_0

    :cond_2
    sget-object p1, Lorg/twebrtc/EglRenderer$ScaleType;->SCALE_FIT:Lorg/twebrtc/EglRenderer$ScaleType;

    :goto_0
    invoke-virtual {p0, p1}, Lorg/twebrtc/TextureViewRenderer;->setScaleType(Lorg/twebrtc/EglRenderer$ScaleType;)V

    :goto_1
    return-void
.end method

.method public setStreamUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    throw p1
.end method

.method public setVolume(D)V
    .locals 1

    iget-object p1, p0, Lcom/tencent/xbright/lebwebrtcsdk/LEBWebRTCTextureView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    throw p2
.end method
