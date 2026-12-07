.class public Lorg/webrtc/audioengine/AudioRoutingController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/audioengine/AudioRoutingController$EventHandler;,
        Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;
    }
.end annotation


# instance fields
.field private bluetoothReceiver:Landroid/content/BroadcastReceiver;

.field private bluetoothReceiverRegistered:Z

.field private final mAudioManager:Landroid/media/AudioManager;

.field private mAudioRoutingListener:Lorg/webrtc/audioengine/AudioRoutingListener;

.field private mBluetoothConnected:Z

.field private mContext:Landroid/content/Context;

.field private mCurrentRouter:I

.field private mEventHandler:Lorg/webrtc/audioengine/AudioRoutingController$EventHandler;

.field private mHeadsetConnected:Z

.field private mHeadsetPlugReceiver:Landroid/content/BroadcastReceiver;

.field private mIsHeadsetNoMic:Z

.field private mIsHeadsetPlugReceiverRegistered:Z

.field private mIsSpeakPhoneOn:Z

.field private mPhoneStateListener:Landroid/telephony/PhoneStateListener;

.field private mPhoneStateListenerRegistered:Z

.field private mTryConnectBtScoTimes:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/webrtc/audioengine/AudioRoutingListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mCurrentRouter:I

    new-instance v0, Lorg/webrtc/audioengine/AudioRoutingController$1;

    invoke-direct {v0, p0}, Lorg/webrtc/audioengine/AudioRoutingController$1;-><init>(Lorg/webrtc/audioengine/AudioRoutingController;)V

    iput-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mHeadsetPlugReceiver:Landroid/content/BroadcastReceiver;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->bluetoothReceiverRegistered:Z

    new-instance v0, Lorg/webrtc/audioengine/AudioRoutingController$2;

    invoke-direct {v0, p0}, Lorg/webrtc/audioengine/AudioRoutingController$2;-><init>(Lorg/webrtc/audioengine/AudioRoutingController;)V

    iput-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->bluetoothReceiver:Landroid/content/BroadcastReceiver;

    iput-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mAudioRoutingListener:Lorg/webrtc/audioengine/AudioRoutingListener;

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mAudioManager:Landroid/media/AudioManager;

    new-instance p1, Lorg/webrtc/audioengine/AudioRoutingController$EventHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lorg/webrtc/audioengine/AudioRoutingController$EventHandler;-><init>(Lorg/webrtc/audioengine/AudioRoutingController;Landroid/os/Looper;)V

    iput-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mEventHandler:Lorg/webrtc/audioengine/AudioRoutingController$EventHandler;

    return-void
.end method

.method static synthetic access$000(Lorg/webrtc/audioengine/AudioRoutingController;)Lorg/webrtc/audioengine/AudioRoutingListener;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mAudioRoutingListener:Lorg/webrtc/audioengine/AudioRoutingListener;

    return-object p0
.end method

