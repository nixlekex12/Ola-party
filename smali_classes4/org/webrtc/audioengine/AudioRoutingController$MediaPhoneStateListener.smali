.class Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;
.super Landroid/telephony/PhoneStateListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/audioengine/AudioRoutingController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MediaPhoneStateListener"
.end annotation


# instance fields
.field private mInCall:Z

.field final synthetic this$0:Lorg/webrtc/audioengine/AudioRoutingController;


# direct methods
.method private constructor <init>(Lorg/webrtc/audioengine/AudioRoutingController;)V
    .locals 0

    iput-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/webrtc/audioengine/AudioRoutingController;Lorg/webrtc/audioengine/AudioRoutingController$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;-><init>(Lorg/webrtc/audioengine/AudioRoutingController;)V

    return-void
.end method

.method static synthetic access$1000(Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;->mInCall:Z

    return p0
.end method

.method static synthetic access$1002(Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;Z)Z
    .locals 0

    iput-boolean p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;->mInCall:Z

    return p1
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 3

    iget-object p2, p0, Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {p2}, Lorg/webrtc/audioengine/AudioRoutingController;->access$900(Lorg/webrtc/audioengine/AudioRoutingController;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {p2}, Lorg/webrtc/audioengine/AudioRoutingController;->access$000(Lorg/webrtc/audioengine/AudioRoutingController;)Lorg/webrtc/audioengine/AudioRoutingListener;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yy/audioengine/MainHandler;->getInstance()Lcom/yy/audioengine/MainHandler;

    move-result-object p2

    new-instance v0, Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener$1;

    invoke-direct {v0, p0, p1}, Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener$1;-><init>(Lorg/webrtc/audioengine/AudioRoutingController$MediaPhoneStateListener;I)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
