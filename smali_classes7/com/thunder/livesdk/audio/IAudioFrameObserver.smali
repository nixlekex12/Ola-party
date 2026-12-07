.class public interface abstract Lcom/thunder/livesdk/audio/IAudioFrameObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onPlaybackAudioFrame(Ljava/nio/ByteBuffer;IIII)Z
.end method

.method public abstract onPlaybackAudioFrameBeforeMixing(Ljava/lang/String;Ljava/nio/ByteBuffer;IIII)Z
.end method

.method public abstract onRecordAudioFrame(Ljava/nio/ByteBuffer;IIII)Z
.end method
