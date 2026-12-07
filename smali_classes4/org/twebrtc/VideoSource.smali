.class public Lorg/twebrtc/VideoSource;
.super Lorg/twebrtc/MediaSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/twebrtc/VideoSource$AspectRatio;
    }
.end annotation


# instance fields
.field public final capturerObserver:Lorg/twebrtc/CapturerObserver;

.field public isCapturerRunning:Z

.field public final nativeAndroidVideoTrackSource:Lorg/twebrtc/NativeAndroidVideoTrackSource;

.field public videoProcessor:Lorg/twebrtc/VideoProcessor;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final videoProcessorLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lorg/twebrtc/MediaSource;-><init>(J)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/twebrtc/VideoSource;->videoProcessorLock:Ljava/lang/Object;

    new-instance v0, Lorg/twebrtc/VideoSource$1;

    invoke-direct {v0, p0}, Lorg/twebrtc/VideoSource$1;-><init>(Lorg/twebrtc/VideoSource;)V

    iput-object v0, p0, Lorg/twebrtc/VideoSource;->capturerObserver:Lorg/twebrtc/CapturerObserver;

    new-instance v0, Lorg/twebrtc/NativeAndroidVideoTrackSource;

    invoke-direct {v0, p1, p2}, Lorg/twebrtc/NativeAndroidVideoTrackSource;-><init>(J)V

    iput-object v0, p0, Lorg/twebrtc/VideoSource;->nativeAndroidVideoTrackSource:Lorg/twebrtc/NativeAndroidVideoTrackSource;

    return-void
.end method

.method private synthetic a(Lorg/twebrtc/VideoFrame;)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/VideoSource;->nativeAndroidVideoTrackSource:Lorg/twebrtc/NativeAndroidVideoTrackSource;

    invoke-virtual {v0, p1}, Lorg/twebrtc/NativeAndroidVideoTrackSource;->onFrameCaptured(Lorg/twebrtc/VideoFrame;)V

    return-void
.end method

.method public static synthetic a(Lorg/twebrtc/VideoSource;Lorg/twebrtc/VideoFrame;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/twebrtc/VideoSource;->a(Lorg/twebrtc/VideoFrame;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/twebrtc/VideoSource;)Lorg/twebrtc/NativeAndroidVideoTrackSource;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/VideoSource;->nativeAndroidVideoTrackSource:Lorg/twebrtc/NativeAndroidVideoTrackSource;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/twebrtc/VideoSource;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/VideoSource;->videoProcessorLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$202(Lorg/twebrtc/VideoSource;Z)Z
    .locals 0

    iput-boolean p1, p0, Lorg/twebrtc/VideoSource;->isCapturerRunning:Z

    return p1
.end method

.method public static synthetic access$300(Lorg/twebrtc/VideoSource;)Lorg/twebrtc/VideoProcessor;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/VideoSource;->videoProcessor:Lorg/twebrtc/VideoProcessor;

    return-object p0
.end method

.method private synthetic b(Lorg/twebrtc/VideoFrame;)V
    .locals 1

    new-instance v0, Lorg/twebrtc/k0;

    invoke-direct {v0, p0, p1}, Lorg/twebrtc/k0;-><init>(Lorg/twebrtc/VideoSource;Lorg/twebrtc/VideoFrame;)V

    invoke-virtual {p0, v0}, Lorg/twebrtc/MediaSource;->runWithReference(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Lorg/twebrtc/VideoSource;Lorg/twebrtc/VideoFrame;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/twebrtc/VideoSource;->b(Lorg/twebrtc/VideoFrame;)V

    return-void
.end method


# virtual methods
.method public adaptOutputFormat(III)V
    .locals 6

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v3

    move-object v0, p0

    move v1, v4

    move v2, v3

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lorg/twebrtc/VideoSource;->adaptOutputFormat(IIIII)V

    return-void
.end method

.method public adaptOutputFormat(IIIII)V
    .locals 6

    new-instance v1, Lorg/twebrtc/VideoSource$AspectRatio;

    invoke-direct {v1, p1, p2}, Lorg/twebrtc/VideoSource$AspectRatio;-><init>(II)V

    mul-int p1, p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lorg/twebrtc/VideoSource$AspectRatio;

    invoke-direct {v3, p3, p4}, Lorg/twebrtc/VideoSource$AspectRatio;-><init>(II)V

    mul-int p3, p3, p4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lorg/twebrtc/VideoSource;->adaptOutputFormat(Lorg/twebrtc/VideoSource$AspectRatio;Ljava/lang/Integer;Lorg/twebrtc/VideoSource$AspectRatio;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public adaptOutputFormat(Lorg/twebrtc/VideoSource$AspectRatio;Ljava/lang/Integer;Lorg/twebrtc/VideoSource$AspectRatio;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6
    .param p2    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lorg/twebrtc/VideoSource;->nativeAndroidVideoTrackSource:Lorg/twebrtc/NativeAndroidVideoTrackSource;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lorg/twebrtc/NativeAndroidVideoTrackSource;->adaptOutputFormat(Lorg/twebrtc/VideoSource$AspectRatio;Ljava/lang/Integer;Lorg/twebrtc/VideoSource$AspectRatio;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public dispose()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/twebrtc/VideoSource;->setVideoProcessor(Lorg/twebrtc/VideoProcessor;)V

    invoke-super {p0}, Lorg/twebrtc/MediaSource;->dispose()V

    return-void
.end method

.method public getCapturerObserver()Lorg/twebrtc/CapturerObserver;
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/VideoSource;->capturerObserver:Lorg/twebrtc/CapturerObserver;

    return-object v0
.end method

.method public getNativeVideoTrackSource()J
    .locals 2

    invoke-virtual {p0}, Lorg/twebrtc/MediaSource;->getNativeMediaSource()J

    move-result-wide v0

    return-wide v0
.end method

.method public setIsScreencast(Z)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/VideoSource;->nativeAndroidVideoTrackSource:Lorg/twebrtc/NativeAndroidVideoTrackSource;

    invoke-virtual {v0, p1}, Lorg/twebrtc/NativeAndroidVideoTrackSource;->setIsScreencast(Z)V

    return-void
.end method

.method public setVideoProcessor(Lorg/twebrtc/VideoProcessor;)V
    .locals 3
    .param p1    # Lorg/twebrtc/VideoProcessor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lorg/twebrtc/VideoSource;->videoProcessorLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/twebrtc/VideoSource;->videoProcessor:Lorg/twebrtc/VideoProcessor;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lorg/twebrtc/VideoProcessor;->setSink(Lorg/twebrtc/VideoSink;)V

    iget-boolean v1, p0, Lorg/twebrtc/VideoSource;->isCapturerRunning:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lorg/twebrtc/VideoSource;->videoProcessor:Lorg/twebrtc/VideoProcessor;

    invoke-interface {v1}, Lorg/twebrtc/CapturerObserver;->onCapturerStopped()V

    :cond_0
    iput-object p1, p0, Lorg/twebrtc/VideoSource;->videoProcessor:Lorg/twebrtc/VideoProcessor;

    if-eqz p1, :cond_1

    new-instance v1, Lorg/twebrtc/l0;

    invoke-direct {v1, p0}, Lorg/twebrtc/l0;-><init>(Lorg/twebrtc/VideoSource;)V

    invoke-interface {p1, v1}, Lorg/twebrtc/VideoProcessor;->setSink(Lorg/twebrtc/VideoSink;)V

    iget-boolean v1, p0, Lorg/twebrtc/VideoSource;->isCapturerRunning:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Lorg/twebrtc/CapturerObserver;->onCapturerStarted(Z)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
