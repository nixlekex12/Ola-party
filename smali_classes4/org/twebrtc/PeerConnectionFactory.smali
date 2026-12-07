.class public Lorg/twebrtc/PeerConnectionFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/twebrtc/PeerConnectionFactory$Builder;,
        Lorg/twebrtc/PeerConnectionFactory$Options;,
        Lorg/twebrtc/PeerConnectionFactory$InitializationOptions;,
        Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;
    }
.end annotation


# static fields
.field public static final VIDEO_FRAME_EMIT_TRIAL:Ljava/lang/String; = "VideoFrameEmit"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static volatile internalTracerInitialized:Z

.field public static staticNetworkThread:Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public static staticSignalingThread:Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public static staticWorkerThread:Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field public nativeFactory:J

.field public volatile networkThread:Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public volatile signalingThread:Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public volatile workerThread:Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 3
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lorg/twebrtc/PeerConnectionFactory;->checkInitializeHasBeenCalled()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    iput-wide p1, p0, Lorg/twebrtc/PeerConnectionFactory;->nativeFactory:J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Failed to initialize PeerConnectionFactory!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic access$100()V
    .locals 0

    invoke-static {}, Lorg/twebrtc/PeerConnectionFactory;->checkInitializeHasBeenCalled()V

    return-void
.end method

.method public static synthetic access$200(Landroid/content/Context;Lorg/twebrtc/PeerConnectionFactory$Options;JJJLorg/twebrtc/VideoEncoderFactory;Lorg/twebrtc/VideoDecoderFactory;JJJJJ)Lorg/twebrtc/PeerConnectionFactory;
    .locals 1

    invoke-static/range {p0 .. p19}, Lorg/twebrtc/PeerConnectionFactory;->nativeCreatePeerConnectionFactory(Landroid/content/Context;Lorg/twebrtc/PeerConnectionFactory$Options;JJJLorg/twebrtc/VideoEncoderFactory;Lorg/twebrtc/VideoDecoderFactory;JJJJJ)Lorg/twebrtc/PeerConnectionFactory;

    move-result-object v0

    return-object v0
.end method

.method public static builder()Lorg/twebrtc/PeerConnectionFactory$Builder;
    .locals 2

    new-instance v0, Lorg/twebrtc/PeerConnectionFactory$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/twebrtc/PeerConnectionFactory$Builder;-><init>(Lorg/twebrtc/PeerConnectionFactory$1;)V

    return-object v0
.end method

.method public static checkInitializeHasBeenCalled()V
    .locals 2

    invoke-static {}, Lorg/twebrtc/NativeLibrary;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/twebrtc/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "PeerConnectionFactory.initialize was not called before creating a PeerConnectionFactory."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private checkPeerConnectionFactoryExists()V
    .locals 5

    iget-wide v0, p0, Lorg/twebrtc/PeerConnectionFactory;->nativeFactory:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "PeerConnectionFactory has been disposed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static fieldTrialsFindFullName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lorg/twebrtc/NativeLibrary;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lorg/twebrtc/PeerConnectionFactory;->nativeFindFieldTrialsFullName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static initialize(Lorg/twebrtc/PeerConnectionFactory$InitializationOptions;)V
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions;->applicationContext:Landroid/content/Context;

    invoke-static {v0}, Lorg/twebrtc/ContextUtils;->initialize(Landroid/content/Context;)V

    iget-object v0, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions;->nativeLibraryLoader:Lorg/twebrtc/NativeLibraryLoader;

    iget-object v1, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions;->nativeLibraryName:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/twebrtc/NativeLibrary;->initialize(Lorg/twebrtc/NativeLibraryLoader;Ljava/lang/String;)V

    invoke-static {}, Lorg/twebrtc/PeerConnectionFactory;->nativeInitializeAndroidGlobals()V

    iget-object v0, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions;->fieldTrials:Ljava/lang/String;

    invoke-static {v0}, Lorg/twebrtc/PeerConnectionFactory;->nativeInitializeFieldTrials(Ljava/lang/String;)V

    iget-boolean v0, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions;->enableInternalTracer:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lorg/twebrtc/PeerConnectionFactory;->internalTracerInitialized:Z

    if-nez v0, :cond_0

    invoke-static {}, Lorg/twebrtc/PeerConnectionFactory;->initializeInternalTracer()V

    :cond_0
    iget-object v0, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions;->loggable:Lorg/twebrtc/Loggable;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions;->loggableSeverity:Lorg/twebrtc/Logging$Severity;

    invoke-static {v0, v1}, Lorg/twebrtc/Logging;->injectLoggable(Lorg/twebrtc/Loggable;Lorg/twebrtc/Logging$Severity;)V

    new-instance v0, Lorg/twebrtc/JNILogging;

    iget-object v1, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions;->loggable:Lorg/twebrtc/Loggable;

    invoke-direct {v0, v1}, Lorg/twebrtc/JNILogging;-><init>(Lorg/twebrtc/Loggable;)V

    iget-object p0, p0, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions;->loggableSeverity:Lorg/twebrtc/Logging$Severity;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {v0, p0}, Lorg/twebrtc/PeerConnectionFactory;->nativeInjectLoggable(Lorg/twebrtc/JNILogging;I)V

    goto :goto_0

    :cond_1
    const-string p0, "PeerConnectionFactory"

    const-string v0, "PeerConnectionFactory was initialized without an injected Loggable. Any existing Loggable will be deleted."

    invoke-static {p0, v0}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/twebrtc/Logging;->deleteInjectedLoggable()V

    invoke-static {}, Lorg/twebrtc/PeerConnectionFactory;->nativeDeleteLoggable()V

    :goto_0
    return-void
