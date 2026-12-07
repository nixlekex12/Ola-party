.class public interface abstract Lcom/yy/audioengine/IAudioEngineNotify;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onAudioCaptureError(Lcom/yy/audioengine/Constant$AudioDeviceErrorType;)V
.end method

.method public abstract onAudioModeChange()V
.end method

.method public abstract onAudioRenderError(Lcom/yy/audioengine/Constant$AudioDeviceErrorType;)V
.end method

.method public abstract onHeadsetPlug(Z)V
.end method

.method public abstract onReceivePhoneCall(Z)V
.end method
