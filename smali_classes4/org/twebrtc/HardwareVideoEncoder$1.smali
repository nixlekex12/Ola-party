.class public Lorg/twebrtc/HardwareVideoEncoder$1;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/twebrtc/HardwareVideoEncoder;->createOutputThread()Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/HardwareVideoEncoder;


# direct methods
.method public constructor <init>(Lorg/twebrtc/HardwareVideoEncoder;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/HardwareVideoEncoder$1;->this$0:Lorg/twebrtc/HardwareVideoEncoder;

    const-string p1, "\u200borg.twebrtc.HardwareVideoEncoder$1"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    :goto_0
    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder$1;->this$0:Lorg/twebrtc/HardwareVideoEncoder;

    invoke-static {v0}, Lorg/twebrtc/HardwareVideoEncoder;->access$100(Lorg/twebrtc/HardwareVideoEncoder;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder$1;->this$0:Lorg/twebrtc/HardwareVideoEncoder;

    invoke-virtual {v0}, Lorg/twebrtc/HardwareVideoEncoder;->deliverEncodedImage()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder$1;->this$0:Lorg/twebrtc/HardwareVideoEncoder;

    invoke-static {v0}, Lorg/twebrtc/HardwareVideoEncoder;->access$200(Lorg/twebrtc/HardwareVideoEncoder;)V

    return-void
.end method
