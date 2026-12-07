.class public Lorg/webrtc/audioengine/AudioRoutingChangedListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x18
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getDeviceTypeStr(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const-string p1, "UNKNOWN"

    goto :goto_0

    :pswitch_0
    const-string p1, "USB_HEADSET"

    goto :goto_0

    :pswitch_1
    const-string p1, "BUS"

    goto :goto_0

    :pswitch_2
    const-string p1, "IP"

    goto :goto_0

    :pswitch_3
    const-string p1, "AUX_LINE"

    goto :goto_0

    :pswitch_4
    const-string p1, "TELEPHONY"

    goto :goto_0

    :pswitch_5
    const-string p1, "TV_TUNER"

    goto :goto_0

    :pswitch_6
    const-string p1, "FM_TUNER"

    goto :goto_0

    :pswitch_7
    const-string p1, "BUILTIN_MIC"

    goto :goto_0

    :pswitch_8
    const-string p1, "FM"

    goto :goto_0

    :pswitch_9
    const-string p1, "DOCK"

    goto :goto_0

    :pswitch_a
    const-string p1, "USB_ACCESSORY"

    goto :goto_0

    :pswitch_b
    const-string p1, "USB_DEVICE"

    goto :goto_0

    :pswitch_c
    const-string p1, "HDMI_ARC"

    goto :goto_0

    :pswitch_d
    const-string p1, "HDMI"

    goto :goto_0

    :pswitch_e
    const-string p1, "BLUETOOTH_A2DP"

    goto :goto_0

    :pswitch_f
    const-string p1, "BLUETOOTH_SCO"

    goto :goto_0

    :pswitch_10
    const-string p1, "LINE_DIGITAL"

    goto :goto_0

    :pswitch_11
    const-string p1, "LINE_ANALOG"

    goto :goto_0

    :pswitch_12
    const-string p1, "WIRED_HEADPHONES"

    goto :goto_0

    :pswitch_13
    const-string p1, "WIRED_HEADSET"

    goto :goto_0

    :pswitch_14
    const-string p1, "BUILTIN_SPEAKER"

    goto :goto_0

    :pswitch_15
    const-string p1, "BUILTIN_EARPIECE"

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/w1;->a(Landroid/media/AudioRouting;)Landroid/media/AudioDeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[AudioRoutingChangedListener] on routing changed, routed device type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/applovin/impl/sdk/j1;->a(Landroid/media/AudioDeviceInfo;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/applovin/impl/sdk/j1;->a(Landroid/media/AudioDeviceInfo;)I

    move-result p1

    invoke-direct {p0, p1}, Lorg/webrtc/audioengine/AudioRoutingChangedListener;->getDeviceTypeStr(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
