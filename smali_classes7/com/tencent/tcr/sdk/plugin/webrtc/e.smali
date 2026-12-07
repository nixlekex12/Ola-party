.class public Lcom/tencent/tcr/sdk/plugin/webrtc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tencent/tcr/sdk/plugin/utils/d$a;

.field public final synthetic b:F

.field public final synthetic c:Lcom/tencent/tcr/sdk/plugin/webrtc/l;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;Lcom/tencent/tcr/sdk/plugin/utils/d$a;F)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/e;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/e;->a:Lcom/tencent/tcr/sdk/plugin/utils/d$a;

    iput p3, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/e;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/e;->c:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/e;->a:Lcom/tencent/tcr/sdk/plugin/utils/d$a;

    iget v2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/e;->b:F

    iget-boolean v3, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->s:Z

    const-string v4, "PeerConnectionClient"

    if-eqz v3, :cond_0

    const-string v0, "setRemoteAudioPlayVolumeInner() mHasStop"

    :goto_0
    invoke-static {v4, v0}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->q:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/tencent/tcr/sdk/plugin/utils/d;->a(Ljava/util/Map;Lcom/tencent/tcr/sdk/plugin/utils/d$a;)Ljava/util/Map$Entry;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "setRemoteAudioPlayVolumeInner() entry not found"

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setRemoteAudioPlayVolumeInner() trackId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " volume="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/twebrtc/AudioTrack;

    float-to-double v1, v2

    invoke-virtual {v0, v1, v2}, Lorg/twebrtc/AudioTrack;->setVolume(D)V

    :goto_1
    return-void
.end method
