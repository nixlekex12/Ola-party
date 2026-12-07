.class public interface abstract Lcom/yy/audioengine/ISpeechMsgRecorderNotify;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onAudioRecordError(Lcom/yy/audioengine/Constant$AudioDeviceErrorType;)V
.end method

.method public abstract onAudioVolumeVisual(JJ)V
.end method

.method public abstract onGetFirstRecordData()V
.end method

.method public abstract onReachMaxDuration(JJ)V
.end method

.method public abstract onStopRecordData(JJ)V
.end method
