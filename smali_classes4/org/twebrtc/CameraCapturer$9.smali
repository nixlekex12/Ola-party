.class public Lorg/twebrtc/CameraCapturer$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/twebrtc/CameraCapturer;->switchCameraInternal(Lorg/twebrtc/CameraVideoCapturer$CameraSwitchHandler;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/CameraCapturer;

.field public final synthetic val$oldSession:Lorg/twebrtc/CameraSession;


# direct methods
.method public constructor <init>(Lorg/twebrtc/CameraCapturer;Lorg/twebrtc/CameraSession;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/CameraCapturer$9;->this$0:Lorg/twebrtc/CameraCapturer;

    iput-object p2, p0, Lorg/twebrtc/CameraCapturer$9;->val$oldSession:Lorg/twebrtc/CameraSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer$9;->val$oldSession:Lorg/twebrtc/CameraSession;

    invoke-interface {v0}, Lorg/twebrtc/CameraSession;->stop()V

    return-void
.end method
