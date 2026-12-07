.class Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;

.field final synthetic val$state:I


# direct methods
.method constructor <init>(Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;I)V
    .locals 0

    iput-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener$1;->this$1:Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;

    iput p2, p0, Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener$1;->val$state:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[AudioRoutingController]MediaPhoneStateListener: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener$1;->val$state:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    iget v0, p0, Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener$1;->val$state:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener$1;->this$1:Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;->access$1000(Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener$1;->this$1:Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;

    invoke-static {v0, v1}, Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;->access$1002(Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;Z)Z

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener$1;->this$1:Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;

    iget-object v0, v0, Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioRoutingController;->access$000(Lorg/webrtc/audioengine/AudioRoutingController;)Lorg/webrtc/audioengine/AudioRoutingListener;

    move-result-object v0

    invoke-interface {v0, v1}, Lorg/webrtc/audioengine/AudioRoutingListener;->onPhoneCallState(I)V

    const-string v0, "[AudioRoutingController]MediaPhoneStateListener in Call"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener$1;->this$1:Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;->access$1000(Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener$1;->this$1:Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;->access$1002(Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;Z)Z

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener$1;->this$1:Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;

    iget-object v0, v0, Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioRoutingController;->access$000(Lorg/webrtc/audioengine/AudioRoutingController;)Lorg/webrtc/audioengine/AudioRoutingListener;

    move-result-object v0

    invoke-interface {v0, v1}, Lorg/webrtc/audioengine/AudioRoutingListener;->onPhoneCallState(I)V

    const-string v0, "[AudioRoutingController]MediaPhoneStateListener Not in Call"

    :goto_0
    invoke-static {v0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
