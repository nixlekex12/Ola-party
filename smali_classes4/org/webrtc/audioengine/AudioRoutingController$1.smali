.class Lorg/webrtc/audioengine/AudioRoutingController$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/audioengine/AudioRoutingController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/webrtc/audioengine/AudioRoutingController;


# direct methods
.method constructor <init>(Lorg/webrtc/audioengine/AudioRoutingController;)V
    .locals 0

    iput-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$1;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string p1, "state"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object v1, p0, Lorg/webrtc/audioengine/AudioRoutingController$1;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {v1}, Lorg/webrtc/audioengine/AudioRoutingController;->access$000(Lorg/webrtc/audioengine/AudioRoutingController;)Lorg/webrtc/audioengine/AudioRoutingListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lorg/webrtc/audioengine/AudioRoutingController$1;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {v1}, Lorg/webrtc/audioengine/AudioRoutingController;->access$000(Lorg/webrtc/audioengine/AudioRoutingController;)Lorg/webrtc/audioengine/AudioRoutingListener;

    move-result-object v1

    invoke-interface {v1, p1}, Lorg/webrtc/audioengine/AudioRoutingListener;->onHeadsetState(I)V

    :cond_0
    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    const-string p1, "microphone"

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v2, :cond_1

    const-string p1, "[AudioRoutingController]Headset w/ mic connected"

    invoke-static {p1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    iget-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$1;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {p1, v2, v0}, Lorg/webrtc/audioengine/AudioRoutingController;->access$100(Lorg/webrtc/audioengine/AudioRoutingController;II)V

    iget-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$1;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {p1, v0}, Lorg/webrtc/audioengine/AudioRoutingController;->access$202(Lorg/webrtc/audioengine/AudioRoutingController;Z)Z

    goto :goto_0

    :cond_1
    const-string p1, "[AudioRoutingController]Headset w/o mic connected"

    invoke-static {p1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    iget-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$1;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    const/4 p2, 0x2

    invoke-static {p1, v2, p2}, Lorg/webrtc/audioengine/AudioRoutingController;->access$100(Lorg/webrtc/audioengine/AudioRoutingController;II)V

    iget-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$1;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {p1, v2}, Lorg/webrtc/audioengine/AudioRoutingController;->access$202(Lorg/webrtc/audioengine/AudioRoutingController;Z)Z

    :goto_0
    iget-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$1;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {p1, v2}, Lorg/webrtc/audioengine/AudioRoutingController;->access$302(Lorg/webrtc/audioengine/AudioRoutingController;Z)Z

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    const-string p1, "[AudioRoutingController]Headset disconnected"

    invoke-static {p1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    iget-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$1;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {p1, v2, v1}, Lorg/webrtc/audioengine/AudioRoutingController;->access$100(Lorg/webrtc/audioengine/AudioRoutingController;II)V

    iget-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$1;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {p1, v0}, Lorg/webrtc/audioengine/AudioRoutingController;->access$302(Lorg/webrtc/audioengine/AudioRoutingController;Z)Z

    :cond_3
    :goto_1
    return-void
.end method
