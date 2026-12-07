.class public interface abstract Ltv/athena/live/api/broadcast/IBroadcastComponentApi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/base/arch/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/api/broadcast/IBroadcastComponentApi$SnapshotListener;,
        Ltv/athena/live/api/broadcast/IBroadcastComponentApi$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# virtual methods
.method public abstract synthetic addPublishOriginStreamUrl(Ljava/lang/String;)Ljava/lang/Integer;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic addPublishTranscodingStreamUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic addSubscribe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic captureLocalScreenShot()Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract captureLocalScreenShot(Ljava/lang/String;IIILtv/athena/live/api/broadcast/IBroadcastComponentApi$SnapshotListener;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltv/athena/live/api/broadcast/IBroadcastComponentApi$SnapshotListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract changeLiveMediaType(ILtv/athena/live/api/IDataCallback;)V
    .param p2    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$UpdateMediaTypeResp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract changeLiveRoomType(ILtv/athena/live/api/IDataCallback;)V
    .param p2    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$ChangeLiveRoomTypeResp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract checkLivePermission(ILtv/athena/live/api/IDataCallback;)V
    .param p2    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$CheckLivePermissionResp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract synthetic createAudioFilePlayer()Lcom/thunder/livesdk/ThunderAudioFilePlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic destroyAudioFilePlayer(Lcom/thunder/livesdk/ThunderAudioFilePlayer;)V
    .param p1    # Lcom/thunder/livesdk/ThunderAudioFilePlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic disableAudioEngine()Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic disableVideoEngine()Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic enableAGC(Z)I
.end method

.method public abstract enableAudio(Z)V
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract synthetic enableAudioDataIndication(Z)V
.end method

.method public abstract synthetic enableAudioEngine()Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic enableAudioPlaySpectrum(Z)V
.end method

.method public abstract synthetic enableAudioVolumeIndication(IIII)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic enableCapturePcmDataCallBack(ZII)V
.end method

.method public abstract synthetic enableCaptureVolumeIndication(IIII)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic enableLocalVideoCapture(Z)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic enableRenderPcmDataCallBack(ZII)V
.end method

.method public abstract synthetic enableVideoEngine()Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic getApiKey()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ltv/athena/live/base/arch/b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAudioFilePlayer()Ltv/athena/live/api/broadcast/IAudioFilePlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic getPlayingVideoTransId(Ljava/lang/String;)I
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic getThunderEngine()Lcom/thunder/livesdk/ThunderEngine;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic getVideoCaptureOrientation()I
.end method

.method public abstract isPushToCDN(Ltv/athena/live/api/wath/MediaType;Z)V
    .param p1    # Ltv/athena/live/api/wath/MediaType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract observeLivePublishQuality(ZLtv/athena/live/api/broadcast/ILivePublishQualityListener;)V
    .param p2    # Ltv/athena/live/api/broadcast/ILivePublishQualityListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onLeave()V
.end method

.method public abstract openScreenCap(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract registerAbsThunderEventListener(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V
    .param p1    # Ltv/athena/live/basesdk/thunderblotwrapper/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic registerVideoCaptureFrameObserver(Lcom/thunder/livesdk/video/IVideoCaptureObserver;)I
    .param p1    # Lcom/thunder/livesdk/video/IVideoCaptureObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic registerVideoCaptureFrameObserver(Lcom/thunder/livesdk/video/IVideoCaptureObserver;)Ljava/lang/Integer;
    .param p1    # Lcom/thunder/livesdk/video/IVideoCaptureObserver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic registerVideoCaptureTextureObserver(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)I
    .param p1    # Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic registerVideoCaptureTextureObserver(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)Ljava/lang/Integer;
    .param p1    # Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic removeLiveTranscodingTask(Ljava/lang/String;)Ljava/lang/Integer;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic removePublishOriginStreamUrl(Ljava/lang/String;)Ljava/lang/Integer;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic removeSubscribe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic sendMediaExtraInfo(Ljava/nio/ByteBuffer;I)I
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic sendUserAppMsgData([B)Ljava/lang/Integer;
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic setATHRtcVideoTransConfig(Ltv/athena/live/basesdk/config/a;)Ljava/lang/Integer;
    .param p1    # Ltv/athena/live/basesdk/config/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic setArea(I)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic setAudioConfig(III)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic setAudioSourceType(I)V
.end method

.method public abstract synthetic setAudioVolumeIndication(IIII)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic setCompressorParam(Lcom/thunder/livesdk/ThunderRtcConstant$CompressorParam;)Ljava/lang/Integer;
    .param p1    # Lcom/thunder/livesdk/ThunderRtcConstant$CompressorParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setCustomVideoCamera(Ltv/athena/live/vsprotocol/a;)V
    .param p1    # Ltv/athena/live/vsprotocol/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract synthetic setCustomVideoSource(Lcom/thunder/livesdk/ThunderCustomVideoSource;)I
    .param p1    # Lcom/thunder/livesdk/ThunderCustomVideoSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic setEnableCompressor(Z)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic setEnableEqualizer(Z)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic setEnableInEarMonitor(Z)I
.end method

.method public abstract synthetic setEnableLimiter(Z)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic setEnableReverb(Z)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic setEqGains([I)Ljava/lang/Integer;
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic setEqGainsParam([F)Ljava/lang/Integer;
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic setExternalAudioProcessor(J)V
.end method

.method public abstract synthetic setLimiterParam(Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;)Ljava/lang/Integer;
    .param p1    # Lcom/thunder/livesdk/ThunderRtcConstant$LimterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic setLiveTranscodingTask(Ljava/lang/String;Lcom/thunder/livesdk/LiveTranscoding;)Ljava/lang/Integer;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/thunder/livesdk/LiveTranscoding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic setLocalCanvasScaleMode(I)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic setLocalVideoCanvas(Lcom/thunder/livesdk/ThunderVideoCanvas;)Ljava/lang/Integer;
    .param p1    # Lcom/thunder/livesdk/ThunderVideoCanvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic setLocalVideoMirrorMode(I)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic setMediaExtraInfoCallback(Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;)I
    .param p1    # Lcom/thunder/livesdk/IThunderMediaExtraInfoCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic setMediaMode(I)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic setMicVolume(I)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic setMultiVideoViewLayout(Lcom/thunder/livesdk/ThunderMultiVideoViewParam;)V
    .param p1    # Lcom/thunder/livesdk/ThunderMultiVideoViewParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic setParameters(Ljava/lang/String;)Ljava/lang/Integer;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setPreviewZOrderOnTop(Z)V
.end method

.method public abstract synthetic setRecordBackgroundSoundVolume(I)I
.end method

.method public abstract synthetic setRemoteAudioStreamsVolume(Ljava/lang/String;I)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic setRemoteCanvasScaleMode(Ljava/lang/String;I)Ljava/lang/Integer;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic setRemotePlayType(I)V
.end method

.method public abstract synthetic setRemoteVideoCanvas(Lcom/thunder/livesdk/ThunderVideoCanvas;)Ljava/lang/Integer;
    .param p1    # Lcom/thunder/livesdk/ThunderVideoCanvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic setReverbExParameter(Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;)Ljava/lang/Integer;
    .param p1    # Lcom/thunder/livesdk/ThunderRtcConstant$ReverbExParameter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic setRoomConfig(II)Ljava/lang/Integer;
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic setRoomMode(I)V
.end method

.method public abstract synthetic setRtcDefaultTransIdInAuto(I)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic setSceneId(J)V
.end method

.method public abstract synthetic setSoundEffect(I)V
.end method

.method public abstract synthetic setSubscribeVideoTransId(Ljava/lang/String;I)Ljava/lang/Integer;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic setUse64bitUid(Z)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic setVideoCaptureOrientation(I)I
.end method

.method public abstract synthetic setVideoEncoderConfig(Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;)Ljava/lang/Integer;
    .param p1    # Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic setVoiceChanger(I)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic startAudioSaver(Ljava/lang/String;II)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startLive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILtv/athena/live/api/IDataCallback;Ljava/lang/Integer;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ltv/athena/live/api/IDataCallback<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation
.end method

.method public abstract startLive(Ltv/athena/live/api/broadcast/bean/StartLiveParams;)V
    .param p1    # Ltv/athena/live/api/broadcast/bean/StartLiveParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startPreview(Landroid/view/ViewGroup;ILtv/athena/live/api/broadcast/bean/AthCatonPromptInfo;)V
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract startPreview(Landroid/view/ViewGroup;Ltv/athena/live/api/broadcast/bean/StartPreviewParams;Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;)V
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/api/broadcast/bean/StartPreviewParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startRecordBackgroundSound()I
.end method

.method public abstract synthetic startVideoPreview()Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic stopAllRemoteAudioStreams(Z)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic stopAllRemoteVideoStreams(Z)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic stopAudioSaver()Z
.end method

.method public abstract stopLive()V
.end method

.method public abstract stopLive(Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$EndLiveResp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract stopLive(Ltv/athena/live/api/IDataCallback;)V
    .param p1    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfMedia$EndLiveResp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract synthetic stopLocalAudioStream(Z)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic stopLocalVideoStream(Z)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract stopPreview()V
.end method

.method public abstract synthetic stopRecordBackgroundSound()I
.end method

.method public abstract synthetic stopRemoteAudioStream(Ljava/lang/String;Z)Ljava/lang/Integer;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic stopRemoteVideoStream(Ljava/lang/String;Z)Ljava/lang/Integer;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic stopVideoPreview()Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract switchCamera()V
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end method

.method public abstract synthetic switchFrontCamera(Z)Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract switchLocalVideoContainer(Landroid/view/ViewGroup;)V
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract takeMic(Z)V
.end method

.method public abstract unRegisterAbsThunderEventListener(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V
    .param p1    # Ltv/athena/live/basesdk/thunderblotwrapper/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract unRegisterAllAbsThunderEventListener()V
.end method

.method public abstract synthetic updateToken([B)Ljava/lang/Integer;
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract uploadCoverUrl(Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ltv/athena/live/api/IDataCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
