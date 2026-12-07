.class public Lorg/twebrtc/HardwareVideoEncoder$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/twebrtc/HardwareVideoEncoder;->deliverEncodedImage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/HardwareVideoEncoder;

.field public final synthetic val$index:I


# direct methods
.method public constructor <init>(Lorg/twebrtc/HardwareVideoEncoder;I)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/HardwareVideoEncoder$2;->this$0:Lorg/twebrtc/HardwareVideoEncoder;

    iput p2, p0, Lorg/twebrtc/HardwareVideoEncoder$2;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder$2;->this$0:Lorg/twebrtc/HardwareVideoEncoder;

    invoke-static {v0}, Lorg/twebrtc/HardwareVideoEncoder;->access$300(Lorg/twebrtc/HardwareVideoEncoder;)Lorg/twebrtc/MediaCodecWrapper;

    move-result-object v0

    iget v1, p0, Lorg/twebrtc/HardwareVideoEncoder$2;->val$index:I

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lorg/twebrtc/MediaCodecWrapper;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "HardwareVideoEncoder"

    const-string v2, "releaseOutputBuffer failed"

    invoke-static {v1, v2, v0}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoder$2;->this$0:Lorg/twebrtc/HardwareVideoEncoder;

    invoke-static {v0}, Lorg/twebrtc/HardwareVideoEncoder;->access$400(Lorg/twebrtc/HardwareVideoEncoder;)Lorg/twebrtc/HardwareVideoEncoder$BusyCount;

    move-result-object v0

    invoke-virtual {v0}, Lorg/twebrtc/HardwareVideoEncoder$BusyCount;->decrement()V

    return-void
.end method
