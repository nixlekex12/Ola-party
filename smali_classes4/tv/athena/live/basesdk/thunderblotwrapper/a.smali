.class public abstract Ltv/athena/live/basesdk/thunderblotwrapper/a;
.super Lcom/thunder/livesdk/ThunderEventHandler;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/ThunderEventHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public onAudioCapture3AData([BIIIZ)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/thunder/livesdk/ThunderEventHandler;->onAudioCapture3AData([BIIIZ)V

    return-void
.end method

.method public onAudioCapturePcmData([BIII)V
    .locals 0

    return-void
.end method

.method public onAudioCaptureStatus(I)V
    .locals 0

    return-void
.end method

.method public onAudioPlayData([BJJLjava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public onAudioPlaySpectrumData([B)V
    .locals 0

    return-void
.end method

.method public onAudioQuality(Ljava/lang/String;ISS)V
    .locals 0

    return-void
.end method

.method public onAudioRenderPcmData([BIJII)V
    .locals 0

    return-void
.end method

.method public onAudioRouteChanged(I)V
    .locals 0

    return-void
.end method

.method public onBizAuthResult(ZI)V
    .locals 0

    return-void
.end method

.method public onCaptureVolumeIndication(III)V
    .locals 0

    return-void
.end method

.method public onConnectionInterrupted()V
    .locals 0

    return-void
.end method

.method public onConnectionLost()V
    .locals 0

    return-void
.end method

.method public onConnectionStatus(I)V
    .locals 0

    return-void
.end method

.method public onError(I)V
    .locals 0

    return-void
.end method

.method public onFirstLocalAudioFrameSent(I)V
    .locals 0

    return-void
.end method

.method public onFirstLocalVideoFrameSent(I)V
    .locals 0

    return-void
.end method

.method public onJoinRoomSuccess(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onLeaveRoom(Lcom/thunder/livesdk/ThunderEventHandler$RoomStats;)V
    .locals 0

    return-void
.end method

.method public onLocalAudioStats(Lcom/thunder/livesdk/ThunderEventHandler$LocalAudioStats;)V
    .locals 0

    return-void
.end method

.method public onLocalVideoStats(Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;)V
    .locals 0

    return-void
.end method

.method public onNetworkQuality(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onNetworkTypeChanged(I)V
    .locals 0

    return-void
.end method

.method public onPlayVolumeIndication([Lcom/thunder/livesdk/ThunderEventHandler$AudioVolumeInfo;I)V
    .locals 0

    return-void
.end method

.method public onPublishStreamToCDNStatus(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onRecvUserAppMsgData([BLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRemoteAudioStatsOfUid(Ljava/lang/String;Lcom/thunder/livesdk/ThunderEventHandler$RemoteAudioStats;)V
    .locals 0

    return-void
.end method

.method public onRemoteAudioStopped(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onRemoteVideoPlay(Ljava/lang/String;III)V
    .locals 0

    return-void
.end method

.method public onRemoteVideoStatsOfUid(Ljava/lang/String;Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;)V
    .locals 0

    return-void
.end method

.method public onRemoteVideoStopped(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onRemoteVideoTransId(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/ThunderRtcVideoTransParam;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/thunder/livesdk/ThunderEventHandler;->onRemoteVideoTransId(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public onRoomStats(Lcom/thunder/livesdk/ThunderNotification$RoomStats;)V
    .locals 0

    return-void
.end method

.method public onSdkAuthResult(I)V
    .locals 0

    return-void
.end method

.method public onSendAppMsgDataFailedStatus(I)V
    .locals 0

    return-void
.end method

.method public onTokenRequested()V
    .locals 0

    return-void
.end method

.method public onTokenWillExpire([B)V
    .locals 0

    return-void
.end method

.method public onUserBanned(Z)V
    .locals 0

    return-void
.end method

.method public onUserJoined(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onUserOffline(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onVideoCaptureStatus(I)V
    .locals 0

    return-void
.end method

.method public onVideoSizeChanged(Ljava/lang/String;III)V
    .locals 0

    return-void
.end method
