.class public Lcom/thunder/livesdk/audio/AudioFrameObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/thunder/livesdk/audio/IAudioFrameObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMixedAudioFrame(Ljava/nio/ByteBuffer;IIIIJ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onPlaybackAudioFrame(Ljava/nio/ByteBuffer;IIII)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onPlaybackAudioFrameBeforeMixing(Ljava/lang/String;Ljava/nio/ByteBuffer;IIII)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onRecordAudioFrame(Ljava/nio/ByteBuffer;IIII)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
