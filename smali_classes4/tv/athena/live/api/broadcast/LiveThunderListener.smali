.class public interface abstract Ltv/athena/live/api/broadcast/LiveThunderListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract onCaptureVolumeIndication(III)V
.end method

.method public abstract onConnectionStatus(I)V
.end method

.method public abstract onError(I)V
.end method

.method public abstract onFirstLocalAudioFrameSent(I)V
.end method

.method public abstract onFirstLocalVideoFrameSent(I)V
.end method

.method public abstract onJoinRoomSuccess(Ljava/lang/String;Ljava/lang/String;I)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onLeaveRoom(Ltv/athena/live/api/broadcast/bean/RoomMsg;)V
    .param p1    # Ltv/athena/live/api/broadcast/bean/RoomMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onNetworkQuality(Ljava/lang/String;II)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onNetworkTypeChanged(I)V
.end method

.method public abstract onPlayVolumeIndication([Lcom/thunder/livesdk/ThunderEventHandler$AudioVolumeInfo;I)V
    .param p1    # [Lcom/thunder/livesdk/ThunderEventHandler$AudioVolumeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onRemoteAudioStopped(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onRemoteVideoPlay(Ljava/lang/String;III)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onRemoteVideoStopped(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onRoomStats(Ltv/athena/live/api/broadcast/bean/RoomMsg;)V
    .param p1    # Ltv/athena/live/api/broadcast/bean/RoomMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onUserJoined(Ljava/lang/String;I)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onUserOffline(Ljava/lang/String;I)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onVideoSizeChanged(Ljava/lang/String;III)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
