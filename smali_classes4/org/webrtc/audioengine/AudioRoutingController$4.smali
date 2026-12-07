.class Lorg/webrtc/audioengine/AudioRoutingController$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/webrtc/audioengine/AudioRoutingController;->unRegisterPhoneStateListener()V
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

    iput-object p1, p0, Lorg/webrtc/audioengine/AudioRoutingController$4;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lorg/webrtc/audioengine/AudioRoutingController$4;->this$0:Lorg/webrtc/audioengine/AudioRoutingController;

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioRoutingController;->access$800(Lorg/webrtc/audioengine/AudioRoutingController;)V

    return-void
.end method
