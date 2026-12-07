.class public Lcom/tencent/tcr/sdk/plugin/webrtc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/twebrtc/StatsObserver;

.field public final synthetic b:Lcom/tencent/tcr/sdk/plugin/webrtc/l;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;Lorg/twebrtc/StatsObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/k;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/k;->a:Lorg/twebrtc/StatsObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/k;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-boolean v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->s:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->b:Lorg/twebrtc/PeerConnection;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/k;->a:Lorg/twebrtc/StatsObserver;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/twebrtc/PeerConnection;->getStats(Lorg/twebrtc/StatsObserver;Lorg/twebrtc/MediaStreamTrack;)Z

    :cond_0
    return-void
.end method
