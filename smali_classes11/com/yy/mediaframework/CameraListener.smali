.class public interface abstract Lcom/yy/mediaframework/CameraListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract notifyCameraOpenFail(Ljava/lang/String;)V
.end method

.method public abstract notifyCameraOpenSuccess()V
.end method

.method public abstract notifyCameraPreviewParameter(IIILcom/yy/mediaframework/CameraInterface$CameraResolutionMode;)V
.end method

.method public abstract onCameraExposureAreaChanged(Lcom/yy/mediaframework/model/Rect;)V
.end method

.method public abstract onCameraFocusAreaChanged(Lcom/yy/mediaframework/model/Rect;)V
.end method

.method public abstract onDualOpen(Z)V
.end method

.method public abstract onDualPictureSwitch()V
.end method

.method public abstract reSetEncodingState()V
.end method
