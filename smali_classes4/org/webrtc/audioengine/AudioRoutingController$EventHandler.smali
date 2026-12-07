.class Lorg/webrtc/audioengine/AudioRoutingController$EventHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/audioengine/AudioRoutingController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EventHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/webrtc/audioengine/AudioRoutingController;


# direct methods
.method public constructor <init>(Lorg/webrtc/audioengine/AudioRoutingController;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$EventHandler;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[AudioRoutingController]EventHandler handleMessage: msg.what: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,msg.arg1: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mHeadsetConnected: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/webrtc/audioengine/AudioRoutingController$EventHandler;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {v1}, Lorg/webrtc/audioengine/AudioRoutingController;->access$300(Lorg/webrtc/audioengine/AudioRoutingController;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mBluetoothConnected:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/webrtc/audioengine/AudioRoutingController$EventHandler;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {v1}, Lorg/webrtc/audioengine/AudioRoutingController;->access$400(Lorg/webrtc/audioengine/AudioRoutingController;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq v0, v1, :cond_7

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    goto :goto_2

    :cond_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController$EventHandler;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioRoutingController;->access$300(Lorg/webrtc/audioengine/AudioRoutingController;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController$EventHandler;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioRoutingController;->access$400(Lorg/webrtc/audioengine/AudioRoutingController;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eq p1, v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$EventHandler;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {p1}, Lorg/webrtc/audioengine/AudioRoutingController;->access$300(Lorg/webrtc/audioengine/AudioRoutingController;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$EventHandler;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {p1}, Lorg/webrtc/audioengine/AudioRoutingController;->access$1300(Lorg/webrtc/audioengine/AudioRoutingController;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x3

    :cond_4
    invoke-static {p1, v1}, Lorg/webrtc/audioengine/AudioRoutingController;->access$1200(Lorg/webrtc/audioengine/AudioRoutingController;I)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$EventHandler;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {p1}, Lorg/webrtc/audioengine/AudioRoutingController;->access$200(Lorg/webrtc/audioengine/AudioRoutingController;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    :goto_0
    invoke-static {p1, v4}, Lorg/webrtc/audioengine/AudioRoutingController;->access$1200(Lorg/webrtc/audioengine/AudioRoutingController;I)V

    goto :goto_2

    :cond_7
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eq p1, v2, :cond_8

    :goto_1
    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController$EventHandler;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {v0, p1}, Lorg/webrtc/audioengine/AudioRoutingController;->access$1200(Lorg/webrtc/audioengine/AudioRoutingController;I)V

    goto :goto_2

    :cond_8
    if-ne p1, v2, :cond_9

    iget-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$EventHandler;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {p1}, Lorg/webrtc/audioengine/AudioRoutingController;->access$400(Lorg/webrtc/audioengine/AudioRoutingController;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$EventHandler;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lorg/webrtc/audioengine/AudioRoutingController;->access$1200(Lorg/webrtc/audioengine/AudioRoutingController;I)V

    :cond_9
    :goto_2
    return-void
.end method
