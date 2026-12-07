.class public Lcom/tencent/tcr/sdk/plugin/webrtc/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/RtpReceiver$Observer;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/webrtc/l$h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFirstPacketReceived(Lorg/twebrtc/MediaStreamTrack$MediaType;)V
    .locals 2

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/webrtc/l;->v:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/webrtc/q$a;

    invoke-direct {v1, p0, p1}, Lcom/tencent/tcr/sdk/plugin/webrtc/q$a;-><init>(Lcom/tencent/tcr/sdk/plugin/webrtc/q;Lorg/twebrtc/MediaStreamTrack$MediaType;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
