.class Lorg/webrtc/audioengine/AudioRoutingController$2;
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

    iput-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$2;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "android.bluetooth.profile.extra.STATE"

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[AudioRoutingController]BluetoothHeadset.ACTION_CONNECTION_STATE_CHANGED: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    if-ne p1, v3, :cond_0

    iget-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$2;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {p1, v1}, Lorg/webrtc/audioengine/AudioRoutingController;->access$402(Lorg/webrtc/audioengine/AudioRoutingController;Z)Z

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lorg/webrtc/audioengine/AudioRoutingController$2$1;

    invoke-direct {p2, p0}, Lorg/webrtc/audioengine/AudioRoutingController$2$1;-><init>(Lorg/webrtc/audioengine/AudioRoutingController$2;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_3

    :cond_0
    if-nez p1, :cond_5

    iget-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$2;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {p1}, Lorg/webrtc/audioengine/AudioRoutingController;->access$000(Lorg/webrtc/audioengine/AudioRoutingController;)Lorg/webrtc/audioengine/AudioRoutingListener;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v5, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "android.bluetooth.adapter.extra.STATE"

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[AudioRoutingController]BluetoothAdapter.ACTION_STATE_CHANGED: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    const/16 p2, 0xa

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$2;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {p1}, Lorg/webrtc/audioengine/AudioRoutingController;->access$000(Lorg/webrtc/audioengine/AudioRoutingController;)Lorg/webrtc/audioengine/AudioRoutingListener;

    move-result-object p1

    if-eqz p1, :cond_5

    :goto_0
    iget-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$2;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {p1}, Lorg/webrtc/audioengine/AudioRoutingController;->access$000(Lorg/webrtc/audioengine/AudioRoutingController;)Lorg/webrtc/audioengine/AudioRoutingListener;

    move-result-object p1

    invoke-interface {p1, v4}, Lorg/webrtc/audioengine/AudioRoutingListener;->onBluetoothState(I)V

    iget-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$2;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {p1, v4}, Lorg/webrtc/audioengine/AudioRoutingController;->access$402(Lorg/webrtc/audioengine/AudioRoutingController;Z)Z

    iget-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$2;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {p1, v3, v2}, Lorg/webrtc/audioengine/AudioRoutingController;->access$100(Lorg/webrtc/audioengine/AudioRoutingController;II)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v2, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 v2, -0x63

    if-eqz p1, :cond_4

    const-string p1, "android.media.extra.SCO_AUDIO_STATE"

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string v0, "android.media.extra.SCO_AUDIO_PREVIOUS_STATE"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[AudioRoutingController]bluetooth AudioManager.ACTION_SCO_AUDIO_STATE_UPDATED prev: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/webrtc/audioengine/AudioRoutingController$2;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {v2, p2}, Lorg/webrtc/audioengine/AudioRoutingController;->access$500(Lorg/webrtc/audioengine/AudioRoutingController;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", current: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lorg/webrtc/audioengine/AudioRoutingController$2;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {p2, p1}, Lorg/webrtc/audioengine/AudioRoutingController;->access$500(Lorg/webrtc/audioengine/AudioRoutingController;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    if-nez p1, :cond_3

    iget-object p2, p0, Lorg/webrtc/audioengine/AudioRoutingController$2;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {p2}, Lorg/webrtc/audioengine/AudioRoutingController;->access$400(Lorg/webrtc/audioengine/AudioRoutingController;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lorg/webrtc/audioengine/AudioRoutingController$2;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {p2}, Lorg/webrtc/audioengine/AudioRoutingController;->access$000(Lorg/webrtc/audioengine/AudioRoutingController;)Lorg/webrtc/audioengine/AudioRoutingListener;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lorg/webrtc/audioengine/AudioRoutingController$2;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {p2}, Lorg/webrtc/audioengine/AudioRoutingController;->access$600(Lorg/webrtc/audioengine/AudioRoutingController;)I

    move-result p2

    const/4 v0, 0x3

    if-ge p2, v0, :cond_3

    iget-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$2;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {p1}, Lorg/webrtc/audioengine/AudioRoutingController;->access$000(Lorg/webrtc/audioengine/AudioRoutingController;)Lorg/webrtc/audioengine/AudioRoutingListener;

    move-result-object p1

    invoke-interface {p1, v1}, Lorg/webrtc/audioengine/AudioRoutingListener;->onBluetoothScoState(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[AudioRoutingController]try reset bluetooth sco, mTryConnectBtScoTimes:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lorg/webrtc/audioengine/AudioRoutingController$2;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {p2}, Lorg/webrtc/audioengine/AudioRoutingController;->access$600(Lorg/webrtc/audioengine/AudioRoutingController;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    iget-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$2;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {p1}, Lorg/webrtc/audioengine/AudioRoutingController;->access$608(Lorg/webrtc/audioengine/AudioRoutingController;)I

    goto/16 :goto_3

    :cond_3
    if-ne p1, v1, :cond_5

    iget-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$2;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {p1, v4}, Lorg/webrtc/audioengine/AudioRoutingController;->access$602(Lorg/webrtc/audioengine/AudioRoutingController;I)I

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.bluetooth.headset.profile.action.AUDIO_STATE_CHANGED"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string v0, "android.bluetooth.profile.extra.PREVIOUS_STATE"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/bluetooth/BluetoothDevice;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[AudioRoutingController]BluetoothHeadset.ACTION_AUDIO_STATE_CHANGED device: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", prev: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",current: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    const-string v0, "[AudioRoutingController]Bluetooth audio device "

    packed-switch p1, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " event, state="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " connected"

    goto :goto_1

    :pswitch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " connecting"

    goto :goto_1

    :pswitch_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " disconnected"

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