.end method

.method public static initializeFieldTrials(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lorg/twebrtc/PeerConnectionFactory;->nativeInitializeFieldTrials(Ljava/lang/String;)V

    return-void
.end method

.method public static initializeInternalTracer()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lorg/twebrtc/PeerConnectionFactory;->internalTracerInitialized:Z

    invoke-static {}, Lorg/twebrtc/PeerConnectionFactory;->nativeInitializeInternalTracer()V

    return-void
.end method

.method public static native nativeCreateAudioSource(JLorg/twebrtc/MediaConstraints;)J
.end method

.method public static native nativeCreateAudioTrack(JLjava/lang/String;J)J
.end method

.method public static native nativeCreateLocalMediaStream(JLjava/lang/String;)J
.end method

.method public static native nativeCreatePeerConnection(JLorg/twebrtc/PeerConnection$RTCConfiguration;Lorg/twebrtc/MediaConstraints;JLorg/twebrtc/SSLCertificateVerifier;)J
.end method

.method public static native nativeCreatePeerConnectionFactory(Landroid/content/Context;Lorg/twebrtc/PeerConnectionFactory$Options;JJJLorg/twebrtc/VideoEncoderFactory;Lorg/twebrtc/VideoDecoderFactory;JJJJJ)Lorg/twebrtc/PeerConnectionFactory;
.end method

.method public static native nativeCreateVideoSource(JZZ)J
.end method

.method public static native nativeCreateVideoTrack(JLjava/lang/String;J)J
.end method

.method public static native nativeDeleteLoggable()V
.end method

.method public static native nativeFindFieldTrialsFullName(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native nativeFreeFactory(J)V
.end method

.method public static native nativeGetNativePeerConnectionFactory(J)J
.end method

.method public static native nativeInitializeAndroidGlobals()V
.end method

.method public static native nativeInitializeFieldTrials(Ljava/lang/String;)V
.end method

.method public static native nativeInitializeInternalTracer()V
.end method

.method public static native nativeInjectLoggable(Lorg/twebrtc/JNILogging;I)V
.end method

.method public static native nativePrintStackTrace(I)V
.end method

.method public static native nativeShutdownInternalTracer()V
.end method

.method public static native nativeStartAecDump(JII)Z
.end method

.method public static native nativeStartInternalTracingCapture(Ljava/lang/String;)Z
.end method

.method public static native nativeStopAecDump(J)V
.end method

.method public static native nativeStopInternalTracingCapture()V
.end method

.method private onNetworkThreadReady()V
    .locals 2
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    invoke-static {}, Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;->getCurrent()Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;

    move-result-object v0

    iput-object v0, p0, Lorg/twebrtc/PeerConnectionFactory;->networkThread:Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;

    iget-object v0, p0, Lorg/twebrtc/PeerConnectionFactory;->networkThread:Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;

    sput-object v0, Lorg/twebrtc/PeerConnectionFactory;->staticNetworkThread:Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;

    const-string v0, "PeerConnectionFactory"

    const-string v1, "onNetworkThreadReady"

    invoke-static {v0, v1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private onSignalingThreadReady()V
    .locals 2
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    invoke-static {}, Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;->getCurrent()Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;

    move-result-object v0

    iput-object v0, p0, Lorg/twebrtc/PeerConnectionFactory;->signalingThread:Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;

    iget-object v0, p0, Lorg/twebrtc/PeerConnectionFactory;->signalingThread:Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;

    sput-object v0, Lorg/twebrtc/PeerConnectionFactory;->staticSignalingThread:Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;

    const-string v0, "PeerConnectionFactory"

    const-string v1, "onSignalingThreadReady"

    invoke-static {v0, v1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private onWorkerThreadReady()V
    .locals 2
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    invoke-static {}, Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;->getCurrent()Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;

    move-result-object v0

    iput-object v0, p0, Lorg/twebrtc/PeerConnectionFactory;->workerThread:Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;

    iget-object v0, p0, Lorg/twebrtc/PeerConnectionFactory;->workerThread:Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;

    sput-object v0, Lorg/twebrtc/PeerConnectionFactory;->staticWorkerThread:Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;

    const-string v0, "PeerConnectionFactory"

    const-string v1, "onWorkerThreadReady"

    invoke-static {v0, v1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static printStackTrace(Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;Z)V
    .locals 6
    .param p0    # Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;->thread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;->thread:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    array-length v2, v1

    const-string v3, "PeerConnectionFactory"

    if-lez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " stacktrace:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lorg/twebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    array-length v2, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lorg/twebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const-string p1, "*** *** *** *** *** *** *** *** *** *** *** *** *** *** *** ***"

    invoke-static {v3, p1}, Lorg/twebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pid: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tid: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;->tid:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", name: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  >>> WebRTC <<<"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lorg/twebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;->tid:I

    invoke-static {p0}, Lorg/twebrtc/PeerConnectionFactory;->nativePrintStackTrace(I)V

    :cond_2
    return-void
.end method

.method public static printStackTraces()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lorg/twebrtc/PeerConnectionFactory;->staticNetworkThread:Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/twebrtc/PeerConnectionFactory;->printStackTrace(Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;Z)V

    sget-object v0, Lorg/twebrtc/PeerConnectionFactory;->staticWorkerThread:Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;

    invoke-static {v0, v1}, Lorg/twebrtc/PeerConnectionFactory;->printStackTrace(Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;Z)V

    sget-object v0, Lorg/twebrtc/PeerConnectionFactory;->staticSignalingThread:Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;

    invoke-static {v0, v1}, Lorg/twebrtc/PeerConnectionFactory;->printStackTrace(Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;Z)V

    return-void
.end method

.method public static shutdownInternalTracer()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lorg/twebrtc/PeerConnectionFactory;->internalTracerInitialized:Z

    invoke-static {}, Lorg/twebrtc/PeerConnectionFactory;->nativeShutdownInternalTracer()V

    return-void
.end method

.method public static startInternalTracingCapture(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lorg/twebrtc/PeerConnectionFactory;->nativeStartInternalTracingCapture(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static stopInternalTracingCapture()V
    .locals 0

    invoke-static {}, Lorg/twebrtc/PeerConnectionFactory;->nativeStopInternalTracingCapture()V

    return-void
.end method


# virtual methods
.method public createAudioSource(Lorg/twebrtc/MediaConstraints;)Lorg/twebrtc/AudioSource;
    .locals 3

    invoke-direct {p0}, Lorg/twebrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    new-instance v0, Lorg/twebrtc/AudioSource;

    iget-wide v1, p0, Lorg/twebrtc/PeerConnectionFactory;->nativeFactory:J

    invoke-static {v1, v2, p1}, Lorg/twebrtc/PeerConnectionFactory;->nativeCreateAudioSource(JLorg/twebrtc/MediaConstraints;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/twebrtc/AudioSource;-><init>(J)V

    return-object v0
.end method

.method public createAudioTrack(Ljava/lang/String;Lorg/twebrtc/AudioSource;)Lorg/twebrtc/AudioTrack;
    .locals 5

    invoke-direct {p0}, Lorg/twebrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    new-instance v0, Lorg/twebrtc/AudioTrack;

    iget-wide v1, p0, Lorg/twebrtc/PeerConnectionFactory;->nativeFactory:J

    invoke-virtual {p2}, Lorg/twebrtc/AudioSource;->getNativeAudioSource()J

    move-result-wide v3

    invoke-static {v1, v2, p1, v3, v4}, Lorg/twebrtc/PeerConnectionFactory;->nativeCreateAudioTrack(JLjava/lang/String;J)J

    move-result-wide p1

    invoke-direct {v0, p1, p2}, Lorg/twebrtc/AudioTrack;-><init>(J)V

    return-object v0
.end method

.method public createLocalMediaStream(Ljava/lang/String;)Lorg/twebrtc/MediaStream;
    .locals 3

    invoke-direct {p0}, Lorg/twebrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    new-instance v0, Lorg/twebrtc/MediaStream;

    iget-wide v1, p0, Lorg/twebrtc/PeerConnectionFactory;->nativeFactory:J

    invoke-static {v1, v2, p1}, Lorg/twebrtc/PeerConnectionFactory;->nativeCreateLocalMediaStream(JLjava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/twebrtc/MediaStream;-><init>(J)V

    return-object v0
.end method

.method public createPeerConnection(Ljava/util/List;Lorg/twebrtc/MediaConstraints;Lorg/twebrtc/PeerConnection$Observer;)Lorg/twebrtc/PeerConnection;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/twebrtc/PeerConnection$IceServer;",
            ">;",
            "Lorg/twebrtc/MediaConstraints;",
            "Lorg/twebrtc/PeerConnection$Observer;",
            ")",
            "Lorg/twebrtc/PeerConnection;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lorg/twebrtc/PeerConnection$RTCConfiguration;

    invoke-direct {v0, p1}, Lorg/twebrtc/PeerConnection$RTCConfiguration;-><init>(Ljava/util/List;)V

    sget-object p1, Lorg/twebrtc/PeerConnection$SdpSemantics;->UNIFIED_PLAN:Lorg/twebrtc/PeerConnection$SdpSemantics;

    iput-object p1, v0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->sdpSemantics:Lorg/twebrtc/PeerConnection$SdpSemantics;

    invoke-virtual {p0, v0, p2, p3}, Lorg/twebrtc/PeerConnectionFactory;->createPeerConnection(Lorg/twebrtc/PeerConnection$RTCConfiguration;Lorg/twebrtc/MediaConstraints;Lorg/twebrtc/PeerConnection$Observer;)Lorg/twebrtc/PeerConnection;

    move-result-object p1

    return-object p1
.end method

.method public createPeerConnection(Ljava/util/List;Lorg/twebrtc/PeerConnection$Observer;)Lorg/twebrtc/PeerConnection;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/twebrtc/PeerConnection$IceServer;",
            ">;",
            "Lorg/twebrtc/PeerConnection$Observer;",
            ")",
            "Lorg/twebrtc/PeerConnection;"
        }
    .end annotation

    new-instance v0, Lorg/twebrtc/PeerConnection$RTCConfiguration;

    invoke-direct {v0, p1}, Lorg/twebrtc/PeerConnection$RTCConfiguration;-><init>(Ljava/util/List;)V

    sget-object p1, Lorg/twebrtc/PeerConnection$SdpSemantics;->UNIFIED_PLAN:Lorg/twebrtc/PeerConnection$SdpSemantics;

    iput-object p1, v0, Lorg/twebrtc/PeerConnection$RTCConfiguration;->sdpSemantics:Lorg/twebrtc/PeerConnection$SdpSemantics;

    invoke-virtual {p0, v0, p2}, Lorg/twebrtc/PeerConnectionFactory;->createPeerConnection(Lorg/twebrtc/PeerConnection$RTCConfiguration;Lorg/twebrtc/PeerConnection$Observer;)Lorg/twebrtc/PeerConnection;

    move-result-object p1

    return-object p1
.end method

.method public createPeerConnection(Lorg/twebrtc/PeerConnection$RTCConfiguration;Lorg/twebrtc/MediaConstraints;Lorg/twebrtc/PeerConnection$Observer;)Lorg/twebrtc/PeerConnection;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/twebrtc/PeerConnectionFactory;->createPeerConnectionInternal(Lorg/twebrtc/PeerConnection$RTCConfiguration;Lorg/twebrtc/MediaConstraints;Lorg/twebrtc/PeerConnection$Observer;Lorg/twebrtc/SSLCertificateVerifier;)Lorg/twebrtc/PeerConnection;

    move-result-object p1

    return-object p1
.end method

.method public createPeerConnection(Lorg/twebrtc/PeerConnection$RTCConfiguration;Lorg/twebrtc/PeerConnection$Observer;)Lorg/twebrtc/PeerConnection;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lorg/twebrtc/PeerConnectionFactory;->createPeerConnection(Lorg/twebrtc/PeerConnection$RTCConfiguration;Lorg/twebrtc/MediaConstraints;Lorg/twebrtc/PeerConnection$Observer;)Lorg/twebrtc/PeerConnection;

    move-result-object p1

    return-object p1
.end method

.method public createPeerConnection(Lorg/twebrtc/PeerConnection$RTCConfiguration;Lorg/twebrtc/PeerConnectionDependencies;)Lorg/twebrtc/PeerConnection;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p2}, Lorg/twebrtc/PeerConnectionDependencies;->getObserver()Lorg/twebrtc/PeerConnection$Observer;

    move-result-object v0

    invoke-virtual {p2}, Lorg/twebrtc/PeerConnectionDependencies;->getSSLCertificateVerifier()Lorg/twebrtc/SSLCertificateVerifier;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, p2}, Lorg/twebrtc/PeerConnectionFactory;->createPeerConnectionInternal(Lorg/twebrtc/PeerConnection$RTCConfiguration;Lorg/twebrtc/MediaConstraints;Lorg/twebrtc/PeerConnection$Observer;Lorg/twebrtc/SSLCertificateVerifier;)Lorg/twebrtc/PeerConnection;

    move-result-object p1

    return-object p1
.end method

.method public createPeerConnectionInternal(Lorg/twebrtc/PeerConnection$RTCConfiguration;Lorg/twebrtc/MediaConstraints;Lorg/twebrtc/PeerConnection$Observer;Lorg/twebrtc/SSLCertificateVerifier;)Lorg/twebrtc/PeerConnection;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-direct {p0}, Lorg/twebrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    invoke-static {p3}, Lorg/twebrtc/PeerConnection;->createNativePeerConnectionObserver(Lorg/twebrtc/PeerConnection$Observer;)J

    move-result-wide v4

    const/4 p3, 0x0

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-nez v0, :cond_0

    return-object p3

    :cond_0
    iget-wide v0, p0, Lorg/twebrtc/PeerConnectionFactory;->nativeFactory:J

    move-object v2, p1

    move-object v3, p2

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lorg/twebrtc/PeerConnectionFactory;->nativeCreatePeerConnection(JLorg/twebrtc/PeerConnection$RTCConfiguration;Lorg/twebrtc/MediaConstraints;JLorg/twebrtc/SSLCertificateVerifier;)J

    move-result-wide p1

    cmp-long p4, p1, v7

    if-nez p4, :cond_1

    return-object p3

    :cond_1
    new-instance p3, Lorg/twebrtc/PeerConnection;

    invoke-direct {p3, p1, p2}, Lorg/twebrtc/PeerConnection;-><init>(J)V

    return-object p3
.end method

.method public createVideoSource(Z)Lorg/twebrtc/VideoSource;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lorg/twebrtc/PeerConnectionFactory;->createVideoSource(ZZ)Lorg/twebrtc/VideoSource;

    move-result-object p1

    return-object p1
.end method

.method public createVideoSource(ZZ)Lorg/twebrtc/VideoSource;
    .locals 3

    invoke-direct {p0}, Lorg/twebrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    new-instance v0, Lorg/twebrtc/VideoSource;

    iget-wide v1, p0, Lorg/twebrtc/PeerConnectionFactory;->nativeFactory:J

    invoke-static {v1, v2, p1, p2}, Lorg/twebrtc/PeerConnectionFactory;->nativeCreateVideoSource(JZZ)J

    move-result-wide p1

    invoke-direct {v0, p1, p2}, Lorg/twebrtc/VideoSource;-><init>(J)V

    return-object v0
.end method

.method public createVideoTrack(Ljava/lang/String;Lorg/twebrtc/VideoSource;)Lorg/twebrtc/VideoTrack;
    .locals 5

    invoke-direct {p0}, Lorg/twebrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    new-instance v0, Lorg/twebrtc/VideoTrack;

    iget-wide v1, p0, Lorg/twebrtc/PeerConnectionFactory;->nativeFactory:J

    invoke-virtual {p2}, Lorg/twebrtc/VideoSource;->getNativeVideoTrackSource()J

    move-result-wide v3

    invoke-static {v1, v2, p1, v3, v4}, Lorg/twebrtc/PeerConnectionFactory;->nativeCreateVideoTrack(JLjava/lang/String;J)J

    move-result-wide p1

    invoke-direct {v0, p1, p2}, Lorg/twebrtc/VideoTrack;-><init>(J)V

    return-object v0
.end method

.method public dispose()V
    .locals 2

    invoke-direct {p0}, Lorg/twebrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    iget-wide v0, p0, Lorg/twebrtc/PeerConnectionFactory;->nativeFactory:J

    invoke-static {v0, v1}, Lorg/twebrtc/PeerConnectionFactory;->nativeFreeFactory(J)V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/twebrtc/PeerConnectionFactory;->networkThread:Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;

    iput-object v0, p0, Lorg/twebrtc/PeerConnectionFactory;->workerThread:Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;

    iput-object v0, p0, Lorg/twebrtc/PeerConnectionFactory;->signalingThread:Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/twebrtc/PeerConnectionFactory;->nativeFactory:J

    return-void
.end method

.method public getNativeOwnedFactoryAndThreads()J
    .locals 2

    invoke-direct {p0}, Lorg/twebrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    iget-wide v0, p0, Lorg/twebrtc/PeerConnectionFactory;->nativeFactory:J

    return-wide v0
.end method

.method public getNativePeerConnectionFactory()J
    .locals 2

    invoke-direct {p0}, Lorg/twebrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    iget-wide v0, p0, Lorg/twebrtc/PeerConnectionFactory;->nativeFactory:J

    invoke-static {v0, v1}, Lorg/twebrtc/PeerConnectionFactory;->nativeGetNativePeerConnectionFactory(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public printInternalStackTraces(Z)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/PeerConnectionFactory;->signalingThread:Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;

    invoke-static {v0, p1}, Lorg/twebrtc/PeerConnectionFactory;->printStackTrace(Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;Z)V

    iget-object v0, p0, Lorg/twebrtc/PeerConnectionFactory;->workerThread:Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;

    invoke-static {v0, p1}, Lorg/twebrtc/PeerConnectionFactory;->printStackTrace(Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;Z)V

    iget-object v0, p0, Lorg/twebrtc/PeerConnectionFactory;->networkThread:Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;

    invoke-static {v0, p1}, Lorg/twebrtc/PeerConnectionFactory;->printStackTrace(Lorg/twebrtc/PeerConnectionFactory$ThreadInfo;Z)V

    return-void
.end method

.method public startAecDump(II)Z
    .locals 2

    invoke-direct {p0}, Lorg/twebrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    iget-wide v0, p0, Lorg/twebrtc/PeerConnectionFactory;->nativeFactory:J

    invoke-static {v0, v1, p1, p2}, Lorg/twebrtc/PeerConnectionFactory;->nativeStartAecDump(JII)Z

    move-result p1

    return p1
.end method

.method public stopAecDump()V
    .locals 2

    invoke-direct {p0}, Lorg/twebrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    iget-wide v0, p0, Lorg/twebrtc/PeerConnectionFactory;->nativeFactory:J

    invoke-static {v0, v1}, Lorg/twebrtc/PeerConnectionFactory;->nativeStopAecDump(J)V

    return-void
.end method
