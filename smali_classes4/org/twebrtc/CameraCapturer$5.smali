.class public Lorg/twebrtc/CameraCapturer$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/twebrtc/CameraCapturer;->createSessionInternal(I)V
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

    iput-object p1, p0, Lorg/twebrtc/CameraCapturer$5;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lorg/twebrtc/CameraCapturer$5;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v0}, Lorg/twebrtc/CameraCapturer;->access$1900(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraSession$CreateSessionCallback;

    move-result-object v1

    iget-object v2, p0, Lorg/twebrtc/CameraCapturer$5;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v2}, Lorg/twebrtc/CameraCapturer;->access$2000(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/CameraSession$Events;

    move-result-object v2

    iget-object v3, p0, Lorg/twebrtc/CameraCapturer$5;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v3}, Lorg/twebrtc/CameraCapturer;->access$2100(Lorg/twebrtc/CameraCapturer;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lorg/twebrtc/CameraCapturer$5;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v4}, Lorg/twebrtc/CameraCapturer;->access$900(Lorg/twebrtc/CameraCapturer;)Lorg/twebrtc/SurfaceTextureHelper;

    move-result-object v4

    iget-object v5, p0, Lorg/twebrtc/CameraCapturer$5;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v5}, Lorg/twebrtc/CameraCapturer;->access$1300(Lorg/twebrtc/CameraCapturer;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lorg/twebrtc/CameraCapturer$5;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v6}, Lorg/twebrtc/CameraCapturer;->access$2200(Lorg/twebrtc/CameraCapturer;)I

    move-result v6

    iget-object v7, p0, Lorg/twebrtc/CameraCapturer$5;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v7}, Lorg/twebrtc/CameraCapturer;->access$2300(Lorg/twebrtc/CameraCapturer;)I

    move-result v7

    iget-object v8, p0, Lorg/twebrtc/CameraCapturer$5;->this$0:Lorg/twebrtc/CameraCapturer;

    invoke-static {v8}, Lorg/twebrtc/CameraCapturer;->access$2400(Lorg/twebrtc/CameraCapturer;)I

    move-result v8

    invoke-virtual/range {v0 .. v8}, Lorg/twebrtc/CameraCapturer;->createCameraSession(Lorg/twebrtc/CameraSession$CreateSessionCallback;Lorg/twebrtc/CameraSession$Events;Landroid/content/Context;Lorg/twebrtc/SurfaceTextureHelper;Ljava/lang/String;III)V

    return-void
.end method
