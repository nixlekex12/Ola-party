.class public interface abstract Lcom/yy/audioengine/IAudioRecordToolNotify;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract accompanyPlayEnd()V
.end method

.method public abstract accompanyPlayVolume(JJJ)V
.end method

.method public abstract onAudioRecordError(Lcom/yy/audioengine/Constant$AudioDeviceErrorType;)V
.end method

.method public abstract onGetFirstRecordData()V
.end method

.method public abstract onReachMaxDuration()V
.end method

.method public abstract onStopRecordData(JJ)V
.end method

.method public abstract voiceRecordVolume(JJ)V
.end method
