.class Lorg/webrtc/audioengine/AudioRoutingController$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/webrtc/audioengine/AudioRoutingController$2;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/webrtc/audioengine/AudioRoutingController$2;


# direct methods
.method constructor <init>(Lorg/webrtc/audioengine/AudioRoutingController$2;)V
    .locals 0

    iput-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$2$1;->this$1:Lorg/webrtc/audioengine/AudioRoutingController$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController$2$1;->this$1:Lorg/webrtc/audioengine/AudioRoutingController$2;

    iget-object v0, v0, Lorg/webrtc/audioengine/AudioRoutingController$2;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioRoutingController;->access$000(Lorg/webrtc/audioengine/AudioRoutingController;)Lorg/webrtc/audioengine/AudioRoutingListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController$2$1;->this$1:Lorg/webrtc/audioengine/AudioRoutingController$2;

    iget-object v0, v0, Lorg/webrtc/audioengine/AudioRoutingController$2;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioRoutingController;->access$400(Lorg/webrtc/audioengine/AudioRoutingController;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController$2$1;->this$1:Lorg/webrtc/audioengine/AudioRoutingController$2;

    iget-object v0, v0, Lorg/webrtc/audioengine/AudioRoutingController$2;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioRoutingController;->access$000(Lorg/webrtc/audioengine/AudioRoutingController;)Lorg/webrtc/audioengine/AudioRoutingListener;

    move-result-object v0

    invoke-interface {v0, v1}, Lorg/webrtc/audioengine/AudioRoutingListener;->onBluetoothState(I)V

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController$2$1;->this$1:Lorg/webrtc/audioengine/AudioRoutingController$2;

    iget-object v0, v0, Lorg/webrtc/audioengine/AudioRoutingController$2;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    const/4 v1, 0x2

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, Lorg/webrtc/audioengine/AudioRoutingController;->access$100(Lorg/webrtc/audioengine/AudioRoutingController;II)V

    :cond_0
    return-void
.end method
