.class public Lcom/tencent/tcr/sdk/plugin/webrtc/l$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;->onRenegotiationNeeded()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$h$a;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$h$a;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-boolean v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->s:Z

    const-string v1, "PeerConnectionClient"

    if-eqz v0, :cond_0

    const-string v0, "onRenegotiationNeeded() mHasStop"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "onRenegotiationNeeded() setLocalDescription"

    invoke-static {v1, v0}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$h$a;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->b:Lorg/twebrtc/PeerConnection;

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->d:Lcom/tencent/tcr/sdk/plugin/webrtc/l$i;

    invoke-virtual {v1, v0}, Lorg/twebrtc/PeerConnection;->setLocalDescription(Lorg/twebrtc/SdpObserver;)V

    return-void
.end method
