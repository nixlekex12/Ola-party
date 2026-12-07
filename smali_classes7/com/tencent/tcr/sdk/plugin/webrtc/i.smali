.class public Lcom/tencent/tcr/sdk/plugin/webrtc/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/i;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/i;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-boolean v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->s:Z

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->s:Z

    const-string v1, "PeerConnectionClient"

    const-string v2, "stopInner()"

    invoke-static {v1, v2}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/twebrtc/DataChannel;

    invoke-virtual {v3}, Lorg/twebrtc/DataChannel;->unregisterObserver()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/twebrtc/DataChannel;

    invoke-virtual {v2}, Lorg/twebrtc/DataChannel;->dispose()V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->h:Lorg/twebrtc/VideoCapturer;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    :try_start_0
    invoke-interface {v1}, Lorg/twebrtc/VideoCapturer;->stopCapture()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "stop Capture failed. "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "PeerConnectionClient"

    invoke-static {v3, v1}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->h:Lorg/twebrtc/VideoCapturer;

    invoke-interface {v1}, Lorg/twebrtc/VideoCapturer;->dispose()V

    iput-object v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->h:Lorg/twebrtc/VideoCapturer;

    :cond_2
    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->j:Lorg/twebrtc/SurfaceTextureHelper;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lorg/twebrtc/SurfaceTextureHelper;->dispose()V

    iput-object v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->j:Lorg/twebrtc/SurfaceTextureHelper;

    :cond_3
    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->i:Lorg/twebrtc/VideoSource;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lorg/twebrtc/VideoSource;->dispose()V

    iput-object v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->i:Lorg/twebrtc/VideoSource;

    :cond_4
    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->n:Lorg/twebrtc/AudioSource;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lorg/twebrtc/MediaSource;->dispose()V

    iput-object v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->n:Lorg/twebrtc/AudioSource;

    :cond_5
    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->u:Lorg/twebrtc/audio/JavaAudioDeviceModule;

    monitor-enter v1

    :try_start_1
    iget-object v3, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->u:Lorg/twebrtc/audio/JavaAudioDeviceModule;

    invoke-virtual {v3}, Lorg/twebrtc/audio/JavaAudioDeviceModule;->release()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->b:Lorg/twebrtc/PeerConnection;

    invoke-virtual {v1}, Lorg/twebrtc/PeerConnection;->dispose()V

    iput-object v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->b:Lorg/twebrtc/PeerConnection;

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a:Lorg/twebrtc/PeerConnectionFactory;

    invoke-virtual {v1}, Lorg/twebrtc/PeerConnectionFactory;->dispose()V

    iput-object v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a:Lorg/twebrtc/PeerConnectionFactory;

    iput-object v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->o:Lorg/twebrtc/VideoTrack;

    iput-object v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->d:Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;

    iput-object v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->e:Lcom/tencent/tcr/sdk/plugin/webrtc/l$j;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->k:Lorg/twebrtc/EglBase;

    invoke-interface {v0}, Lorg/twebrtc/EglBase;->release()V

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
