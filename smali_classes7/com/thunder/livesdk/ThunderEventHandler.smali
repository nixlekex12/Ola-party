.class public abstract Lcom/thunder/livesdk/ThunderEventHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/thunder/livesdk/ThunderEventHandler$DeviceStats;,
        Lcom/thunder/livesdk/ThunderEventHandler$LocalAudioStatusChanged;,
        Lcom/thunder/livesdk/ThunderEventHandler$RemoteAudioStats;,
        Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;,
        Lcom/thunder/livesdk/ThunderEventHandler$LocalAudioStats;,
        Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;,
        Lcom/thunder/livesdk/ThunderEventHandler$MixVideoInfo;,
        Lcom/thunder/livesdk/ThunderEventHandler$MixAudioInfo;,
        Lcom/thunder/livesdk/ThunderEventHandler$RoomStats;,
        Lcom/thunder/livesdk/ThunderEventHandler$AudioVolumeInfo;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioCapture3AData([BIIIZ)V
    .locals 0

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

.method public onAudioInputDeviceTestVolume(I)V
    .locals 0

    return-void
.end method

.method public onAudioOutputDeviceTestVolume(I)V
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

.method public onAudioRecordState(II)V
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

.method public onBizAuthStreamResult(ZII)V
    .locals 0

    return-void
.end method

.method public onCameraExposureAreaChanged(Lcom/yy/mediaframework/model/Rect;)V
    .locals 0

    return-void
.end method

.method public onCameraFocusAreaChanged(Lcom/yy/mediaframework/model/Rect;)V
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

.method public onDeviceStats(Lcom/thunder/livesdk/ThunderEventHandler$DeviceStats;)V
    .locals 0

    return-void
.end method

.method public onEchoDetectResult(Z)V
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

.method public onHowlingDetectResult(Z)V
    .locals 0

    return-void
.end method

.method public onJoinRoomStatus(Ljava/lang/String;Ljava/lang/String;II)V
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

.method public onLocalAudioPublishStatus(I)V
    .locals 0

    return-void
.end method

.method public onLocalAudioStats(Lcom/thunder/livesdk/ThunderEventHandler$LocalAudioStats;)V
    .locals 0

    return-void
.end method

.method public onLocalAudioStatusChanged(II)V
    .locals 0

    return-void
.end method

.method public onLocalSpeakingState(I)V
    .locals 0

    return-void
.end method

.method public onLocalVideoPublishStatus(I)V
    .locals 0

    return-void
.end method

.method public onLocalVideoStats(Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;)V
    .locals 0

    return-void
.end method

.method public onLocalVideoStatusChanged(II)V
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

.method public onParamsCallback(ILjava/lang/String;)V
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

.method public onRemoteAudioArrived(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onRemoteAudioPlay(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onRemoteAudioStateChangedOfUid(Ljava/lang/String;III)V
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

.method public onRemoteVideoArrived(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onRemoteVideoPlay(Ljava/lang/String;III)V
    .locals 0

    return-void
.end method

.method public onRemoteVideoStateChangedOfUid(Ljava/lang/String;III)V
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

.method public onSetSubscribeVideoTransIdResult(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onSwitchVideoTransIdResult(Ljava/lang/String;Lcom/thunder/livesdk/ThunderRtcConstant$ThunderSwitchVideoTransIdResult;)V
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

.method public onUserRoleChanged(II)V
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
