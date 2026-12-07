.class public Lcom/tencent/tcr/sdk/plugin/webrtc/g;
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

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/g;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iput-boolean p2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/g;->a:Z

    iput-boolean p3, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/g;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableLocalVideo() enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/g;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PeerConnectionClient"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/g;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->g:Lorg/twebrtc/RtpTransceiver;

    invoke-virtual {v0}, Lorg/twebrtc/RtpTransceiver;->getSender()Lorg/twebrtc/RtpSender;

    move-result-object v0

    invoke-virtual {v0}, Lorg/twebrtc/RtpSender;->track()Lorg/twebrtc/MediaStreamTrack;

    move-result-object v0

    iget-boolean v2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/g;->a:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/g;->b:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/g;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-boolean v3, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->s:Z

    if-eqz v3, :cond_0

    const-string v0, "initLocalVideoTrackInner() mHasStop"

    :goto_0
    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    iget-object v3, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->h:Lorg/twebrtc/VideoCapturer;

    if-eqz v3, :cond_1

    const-string v0, "initLocalVideoTrackInner() already exist"

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/tencent/tcr/sdk/hide/h;->a:Landroid/content/Context;

    const-string v4, "android.permission.CAMERA"

    invoke-static {v3, v4}, Lcom/tencent/tcr/sdk/hide/utils/b;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v0, "initLocalVideoTrackInner() no permission.CAMERA."

    :goto_1
    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    sget-object v3, Lcom/tencent/tcr/sdk/hide/h;->a:Landroid/content/Context;

    iget-object v4, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->l:Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;

    iget-boolean v4, v4, Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;->isFrontCamera:Z

    invoke-static {v3}, Lorg/twebrtc/Camera2Enumerator;->isSupported(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Lorg/twebrtc/Camera2Enumerator;

    invoke-direct {v5, v3}, Lorg/twebrtc/Camera2Enumerator;-><init>(Landroid/content/Context;)V

    invoke-static {v5, v4}, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a(Lorg/twebrtc/CameraEnumerator;Z)Lorg/twebrtc/VideoCapturer;

    move-result-object v3

    goto :goto_2

    :cond_3
    new-instance v3, Lorg/twebrtc/Camera1Enumerator;

    invoke-direct {v3, v2}, Lorg/twebrtc/Camera1Enumerator;-><init>(Z)V

    invoke-static {v3, v4}, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a(Lorg/twebrtc/CameraEnumerator;Z)Lorg/twebrtc/VideoCapturer;

    move-result-object v3

    :goto_2
    iput-object v3, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->h:Lorg/twebrtc/VideoCapturer;

    if-nez v3, :cond_4

    const-string v0, "initLocalVideoTrackInner() mLocalVideoCapture=null"

    goto :goto_1

    :cond_4
    const-string v3, "initLocalVideoTrackInner()"

    invoke-static {v1, v3}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a:Lorg/twebrtc/PeerConnectionFactory;

    iget-object v3, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->h:Lorg/twebrtc/VideoCapturer;

    invoke-interface {v3}, Lorg/twebrtc/VideoCapturer;->isScreencast()Z

    move-result v3

    invoke-virtual {v1, v3}, Lorg/twebrtc/PeerConnectionFactory;->createVideoSource(Z)Lorg/twebrtc/VideoSource;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->i:Lorg/twebrtc/VideoSource;

    iget-object v3, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a:Lorg/twebrtc/PeerConnectionFactory;

    const-string v4, "ARDAMSv0"

    invoke-virtual {v3, v4, v1}, Lorg/twebrtc/PeerConnectionFactory;->createVideoTrack(Ljava/lang/String;Lorg/twebrtc/VideoSource;)Lorg/twebrtc/VideoTrack;

    move-result-object v1

    iget-object v3, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->g:Lorg/twebrtc/RtpTransceiver;

    invoke-virtual {v3}, Lorg/twebrtc/RtpTransceiver;->getSender()Lorg/twebrtc/RtpSender;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lorg/twebrtc/RtpSender;->setTrack(Lorg/twebrtc/MediaStreamTrack;Z)Z

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->g:Lorg/twebrtc/RtpTransceiver;

    invoke-virtual {v1}, Lorg/twebrtc/RtpTransceiver;->getSender()Lorg/twebrtc/RtpSender;

    move-result-object v1

    invoke-virtual {v1}, Lorg/twebrtc/RtpSender;->getParameters()Lorg/twebrtc/RtpParameters;

    move-result-object v1

    sget-object v2, Lorg/twebrtc/RtpParameters$DegradationPreference;->MAINTAIN_RESOLUTION:Lorg/twebrtc/RtpParameters$DegradationPreference;

    iput-object v2, v1, Lorg/twebrtc/RtpParameters;->degradationPreference:Lorg/twebrtc/RtpParameters$DegradationPreference;

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->k:Lorg/twebrtc/EglBase;

    invoke-interface {v1}, Lorg/twebrtc/EglBase;->getEglBaseContext()Lorg/twebrtc/EglBase$Context;

    move-result-object v1

    const-string v2, "CaptureThread"

    invoke-static {v2, v1}, Lorg/twebrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/twebrtc/EglBase$Context;)Lorg/twebrtc/SurfaceTextureHelper;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->j:Lorg/twebrtc/SurfaceTextureHelper;

    iget-object v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->h:Lorg/twebrtc/VideoCapturer;

    sget-object v3, Lcom/tencent/tcr/sdk/hide/h;->a:Landroid/content/Context;

    iget-object v4, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->i:Lorg/twebrtc/VideoSource;

    invoke-virtual {v4}, Lorg/twebrtc/VideoSource;->getCapturerObserver()Lorg/twebrtc/CapturerObserver;

    move-result-object v4

    invoke-interface {v2, v1, v3, v4}, Lorg/twebrtc/VideoCapturer;->initialize(Lorg/twebrtc/SurfaceTextureHelper;Landroid/content/Context;Lorg/twebrtc/CapturerObserver;)V

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->h:Lorg/twebrtc/VideoCapturer;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->l:Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;

    iget v2, v0, Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;->width:I

    iget v3, v0, Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;->height:I

    iget v0, v0, Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;->fps:I

    invoke-interface {v1, v2, v3, v0}, Lorg/twebrtc/VideoCapturer;->startCapture(III)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v2}, Lorg/twebrtc/MediaStreamTrack;->setEnabled(Z)Z

    goto :goto_3

    :cond_6
    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/twebrtc/MediaStreamTrack;->setEnabled(Z)Z

    :cond_8
    :goto_3
    return-void
.end method