.method static synthetic access$100(Lorg/webrtc/audioengine/AudioRoutingController;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/webrtc/audioengine/AudioRoutingController;->sendEvent(II)V

    return-void
.end method

.method static synthetic access$1200(Lorg/webrtc/audioengine/AudioRoutingController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/webrtc/audioengine/AudioRoutingController;->onAudioRoutingChanged(I)V

    return-void
.end method

.method static synthetic access$1300(Lorg/webrtc/audioengine/AudioRoutingController;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mIsSpeakPhoneOn:Z

    return p0
.end method

.method static synthetic access$200(Lorg/webrtc/audioengine/AudioRoutingController;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mIsHeadsetNoMic:Z

    return p0
.end method

.method static synthetic access$202(Lorg/webrtc/audioengine/AudioRoutingController;Z)Z
    .locals 0

    iput-boolean p1, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mIsHeadsetNoMic:Z

    return p1
.end method

.method static synthetic access$300(Lorg/webrtc/audioengine/AudioRoutingController;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mHeadsetConnected:Z

    return p0
.end method

.method static synthetic access$302(Lorg/webrtc/audioengine/AudioRoutingController;Z)Z
    .locals 0

    iput-boolean p1, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mHeadsetConnected:Z

    return p1
.end method

.method static synthetic access$400(Lorg/webrtc/audioengine/AudioRoutingController;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mBluetoothConnected:Z

    return p0
.end method

.method static synthetic access$402(Lorg/webrtc/audioengine/AudioRoutingController;Z)Z
    .locals 0

    iput-boolean p1, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mBluetoothConnected:Z

    return p1
.end method

.method static synthetic access$500(Lorg/webrtc/audioengine/AudioRoutingController;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lorg/webrtc/audioengine/AudioRoutingController;->scoStateString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lorg/webrtc/audioengine/AudioRoutingController;)I
    .locals 0

    iget p0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mTryConnectBtScoTimes:I

    return p0
.end method

.method static synthetic access$602(Lorg/webrtc/audioengine/AudioRoutingController;I)I
    .locals 0

    iput p1, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mTryConnectBtScoTimes:I

    return p1
.end method

.method static synthetic access$608(Lorg/webrtc/audioengine/AudioRoutingController;)I
    .locals 2

    iget v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mTryConnectBtScoTimes:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mTryConnectBtScoTimes:I

    return v0
.end method

.method static synthetic access$700(Lorg/webrtc/audioengine/AudioRoutingController;)V
    .locals 0

    invoke-direct {p0}, Lorg/webrtc/audioengine/AudioRoutingController;->listenTelState()V

    return-void
.end method

.method static synthetic access$800(Lorg/webrtc/audioengine/AudioRoutingController;)V
    .locals 0

    invoke-direct {p0}, Lorg/webrtc/audioengine/AudioRoutingController;->notListenTelState()V

    return-void
.end method

.method static synthetic access$900(Lorg/webrtc/audioengine/AudioRoutingController;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mPhoneStateListenerRegistered:Z

    return p0
.end method

.method private getAudioRouteDesc(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const-string p1, "Unknown"

    return-object p1

    :pswitch_0
    const-string p1, "HeadsetBluetooth"

    return-object p1

    :pswitch_1
    const-string p1, "Loudspeaker"

    return-object p1

    :pswitch_2
    const-string p1, "Speakerphone"

    return-object p1

    :pswitch_3
    const-string p1, "HeadsetOnly"

    return-object p1

    :pswitch_4
    const-string p1, "Earpiece"

    return-object p1

    :pswitch_5
    const-string p1, "Headset"

    return-object p1

    :pswitch_6
    const-string p1, "Default"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private hasPermission(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isBluetoothHeadsetConnected()Z
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v2, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v2}, Landroid/media/AudioManager;->isBluetoothScoAvailableOffCall()Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x2

    if-ne v3, v1, :cond_2

    return v2

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[AudioRoutingController]detect bluetooth error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    :cond_2
    return v0
.end method

.method private isBluetoothScoOn(Landroid/content/Context;)Z
    .locals 0

    iget-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {p1}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result p1

    return p1
.end method

.method private isCurrentlyOnMainThread()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private listenTelState()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mPhoneStateListener:Landroid/telephony/PhoneStateListener;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mPhoneStateListenerRegistered:Z

    new-instance v0, Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;-><init>(Lorg/webrtc/audioengine/AudioRoutingController;Lorg/webrtc/audioengine/AudioRoutingController$1;)V

    iput-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mPhoneStateListener:Landroid/telephony/PhoneStateListener;

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mContext:Landroid/content/Context;

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iget-object v1, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mPhoneStateListener:Landroid/telephony/PhoneStateListener;

    const/16 v2, 0x20

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[AudioRoutingController]MediaPhoneStateListener listenTelState Error, can\'t listen, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private notListenTelState()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mPhoneStateListener:Landroid/telephony/PhoneStateListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mContext:Landroid/content/Context;

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    const/16 v1, 0x20

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    iput-object v2, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mPhoneStateListener:Landroid/telephony/PhoneStateListener;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mPhoneStateListenerRegistered:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[AudioRoutingController]MediaPhoneStateListener notListenTelState Error, can\'t listen, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private onAudioRoutingChanged(I)V
    .locals 2

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mAudioRoutingListener:Lorg/webrtc/audioengine/AudioRoutingListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mCurrentRouter:I

    if-eq p1, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[AudioRoutingController]onAudioRoutingChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lorg/webrtc/audioengine/AudioRoutingController;->getAudioRouteDesc(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mAudioRoutingListener:Lorg/webrtc/audioengine/AudioRoutingListener;

    invoke-interface {v0, p1}, Lorg/webrtc/audioengine/AudioRoutingListener;->onAudioRoutingChanged(I)V

    iput p1, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mCurrentRouter:I

    :cond_1
    return-void
.end method

.method private registerBluetoothReceiver()V
    .locals 12

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "android.permission.BLUETOOTH_ADMIN"

    const-string v2, "android.permission.BLUETOOTH"

    const/16 v3, 0x1f

    if-lt v0, v3, :cond_7

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mContext:Landroid/content/Context;

    const-string v3, "android.permission.BLUETOOTH_SCAN"

    invoke-static {v0, v3}, Landroidx/core/widget/i0;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string v4, "Granted"

    const-string v5, "Denied"

    if-nez v0, :cond_0

    move-object v0, v4

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    iget-object v6, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mContext:Landroid/content/Context;

    const-string v7, "android.permission.BLUETOOTH_ADVERTISE"

    invoke-static {v6, v7}, Landroidx/core/widget/i0;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_1

    move-object v6, v4

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    iget-object v8, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mContext:Landroid/content/Context;

    const-string v9, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v8, v9}, Landroidx/core/widget/i0;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_2

    move-object v8, v4

    goto :goto_2

    :cond_2
    move-object v8, v5

    :goto_2
    iget-object v10, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mContext:Landroid/content/Context;

    invoke-static {v10, v2}, Landroidx/core/widget/i0;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v10

    if-nez v10, :cond_3

    move-object v10, v4

    goto :goto_3

    :cond_3
    move-object v10, v5

    :goto_3
    iget-object v11, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mContext:Landroid/content/Context;

    invoke-static {v11, v1}, Landroidx/core/widget/i0;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v11

    if-nez v11, :cond_4

    goto :goto_4

    :cond_4
    move-object v4, v5

    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "[AudioRoutingController] Permissions: BLUETOOTH_SCAN - "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", BLUETOOTH_ADVERTISE - "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", BLUETOOTH_CONNECT - "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", BLUETOOTH - "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", BLUETOOTH_ADMIN - "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0, v3}, Lorg/webrtc/audioengine/AudioRoutingController;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0, v7}, Lorg/webrtc/audioengine/AudioRoutingController;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0, v9}, Lorg/webrtc/audioengine/AudioRoutingController;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0, v2}, Lorg/webrtc/audioengine/AudioRoutingController;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0, v1}, Lorg/webrtc/audioengine/AudioRoutingController;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    const-string v0, "[AudioRoutingController]bluetooth permission for Android 12 failed."

    :goto_5
    invoke-static {v0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0, v2}, Lorg/webrtc/audioengine/AudioRoutingController;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0, v1}, Lorg/webrtc/audioengine/AudioRoutingController;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    const/4 v0, 0x1

    :try_start_0
    iget-boolean v1, p0, Lorg/webrtc/audioengine/AudioRoutingController;->bluetoothReceiverRegistered:Z

    if-nez v1, :cond_9

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lorg/webrtc/audioengine/AudioRoutingController;->bluetoothReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-boolean v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->bluetoothReceiverRegistered:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[AudioRoutingController]registerBluetoothReceiver error, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    :cond_9
    :goto_6
    iget-object v1, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mAudioRoutingListener:Lorg/webrtc/audioengine/AudioRoutingListener;

    if-nez v1, :cond_a

    return-void

    :cond_a
    invoke-direct {p0}, Lorg/webrtc/audioengine/AudioRoutingController;->isBluetoothHeadsetConnected()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mAudioRoutingListener:Lorg/webrtc/audioengine/AudioRoutingListener;

    invoke-interface {v1, v0}, Lorg/webrtc/audioengine/AudioRoutingListener;->onBluetoothState(I)V

    iput-boolean v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mBluetoothConnected:Z

    goto :goto_7

    :cond_b
    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mAudioRoutingListener:Lorg/webrtc/audioengine/AudioRoutingListener;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lorg/webrtc/audioengine/AudioRoutingListener;->onBluetoothState(I)V

    iput-boolean v1, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mBluetoothConnected:Z

    :goto_7
    const-string v0, "[AudioRoutingController]registerBluetoothReceiver"

    goto :goto_5

    :cond_c
    :goto_8
    const-string v0, "[AudioRoutingController]bluetooth permission failed."

    goto :goto_5
.end method

.method private registerHeadsetPlugReceiver()V
    .locals 3

    const-string v0, "[AudioRoutingController]registerHeadsetPlugReceiver"

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    iget-boolean v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mIsHeadsetPlugReceiverRegistered:Z

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mHeadsetPlugReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mIsHeadsetPlugReceiverRegistered:Z

    :cond_0
    return-void
.end method

.method private registerPhoneStateListener()V
    .locals 2

    invoke-direct {p0}, Lorg/webrtc/audioengine/AudioRoutingController;->isCurrentlyOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[AudioRoutingController]registerPhoneStateListener...run on main thread"

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    invoke-direct {p0}, Lorg/webrtc/audioengine/AudioRoutingController;->listenTelState()V

    goto :goto_0

    :cond_0
    const-string v0, "[AudioRoutingController]registerPhoneStateListener...run on async thread"

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/audioengine/MainHandler;->getInstance()Lcom/yy/audioengine/MainHandler;

    move-result-object v0

    new-instance v1, Lorg/webrtc/audioengine/AudioRoutingController$3;

    invoke-direct {v1, p0}, Lorg/webrtc/audioengine/AudioRoutingController$3;-><init>(Lorg/webrtc/audioengine/AudioRoutingController;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private scoStateString(I)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "SCO_AUDIO_STATE_DISCONNECTED"

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const-string p1, "SCO_AUDIO_STATE_CONNECTED"

    return-object p1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const-string p1, "SCO_AUDIO_STATE_CONNECTING"

    return-object p1

    :cond_2
    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    const-string p1, "SCO_AUDIO_STATE_ERROR"

    return-object p1

    :cond_3
    const-string p1, "SCO_NULL"

    return-object p1
.end method

.method private sendEvent(II)V
    .locals 2

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mEventHandler:Lorg/webrtc/audioengine/AudioRoutingController$EventHandler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iget-object p2, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mEventHandler:Lorg/webrtc/audioengine/AudioRoutingController$EventHandler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method private unRegisterHeadsetPlugReceiver()V
    .locals 2

    const-string v0, "[AudioRoutingController]unRegisterHeadsetPlugReceiver"

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    iget-boolean v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mIsHeadsetPlugReceiverRegistered:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mHeadsetPlugReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mIsHeadsetPlugReceiverRegistered:Z

    :cond_0
    return-void
.end method

.method private unRegisterPhoneStateListener()V
    .locals 2

    invoke-direct {p0}, Lorg/webrtc/audioengine/AudioRoutingController;->isCurrentlyOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[AudioRoutingController]unRegisterPhoneStateListener...run on main thread"

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    invoke-direct {p0}, Lorg/webrtc/audioengine/AudioRoutingController;->notListenTelState()V

    goto :goto_0

    :cond_0
    const-string v0, "[AudioRoutingController]unRegisterPhoneStateListener...run on async thread"

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/audioengine/MainHandler;->getInstance()Lcom/yy/audioengine/MainHandler;

    move-result-object v0

    new-instance v1, Lorg/webrtc/audioengine/AudioRoutingController$4;

    invoke-direct {v1, p0}, Lorg/webrtc/audioengine/AudioRoutingController$4;-><init>(Lorg/webrtc/audioengine/AudioRoutingController;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private unregisterBluetoothReceiver()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mContext:Landroid/content/Context;

    const-string v1, "android.permission.BLUETOOTH_SCAN"

    invoke-direct {p0, v0, v1}, Lorg/webrtc/audioengine/AudioRoutingController;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mContext:Landroid/content/Context;

    const-string v1, "android.permission.BLUETOOTH_ADVERTISE"

    invoke-direct {p0, v0, v1}, Lorg/webrtc/audioengine/AudioRoutingController;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mContext:Landroid/content/Context;

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-direct {p0, v0, v1}, Lorg/webrtc/audioengine/AudioRoutingController;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mContext:Landroid/content/Context;

    const-string v1, "android.permission.BLUETOOTH"

    invoke-direct {p0, v0, v1}, Lorg/webrtc/audioengine/AudioRoutingController;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mContext:Landroid/content/Context;

    const-string v1, "android.permission.BLUETOOTH_ADMIN"

    invoke-direct {p0, v0, v1}, Lorg/webrtc/audioengine/AudioRoutingController;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lorg/webrtc/audioengine/AudioRoutingController;->isBluetoothScoOn(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lorg/webrtc/audioengine/AudioRoutingController;->startOrStopBluetoothSco(Z)V

    :cond_3
    iget-boolean v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->bluetoothReceiverRegistered:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lorg/webrtc/audioengine/AudioRoutingController;->bluetoothReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v1, p0, Lorg/webrtc/audioengine/AudioRoutingController;->bluetoothReceiverRegistered:Z

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public init()V
    .locals 0

    invoke-direct {p0}, Lorg/webrtc/audioengine/AudioRoutingController;->registerBluetoothReceiver()V

    invoke-direct {p0}, Lorg/webrtc/audioengine/AudioRoutingController;->registerHeadsetPlugReceiver()V

    invoke-direct {p0}, Lorg/webrtc/audioengine/AudioRoutingController;->registerPhoneStateListener()V

    return-void
.end method

.method public queryAudioOutputRouting()I
    .locals 3

    :try_start_0
    iget-boolean v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mBluetoothConnected:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    return v0

    :cond_0
    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mIsHeadsetNoMic:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    :goto_1
    return v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[AudioRoutingController]querySpeakerStatus exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0
.end method

.method public setSpeakerphoneOn(Z)V
    .locals 2

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[AudioRoutingController]setSpeakerphoneOn: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    iput-boolean p1, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mIsSpeakPhoneOn:Z

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-direct {p0, v0, p1}, Lorg/webrtc/audioengine/AudioRoutingController;->sendEvent(II)V

    return-void
.end method

.method public startOrStopBluetoothSco(Z)V
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mAudioManager:Landroid/media/AudioManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->startBluetoothSco()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController;->mAudioManager:Landroid/media/AudioManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[AudioRoutingController]startOrStopBluetoothSco: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[AudioRoutingController]startOrStopBluetoothSco exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public uninit()V
    .locals 0

    invoke-direct {p0}, Lorg/webrtc/audioengine/AudioRoutingController;->unregisterBluetoothReceiver()V

    invoke-direct {p0}, Lorg/webrtc/audioengine/AudioRoutingController;->unRegisterHeadsetPlugReceiver()V

    invoke-direct {p0}, Lorg/webrtc/audioengine/AudioRoutingController;->unRegisterPhoneStateListener()V

    return-void
.end method
