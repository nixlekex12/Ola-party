.class public Lcom/tencent/tcr/sdk/plugin/webrtc/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tcr/sdk/plugin/webrtc/l;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;

.field public final synthetic b:Lcom/tencent/tcr/sdk/plugin/webrtc/l;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$b;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$b;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$b;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$b;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;->f:I

    const-string v3, "/"

    const-string v4, "WebRTC-VideoJitterBufferMaxDelayMs/1000/WebRTC-ForceFastRender/Enabled/WebRTC-SEI-Callback/Enabled/"

    if-lez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "WebRTC-SoftDecodingThread/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;->f:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-boolean v2, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;->c:Z

    const/4 v5, 0x0

    const-string v6, "PeerConnectionClient"

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/tencent/tcr/sdk/hide/h;->a:Landroid/content/Context;

    invoke-virtual {v7, v5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "tcg_streams"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-static {v7}, Lcom/tencent/component/utils/b;->e(Ljava/io/File;)Z

    move-result v7

    if-nez v7, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "createFactoryOptionsBuilder() mkdirs fail. dumpStreamDir="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v7, ";"

    invoke-virtual {v2, v3, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "WebRTC-DecoderDataDumpDirectory/"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2
    iget-boolean v2, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;->d:Z

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "WebRTC-Video-Low-Playout-Delay/Enabled/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_3
    sget-object v2, Lcom/tencent/tcr/sdk/hide/h;->a:Landroid/content/Context;

    invoke-static {v2}, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions;->builder(Landroid/content/Context;)Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;->setFieldTrials(Ljava/lang/String;)Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "createFactoryOptionsBuilder() fieldTrails="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;->b:Lorg/twebrtc/Loggable;

    if-nez v3, :cond_4

    new-instance v3, Lcom/tencent/tcr/sdk/plugin/webrtc/d;

    invoke-direct {v3}, Lcom/tencent/tcr/sdk/plugin/webrtc/d;-><init>()V

    iput-object v3, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;->b:Lorg/twebrtc/Loggable;

    :cond_4
    iget-object v3, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;->b:Lorg/twebrtc/Loggable;

    invoke-static {}, Lcom/tencent/tcr/sdk/hide/a;->a()I

    move-result v4

    const/4 v7, 0x2

    if-eq v4, v7, :cond_6

    const/4 v7, 0x3

    if-eq v4, v7, :cond_5

    sget-object v4, Lorg/twebrtc/Logging$Severity;->LS_WARNING:Lorg/twebrtc/Logging$Severity;

    goto :goto_0

    :cond_5
    sget-object v4, Lorg/twebrtc/Logging$Severity;->LS_INFO:Lorg/twebrtc/Logging$Severity;

    goto :goto_0

    :cond_6
    sget-object v4, Lorg/twebrtc/Logging$Severity;->LS_VERBOSE:Lorg/twebrtc/Logging$Severity;

    :goto_0
    invoke-virtual {v2, v3, v4}, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;->setInjectableLogger(Lorg/twebrtc/Loggable;Lorg/twebrtc/Logging$Severity;)Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;

    iget-object v3, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Lcom/tencent/tcr/sdk/plugin/webrtc/c;

    iget-object v4, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;->e:Ljava/lang/String;

    invoke-direct {v3, v4}, Lcom/tencent/tcr/sdk/plugin/webrtc/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;->setNativeLibraryLoader(Lorg/twebrtc/NativeLibraryLoader;)Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;

    :cond_7
    invoke-virtual {v2}, Lorg/twebrtc/PeerConnectionFactory$InitializationOptions$Builder;->createInitializationOptions()Lorg/twebrtc/PeerConnectionFactory$InitializationOptions;

    move-result-object v2

    invoke-static {v2}, Lorg/twebrtc/PeerConnectionFactory;->initialize(Lorg/twebrtc/PeerConnectionFactory$InitializationOptions;)V

    invoke-static {}, Lorg/twebrtc/PeerConnectionFactory;->builder()Lorg/twebrtc/PeerConnectionFactory$Builder;

    move-result-object v2

    new-instance v3, Lcom/tencent/tcr/sdk/plugin/webrtc/m;

    invoke-direct {v3, v0}, Lcom/tencent/tcr/sdk/plugin/webrtc/m;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;)V

    iget-boolean v4, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;->i:Z

    const/4 v7, 0x1

    if-eqz v4, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ADM params: inputSampleRate: "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;->j:I

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", useStereoInput: "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;->k:Z

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/tencent/tcr/sdk/hide/h;->a:Landroid/content/Context;

    invoke-static {v4}, Lorg/twebrtc/audio/JavaAudioDeviceModule;->builder(Landroid/content/Context;)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;

    move-result-object v4

    invoke-virtual {v4, v7}, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->setUseStereoOutput(Z)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->setAudioTrackStateCallback(Lorg/twebrtc/audio/JavaAudioDeviceModule$AudioTrackStateCallback;)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;

    move-result-object v3

    iget-boolean v4, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;->k:Z

    invoke-virtual {v3, v4}, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->setUseStereoInput(Z)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;

    move-result-object v3

    iget v4, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;->j:I

    invoke-virtual {v3, v4}, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->setInputSampleRate(I)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;

    move-result-object v3

    iget-boolean v4, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;->i:Z

    invoke-virtual {v3, v4}, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->setEnableCustomAudioCapture(Z)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;

    move-result-object v3

    goto :goto_1

    :cond_8
    sget-object v4, Lcom/tencent/tcr/sdk/hide/h;->a:Landroid/content/Context;

    invoke-static {v4}, Lorg/twebrtc/audio/JavaAudioDeviceModule;->builder(Landroid/content/Context;)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;

    move-result-object v4

    invoke-virtual {v4, v7}, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->setUseStereoOutput(Z)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->setAudioTrackStateCallback(Lorg/twebrtc/audio/JavaAudioDeviceModule$AudioTrackStateCallback;)Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;

    move-result-object v3

    :goto_1
    invoke-virtual {v3}, Lorg/twebrtc/audio/JavaAudioDeviceModule$Builder;->createAudioDeviceModule()Lorg/twebrtc/audio/JavaAudioDeviceModule;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->u:Lorg/twebrtc/audio/JavaAudioDeviceModule;

    iget-object v3, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->u:Lorg/twebrtc/audio/JavaAudioDeviceModule;

    invoke-virtual {v2, v3}, Lorg/twebrtc/PeerConnectionFactory$Builder;->setAudioDeviceModule(Lorg/twebrtc/audio/AudioDeviceModule;)Lorg/twebrtc/PeerConnectionFactory$Builder;

    iget-object v3, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;->g:Lcom/tencent/tcr/sdk/api/VideoFrameBufferCallback;

    if-eqz v3, :cond_9

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/webrtc/b;

    invoke-direct {v1, v3}, Lcom/tencent/tcr/sdk/plugin/webrtc/b;-><init>(Lcom/tencent/tcr/sdk/api/VideoFrameBufferCallback;)V

    goto :goto_2

    :cond_9
    iget-boolean v1, v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l$g;->a:Z

    if-eqz v1, :cond_a

    new-instance v1, Lorg/twebrtc/DefaultVideoDecoderFactory;

    invoke-static {}, Lcom/tencent/tcr/sdk/plugin/impl/TcrSdkPlugin;->getVideoDecoderEglBaseContext()Lorg/twebrtc/EglBase$Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lorg/twebrtc/DefaultVideoDecoderFactory;-><init>(Lorg/twebrtc/EglBase$Context;)V

    goto :goto_2

    :cond_a
    new-instance v1, Lorg/twebrtc/SoftwareVideoDecoderFactory;

    invoke-direct {v1}, Lorg/twebrtc/SoftwareVideoDecoderFactory;-><init>()V

    :goto_2
    new-instance v3, Lcom/tencent/tcr/sdk/plugin/webrtc/a0;

    invoke-direct {v3}, Lcom/tencent/tcr/sdk/plugin/webrtc/a0;-><init>()V

    invoke-virtual {v1, v3}, Lorg/twebrtc/VideoDecoderFactoryBase;->setDecoderObserver(Lorg/twebrtc/VideoDecoder$DecoderObserver;)V

    new-instance v3, Lorg/twebrtc/DefaultVideoEncoderFactory;

    iget-object v4, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->k:Lorg/twebrtc/EglBase;

    invoke-interface {v4}, Lorg/twebrtc/EglBase;->getEglBaseContext()Lorg/twebrtc/EglBase$Context;

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v3, v4, v7, v6}, Lorg/twebrtc/DefaultVideoEncoderFactory;-><init>(Lorg/twebrtc/EglBase$Context;ZZ)V

    invoke-virtual {v2, v5}, Lorg/twebrtc/PeerConnectionFactory$Builder;->setOptions(Lorg/twebrtc/PeerConnectionFactory$Options;)Lorg/twebrtc/PeerConnectionFactory$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Lorg/twebrtc/PeerConnectionFactory$Builder;->setVideoEncoderFactory(Lorg/twebrtc/VideoEncoderFactory;)Lorg/twebrtc/PeerConnectionFactory$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/twebrtc/PeerConnectionFactory$Builder;->setVideoDecoderFactory(Lorg/twebrtc/VideoDecoderFactory;)Lorg/twebrtc/PeerConnectionFactory$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lorg/twebrtc/PeerConnectionFactory$Builder;->createPeerConnectionFactory()Lorg/twebrtc/PeerConnectionFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a:Lorg/twebrtc/PeerConnectionFactory;

    new-instance v1, Lorg/twebrtc/PeerConnection$RTCConfiguration;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/twebrtc/PeerConnection$RTCConfiguration;-><init>(Ljava/util/List;)V

    const/16 v2, 0x14

    iput v2, v1, Lorg/twebrtc/PeerConnection$RTCConfiguration;->audioJitterBufferMaxPackets:I

    iput-boolean v7, v1, Lorg/twebrtc/PeerConnection$RTCConfiguration;->audioJitterBufferFastAccelerate:Z

    sget-object v2, Lorg/twebrtc/PeerConnection$BundlePolicy;->MAXBUNDLE:Lorg/twebrtc/PeerConnection$BundlePolicy;

    iput-object v2, v1, Lorg/twebrtc/PeerConnection$RTCConfiguration;->bundlePolicy:Lorg/twebrtc/PeerConnection$BundlePolicy;

    sget-object v2, Lorg/twebrtc/PeerConnection$SdpSemantics;->UNIFIED_PLAN:Lorg/twebrtc/PeerConnection$SdpSemantics;

    iput-object v2, v1, Lorg/twebrtc/PeerConnection$RTCConfiguration;->sdpSemantics:Lorg/twebrtc/PeerConnection$SdpSemantics;

    iput-boolean v7, v1, Lorg/twebrtc/PeerConnection$RTCConfiguration;->enableImplicitRollback:Z

    iget-object v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a:Lorg/twebrtc/PeerConnectionFactory;

    iget-object v3, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/r;

    invoke-virtual {v2, v1, v3}, Lorg/twebrtc/PeerConnectionFactory;->createPeerConnection(Lorg/twebrtc/PeerConnection$RTCConfiguration;Lorg/twebrtc/PeerConnection$Observer;)Lorg/twebrtc/PeerConnection;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->b:Lorg/twebrtc/PeerConnection;

    sget-object v2, Lorg/twebrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_VIDEO:Lorg/twebrtc/MediaStreamTrack$MediaType;

    invoke-virtual {v1, v2}, Lorg/twebrtc/PeerConnection;->addTransceiver(Lorg/twebrtc/MediaStreamTrack$MediaType;)Lorg/twebrtc/RtpTransceiver;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->g:Lorg/twebrtc/RtpTransceiver;

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->b:Lorg/twebrtc/PeerConnection;

    sget-object v2, Lorg/twebrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_AUDIO:Lorg/twebrtc/MediaStreamTrack$MediaType;

    invoke-virtual {v1, v2}, Lorg/twebrtc/PeerConnection;->addTransceiver(Lorg/twebrtc/MediaStreamTrack$MediaType;)Lorg/twebrtc/RtpTransceiver;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->m:Lorg/twebrtc/RtpTransceiver;

    return-void
.end method
