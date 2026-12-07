.class public final Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;
.super Lcom/tencent/tcr/sdk/plugin/webrtc/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/plugin/webrtc/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "h"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/l;

    invoke-direct {p0}, Lcom/tencent/tcr/sdk/plugin/webrtc/r;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;Lcom/tencent/tcr/sdk/plugin/webrtc/l$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l;)V

    return-void
.end method


# virtual methods
.method public onConnectionChange(Lorg/twebrtc/PeerConnection$PeerConnectionState;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/tencent/tcr/sdk/plugin/webrtc/r;->onConnectionChange(Lorg/twebrtc/PeerConnection$PeerConnectionState;)V

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/manager/g$e;->a:Lcom/tencent/tcr/sdk/plugin/manager/g;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PeerConnectionClient onConnectionChange() "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/tcr/sdk/plugin/manager/g;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->v:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l$h$b;

    invoke-direct {v1, p0, p1}, Lcom/tencent/tcr/sdk/plugin/webrtc/l$h$b;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;Lorg/twebrtc/PeerConnection$PeerConnectionState;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onRenegotiationNeeded()V
    .locals 2

    invoke-super {p0}, Lcom/tencent/tcr/sdk/plugin/webrtc/r;->onRenegotiationNeeded()V

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->v:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l$h$a;

    invoke-direct {v1, p0}, Lcom/tencent/tcr/sdk/plugin/webrtc/l$h$a;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTrack(Lorg/twebrtc/RtpTransceiver;)V
    .locals 2
    .param p1    # Lorg/twebrtc/RtpTransceiver;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/tencent/tcr/sdk/plugin/webrtc/r;->onTrack(Lorg/twebrtc/RtpTransceiver;)V

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->v:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/webrtc/l$h$c;

    invoke-direct {v1, p0, p1}, Lcom/tencent/tcr/sdk/plugin/webrtc/l$h$c;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;Lorg/twebrtc/RtpTransceiver;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
