.class public Lcom/tencent/tcr/sdk/plugin/webrtc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;

.field public final synthetic b:Lcom/tencent/tcr/sdk/plugin/webrtc/l;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/f;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/f;->a:Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/f;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/f;->a:Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setLocalVideoProfile: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PeerConnectionClient"

    invoke-static {v3, v2}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->l:Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;

    iget-object v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->h:Lorg/twebrtc/VideoCapturer;

    if-eqz v2, :cond_0

    iget v4, v1, Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;->width:I

    iget v5, v1, Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;->height:I

    iget v6, v1, Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;->fps:I

    invoke-interface {v2, v4, v5, v6}, Lorg/twebrtc/VideoCapturer;->changeCaptureFormat(III)V

    :cond_0
    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->g:Lorg/twebrtc/RtpTransceiver;

    invoke-virtual {v0}, Lorg/twebrtc/RtpTransceiver;->getSender()Lorg/twebrtc/RtpSender;

    move-result-object v0

    invoke-virtual {v0}, Lorg/twebrtc/RtpSender;->getParameters()Lorg/twebrtc/RtpParameters;

    move-result-object v2

    iget-object v4, v2, Lorg/twebrtc/RtpParameters;->encodings:Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v2, Lorg/twebrtc/RtpParameters;->encodings:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/twebrtc/RtpParameters$Encoding;

    iget v6, v1, Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;->fps:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v4, Lorg/twebrtc/RtpParameters$Encoding;->maxFramerate:Ljava/lang/Integer;

    iget-object v4, v2, Lorg/twebrtc/RtpParameters;->encodings:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/twebrtc/RtpParameters$Encoding;

    iget v6, v1, Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;->minBitrate:I

    mul-int/lit16 v6, v6, 0x400

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v4, Lorg/twebrtc/RtpParameters$Encoding;->minBitrateBps:Ljava/lang/Integer;

    iget-object v4, v2, Lorg/twebrtc/RtpParameters;->encodings:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/twebrtc/RtpParameters$Encoding;

    iget v1, v1, Lcom/tencent/tcr/sdk/plugin/bean/VideoProfile;->maxBitrate:I

    mul-int/lit16 v1, v1, 0x400

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, Lorg/twebrtc/RtpParameters$Encoding;->maxBitrateBps:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Lorg/twebrtc/RtpSender;->setParameters(Lorg/twebrtc/RtpParameters;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "setLocalVideoSendingProfileInner() set failed!"

    invoke-static {v3, v0}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, "setLocalVideoSendingProfileInner() encodings is empty."

    invoke-static {v3, v0}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
