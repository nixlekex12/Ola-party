.class public Lcom/tencent/tcr/sdk/plugin/webrtc/l$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tcr/sdk/plugin/webrtc/l;->a(Lorg/twebrtc/VideoSink;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/twebrtc/VideoSink;

.field public final synthetic b:Lcom/tencent/tcr/sdk/plugin/webrtc/l;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;Lorg/twebrtc/VideoSink;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$f;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$f;->a:Lorg/twebrtc/VideoSink;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$f;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$f;->a:Lorg/twebrtc/VideoSink;

    iget-boolean v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->s:Z

    const-string v3, "PeerConnectionClient"

    if-eqz v2, :cond_0

    const-string v0, "setRemoteVideoSinkInner() mHasStop"

    invoke-static {v3, v0}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->o:Lorg/twebrtc/VideoTrack;

    if-nez v2, :cond_1

    iput-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->p:Lorg/twebrtc/VideoSink;

    const-string v0, "setRemoteVideoSinkInner() cache"

    :goto_0
    invoke-static {v3, v0}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v4, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->p:Lorg/twebrtc/VideoSink;

    if-eqz v4, :cond_2

    invoke-virtual {v2, v4}, Lorg/twebrtc/VideoTrack;->removeSink(Lorg/twebrtc/VideoSink;)V

    const-string v2, "setRemoteVideoSinkInner() remove"

    invoke-static {v3, v2}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->o:Lorg/twebrtc/VideoTrack;

    invoke-virtual {v2, v1}, Lorg/twebrtc/VideoTrack;->addSink(Lorg/twebrtc/VideoSink;)V

    iput-object v1, v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->p:Lorg/twebrtc/VideoSink;

    const-string v0, "setRemoteVideoSinkInner() add"

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method
