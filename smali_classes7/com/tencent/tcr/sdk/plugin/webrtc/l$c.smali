.class public Lcom/tencent/tcr/sdk/plugin/webrtc/l$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a(Lorg/twebrtc/SessionDescription;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/twebrtc/SessionDescription;

.field public final synthetic b:Lcom/tencent/tcr/sdk/plugin/webrtc/l;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;Lorg/twebrtc/SessionDescription;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$c;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$c;->a:Lorg/twebrtc/SessionDescription;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$c;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$c;->a:Lorg/twebrtc/SessionDescription;

    iget-boolean v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->s:Z

    const-string v3, "PeerConnectionClient"

    if-eqz v2, :cond_0

    const-string v0, "setRemoteDescriptionInner() mHasStop"

    invoke-static {v3, v0}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setRemoteDescriptionInner() sdp="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->r:Lorg/twebrtc/SessionDescription;

    iget-object v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->b:Lorg/twebrtc/PeerConnection;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->d:Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;

    invoke-virtual {v2, v0, v1}, Lorg/twebrtc/PeerConnection;->setRemoteDescription(Lorg/twebrtc/SdpObserver;Lorg/twebrtc/SessionDescription;)V

    :goto_0
    return-void
.end method
