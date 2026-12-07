.class public Lorg/twebrtc/CameraCapturer$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/CameraCapturer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/CameraCapturer;


# direct methods
.method public constructor <init>(Lorg/twebrtc/CameraCapturer;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/CameraCapturer$3;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer$3;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v0}, Lorg/twebrtc/CameraCapturer;->access$1000(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraVideoCapturer$CameraEventsHandler;

    move-result-object v0

    const-string v1, "Camera failed to start within timeout."

    invoke-interface {v0, v1}, Lorg/twebrtc/CameraVideoCapturer$CameraEventsHandler;->onCameraError(Ljava/lang/String;)V

    return-void
.end method
