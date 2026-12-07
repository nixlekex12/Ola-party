.class public Lorg/twebrtc/CameraCapturer$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/twebrtc/CameraCapturer;->switchCamera(Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/CameraCapturer;

.field public final synthetic val$switchEventsHandler:Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;


# direct methods
.method public constructor <init>(Lorg/twebrtc/CameraCapturer;Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/CameraCapturer$7;->this$0:Lorg/twebrtc/CameraCapturer;

    iput-object p2, p0, Lorg/twebrtc/CameraCapturer$7;->val$switchEventsHandler:Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer$7;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v0}, Lorg/twebrtc/CameraCapturer;->access$1400(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraEnumerator;

    move-result-object v0

    invoke-interface {v0}, Lorg/twebrtc/CameraEnumerator;->getDeviceNames()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer$7;->this$0:Lorg/twebrtc/CameraCapturer;

    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$7;->val$switchEventsHandler:Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;

    const-string v2, "No camera to switch to."

    invoke-static {v0, v2, v1}, Lorg/twebrtc/CameraCapturer;->access$2500(Lorg/twebrtc/CameraCapturer;Ljava/lang/String;Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;)V

    return-void

    :cond_0
    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$7;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v1}, Lorg/twebrtc/CameraCapturer;->access$1300(Lorg/twebrtc/CameraCapturer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lorg/twebrtc/CameraCapturer$7;->this$0:Lorg/twebrtc/CameraCapturer;

    iget-object v2, p0, Lorg/twebrtc/CameraCapturer$7;->val$switchEventsHandler:Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;

    invoke-static {v1, v2, v0}, Lorg/twebrtc/CameraCapturer;->access$1600(Lorg/twebrtc/CameraCapturer;Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;Ljava/lang/String;)V

    return-void
.end method
