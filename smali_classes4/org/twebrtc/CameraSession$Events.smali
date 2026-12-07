.class public interface abstract Lorg/twebrtc/CameraSession$Events;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/CameraSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Events"
.end annotation


# virtual methods
.method public abstract onCameraClosed(Lorg/twebrtc/CameraSession;)V
.end method

.method public abstract onCameraDisconnected(Lorg/twebrtc/CameraSession;)V
.end method

.method public abstract onCameraError(Lorg/twebrtc/CameraSession;Ljava/lang/String;)V
.end method

.method public abstract onCameraOpening()V
.end method

.method public abstract onFrameCaptured(Lorg/twebrtc/CameraSession;Lorg/twebrtc/VideoFrame;)V
.end method
