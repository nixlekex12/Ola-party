.class public Lcom/tencent/tcr/sdk/plugin/webrtc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/tencent/tcr/sdk/plugin/webrtc/l;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/h;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iput-boolean p2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/h;->a:Z

    iput-boolean p3, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/h;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableLocalAudio() enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/h;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PeerConnectionClient"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/h;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->m:Lorg/twebrtc/RtpTransceiver;

    invoke-virtual {v0}, Lorg/twebrtc/RtpTransceiver;->getSender()Lorg/twebrtc/RtpSender;

    move-result-object v0

    invoke-virtual {v0}, Lorg/twebrtc/RtpSender;->track()Lorg/twebrtc/MediaStreamTrack;

    move-result-object v0

    iget-boolean v2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/h;->a:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/h;->b:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/h;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-boolean v3, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->s:Z

    if-eqz v3, :cond_0

    const-string v0, "initLocalAudioTrackInner() mHasStop"

    :goto_0
    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    iget-object v3, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->n:Lorg/twebrtc/AudioSource;

    if-eqz v3, :cond_1

    const-string v0, "initLocalAudioTrackInner() already exist"

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/tencent/tcr/sdk/hide/h;->a:Landroid/content/Context;

    const-string v4, "android.permission.RECORD_AUDIO"

    invoke-static {v3, v4}, Lcom/tencent/tcr/sdk/hide/utils/b;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v0, "initLocalVideoTrackInner() no permission.RECORD_AUDIO."

    goto :goto_0

    :cond_2
    new-instance v1, Lorg/twebrtc/MediaConstraints;

    invoke-direct {v1}, Lorg/twebrtc/MediaConstraints;-><init>()V

    iget-object v3, v1, Lorg/twebrtc/MediaConstraints;->mandatory:Ljava/util/List;

    new-instance v4, Lorg/twebrtc/MediaConstraints$KeyValuePair;

    const-string v5, "googEchoCancellation"

    const-string v6, "true"

    invoke-direct {v4, v5, v6}, Lorg/twebrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lorg/twebrtc/MediaConstraints;->mandatory:Ljava/util/List;

    new-instance v4, Lorg/twebrtc/MediaConstraints$KeyValuePair;

    const-string v5, "googAutoGainControl"

    invoke-direct {v4, v5, v6}, Lorg/twebrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lorg/twebrtc/MediaConstraints;->mandatory:Ljava/util/List;

    new-instance v4, Lorg/twebrtc/MediaConstraints$KeyValuePair;

    const-string v5, "googHighpassFilter"

    invoke-direct {v4, v5, v6}, Lorg/twebrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lorg/twebrtc/MediaConstraints;->mandatory:Ljava/util/List;

    new-instance v4, Lorg/twebrtc/MediaConstraints$KeyValuePair;

    const-string v5, "googNoiseSuppression"

    invoke-direct {v4, v5, v6}, Lorg/twebrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a:Lorg/twebrtc/PeerConnectionFactory;

    invoke-virtual {v3, v1}, Lorg/twebrtc/PeerConnectionFactory;->createAudioSource(Lorg/twebrtc/MediaConstraints;)Lorg/twebrtc/AudioSource;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->n:Lorg/twebrtc/AudioSource;

    iget-object v3, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a:Lorg/twebrtc/PeerConnectionFactory;

    const-string v4, "ARDAMSa0"

    invoke-virtual {v3, v4, v1}, Lorg/twebrtc/PeerConnectionFactory;->createAudioTrack(Ljava/lang/String;Lorg/twebrtc/AudioSource;)Lorg/twebrtc/AudioTrack;

    move-result-object v1

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->m:Lorg/twebrtc/RtpTransceiver;

    invoke-virtual {v0}, Lorg/twebrtc/RtpTransceiver;->getSender()Lorg/twebrtc/RtpSender;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lorg/twebrtc/RtpSender;->setTrack(Lorg/twebrtc/MediaStreamTrack;Z)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2}, Lorg/twebrtc/MediaStreamTrack;->setEnabled(Z)Z

    goto :goto_1

    :cond_4
    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/twebrtc/MediaStreamTrack;->setEnabled(Z)Z

    :cond_6
    :goto_1
    return-void
.end method
