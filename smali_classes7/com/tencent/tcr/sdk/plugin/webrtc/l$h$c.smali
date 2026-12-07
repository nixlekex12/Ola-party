.class public Lcom/tencent/tcr/sdk/plugin/webrtc/l$h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;->onTrack(Lorg/twebrtc/RtpTransceiver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/twebrtc/RtpTransceiver;

.field public final synthetic b:Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;Lorg/twebrtc/RtpTransceiver;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$h$c;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$h$c;->a:Lorg/twebrtc/RtpTransceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$h$c;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$h$c;->a:Lorg/twebrtc/RtpTransceiver;

    iget-object v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-boolean v2, v2, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->s:Z

    const-string v3, "PeerConnectionClient"

    if-eqz v2, :cond_0

    const-string v0, "onTrackInner() mHasStop"

    invoke-static {v3, v0}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    new-instance v2, Lcom/tencent/tcr/sdk/plugin/webrtc/q;

    invoke-direct {v2, v0}, Lcom/tencent/tcr/sdk/plugin/webrtc/q;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;)V

    invoke-virtual {v1}, Lorg/twebrtc/RtpTransceiver;->getReceiver()Lorg/twebrtc/RtpReceiver;

    move-result-object v4

    invoke-virtual {v4, v2}, Lorg/twebrtc/RtpReceiver;->SetObserver(Lorg/twebrtc/RtpReceiver$Observer;)V

    invoke-virtual {v1}, Lorg/twebrtc/RtpTransceiver;->getReceiver()Lorg/twebrtc/RtpReceiver;

    move-result-object v1

    invoke-virtual {v1}, Lorg/twebrtc/RtpReceiver;->track()Lorg/twebrtc/MediaStreamTrack;

    move-result-object v1

    instance-of v2, v1, Lorg/twebrtc/VideoTrack;

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    move-object v4, v1

    check-cast v4, Lorg/twebrtc/VideoTrack;

    iput-object v4, v2, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->o:Lorg/twebrtc/VideoTrack;

    iget-object v2, v2, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->p:Lorg/twebrtc/VideoSink;

    if-eqz v2, :cond_1

    invoke-virtual {v4, v2}, Lorg/twebrtc/VideoTrack;->addSink(Lorg/twebrtc/VideoSink;)V

    const-string v2, "onTrackInner() addSink"

    invoke-static {v3, v2}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    instance-of v2, v1, Lorg/twebrtc/AudioTrack;

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lorg/twebrtc/MediaStreamTrack;->id()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->q:Ljava/util/Map;

    check-cast v1, Lorg/twebrtc/AudioTrack;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTrackInner() mRemoteAudioTracks.put() trackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7c

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_4

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v0, v5, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move v4, v1

    :goto_1
    const/4 v0, 0x1

    if-le v4, v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTrackInner() trackId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " unexpected"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method
