.class public Lcom/thunder/livesdk/helper/ThunderNative;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/thunder/livesdk/helper/ThunderNative$NotificationDispatcher;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetRecordBackgroundSoundVolume;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEStopRecordBackgroundSound;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEStartRecordBackgroundSound;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNSwitchVideoTransIdResult;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNSetSubscribeVideoTransIdResult;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteVideoTransId;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNLocalSpeakingState;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioRecordState;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioOutputDeviceTestVolume;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioInputDeviceTestVolume;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNEchoDetectResult;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNHowlingDetectResult;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioRouteChanged;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNUserRoleChanged;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNDeviceStats;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNLocalVideoPublishStatus;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNLocalVideoStatusChanged;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNLocalAudioPublishStatus;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNLocalAudioStatusChanged;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteAudioPlay;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNPrivateCallBack;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteVideoStateChanged;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteAudioStateChanged;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteAudioStats;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteVideoStats;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNLocalAudioStats;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNLocalVideoStats;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNOnBlackCodecConfig;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNOnVideoConfig;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNVideoCaptureStatus;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNKaraokeRecordPitch;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNKaraokeScoreOfLastLine;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNKaraokePlayAndRecordVolume;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNKaraokePlayStatus;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioCaptureStatus;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNMixAudioExtraInfo;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNMixVideoExtraInfo;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNVideoExtraInfo;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioExtraFailStatus;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioExtraInfo;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNNetworkQuality;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNUserOffline;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNUserJoined;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNPublishStreamToCdnStatus;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNNetworkStateChange;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNRoomStats;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNConnectionLost;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNConnectionStatus;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNVideoCaptureFocusChanged;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNVideoCaptureExposureChanged;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNVideoSizeChange;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteAudioStopped;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteVideoStopped;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNHttpsRequest;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioRenderPcmData;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNAppMsgDataFailStatus;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNUserAppMsgData;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioCapture3AData;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioCapturePcmData;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioPlaySpectrumData;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioPlayData;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioPlayVolume;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioCaptureVolume;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNTokenWillExpire;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNTokenRequest;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNUserBanned;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNSdkAuthRes;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNBizAuthRes;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteVideoPlay;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNLeaveRoom;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNJoinRoomStatus;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNJoinRoomSuccess;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNFirstAudioFrameSend;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNFirstVideoFrameSend;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableKaraokeAccompanyPublish;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableKaraokeScore;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableKaraokeVolumeNotify;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableKaraokeMixFilePlay;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetkaraokePitchTolerate;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetKaraokeFilePlayVolume;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEGetkaraokeTotalTime;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEGetkaraokeCurrentTime;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetKaraokeLineInfoFile;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetKaraokeScoreTimeRangeFile;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEKaraokeSeek;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEKaraokeResume;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEKaraokePause;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEKaraokeStop;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEKaraokeStart;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEOpenKaraokeAccompanyFiles;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetAIParameter;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetMixedAudioFrameParameters;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetRecordingAudioFrameParameters;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEVideoFrameObserverStringUid;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChanger;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetSoundEffect;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableVoicePosition;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetAudioCapture3ADataCallbackIntervalMs;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetAudioPlaySpectrumInfo;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableAudioPlaySpectrum;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEStopAudioRecord;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEStartAudioRecord;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEStopAudioSaver;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEStartAudioSaver;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableLimiter;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetLimiterParameter;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetReverbExParameter;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableReverb;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetCompressorParam;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEIsMicDenoiseEnable;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableAIDenoise;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableAudioAGC;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableMicDenoise;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEIsAudioCaptureEnabled;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEStopOutputDeviceTest;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEStartOutputDeviceTest;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEStopInputDeviceTest;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEStartInputDeviceTest;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableLocalSpeakingDetector;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableEchoDetector;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableHowlingDetector;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoicePitch;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableCompressor;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGainsParam;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGains;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableEqualizer;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEsetEarMonitoringVolume;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEenableInEarMonitor;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEadaptToSystemKaraoke;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEGetLoudSpeakerEnabled;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableLoudSpeaker;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEGetConnectionStatus;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLENotifyNetworkState;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetCustomPublishAppid;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetSubscribeGroupInThunder;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetCustomStreamName;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetCameraZoomConfig;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetCustomVideoPublishConfig;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetRtcDefaultTransIdInAuto;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESwitchAudienceMode;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEGetPlayingVideoTransId;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetSubscribeVideoTransId;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetVideoEncoderParameters;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetVideoEncoderConfig;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEAttachVideoCapture;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEStartPreview;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEStartPushVideoStream;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEStartVideoEncode;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEPushCustomAudioFrame;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetPubWatermark;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetCustomAudioSource;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetAudioConfig;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetAudioPublishModeEx;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetAudioPublishMode;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEStartPushAudioStream;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEStartAudioEncode;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEInitStartCapture;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEStartAudioCapture;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEStartPublishFileAudio;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEStartPublishAudio;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESendPrivateMediaExtraData;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetCameraAutoFocusFaceModeEnabled;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEIsCameraAutoFocusFaceModeSupported;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetCameraExposurePosition;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetCameraFocusPosition;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetCameraTorchOn;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetCameraZoomFactor;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEGetCameraMaxZoomFactor;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEIsCameraTorchSupported;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEIsCameraZoomSupported;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEIsCameraManualExposurePositionSupported;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEIsCameraManualFocusPositionSupported;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEIsFrontCamera;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEIsCameraOpen;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESwitchFrontCamera;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEStartLocalVideoPreview;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEStartVideoCapture;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetUse64bitUid;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetAreaType;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEStopRemoteVideoStream;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEStopRemoteAudioStream;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESwitchUserRole;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEChangeRemoteVideoStreamType;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetDefaultRemoteVideoStreamType;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableLocalDualStreamMode;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEStopAllRemoteStreams;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetThunderboltSubscribeGroup;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEGetUserRole;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESubscribeRoom;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESubscribeUser;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetLocalVideoCanvasMode;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetLocalVideoCanvas;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteVideoCanvasMode;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteVideoCanvas;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEJoinLiveEngineRoom;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetRoomMode;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetMediaMode;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdateToken;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetSceneId;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableLogCallback;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetLogFilePath;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetLogLevel;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEMakeBehaviorEvent;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEQueryStreams;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEPrefetchStreams;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetSidAndSubsid;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLERemoveLiveTranscodingTask;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdatePublishTranscodingStreamUrl;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdatePublishOriginStreamUrl;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetPlaybackAudioFrameParameters;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetHttpsTextResponse;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetHttpsBinaryResponse;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableAudioDataIndication;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableMixVideoExtraInfo;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESendAudioMediaExtraInfo;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESendMediaExtraInfo;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESendUserAppMsgData;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableRenderPcmDataCallBack;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableCapture3ADataCallBack;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableCapturePcmDataCallBack;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioSetExternalProcessor;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableAudioFileVolumeCallback;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEnablePublish;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSetPosition;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSetTempo;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSetSemitone;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSetLooping;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSelectAudioTrack;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSetPlayerPublishVolume;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSetPlayerLocalVolume;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSetPlayVolume;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioPcmSetTotalTime;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSeek;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESendAudioFilePlayerInfo;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEventCommon;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioPcmPlayerOpen;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileOpen;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLECreateAudioPcmPlayer;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLECreateAudioFilePlayer;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnterForeground;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnterBackground;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEChangeScreenLiveMode;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetThunderboltPublishGroup;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEGetOrientation;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetOrientation;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetMicVolume;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEGetAppCpuSupportMode;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEGetHardDecodeRenderMode;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEGetH264SupportMode;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEGetH265SupportMode;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetSpeakerVolume;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdateAudioUidPosition;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetAudioReceiveRange;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteUidVoicePositionExtra;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteUidVoicePosition;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteAudioStreamVolume;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetLocalVideoMirrorMode;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableWebSdkCompatibility;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetUseTextureView;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetHardwareDecodeStatus;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetVideoCommonConfigMode;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableVideoPublishBufferProcess;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetParameters;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetCrashEvent;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetVideoPlayType;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEInitMultiPlayerViewLayout;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEGetAbroadNetWorkStrategy;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEGetBeautifyLevel;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetCaptureVolumeInterval;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESetPlayVolumeInterval;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLELeaveRoom;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLELogText;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;,
        Lcom/thunder/livesdk/helper/ThunderNative$YLESdkInit;
    }
.end annotation


# static fields
.field private static isInit:Ljava/lang/Boolean;

.field private static s_audioCaptureVolumeNotificationCount:I

.field private static s_audioExtraInfoNotificationCount:I

.field private static s_audioPlayVolumeNotificationCount:I

.field private static s_logCallback:Lcom/thunder/livesdk/IThunderLogCallback;

.field private static s_notificationDispatcher:Lcom/thunder/livesdk/helper/ThunderNative$NotificationDispatcher;

.field private static s_notificationLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private static s_playRuntimeNotificationCount:I

.field private static s_publishRuntimeNotificationCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/thunder/livesdk/helper/ThunderNative;->isInit:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lcom/thunder/livesdk/helper/ThunderNative;->s_audioCaptureVolumeNotificationCount:I

    sput v0, Lcom/thunder/livesdk/helper/ThunderNative;->s_audioPlayVolumeNotificationCount:I

    sput v0, Lcom/thunder/livesdk/helper/ThunderNative;->s_playRuntimeNotificationCount:I

    sput v0, Lcom/thunder/livesdk/helper/ThunderNative;->s_publishRuntimeNotificationCount:I

    sput v0, Lcom/thunder/livesdk/helper/ThunderNative;->s_audioExtraInfoNotificationCount:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static native LiveEngineTranscodingCfgByMode(I)Ljava/lang/String;
.end method

.method private static native ThunderCaptureLocalScreenShot()Ljava/lang/Object;
.end method

.method private static native ThunderCaptureRemoteScreenShot(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method private static native ThunderGetAllVideoEncoderParam()Ljava/lang/Object;
.end method

.method private static native ThunderGetVideoEncoderParamByGear(II)Ljava/lang/Object;
.end method

.method private static native ThunderSetCaptureReplaceImage(Ljava/lang/Object;)I
.end method

.method private static YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J
    .locals 5

    new-instance v0, Lcom/thunder/livesdk/helper/d;

    invoke-static {}, Lcom/thunder/livesdk/helper/e;->a()Lcom/thunder/livesdk/helper/b;

    move-result-object v1

    const/16 v2, 0x1000

    invoke-direct {v0, v2, v1}, Lcom/thunder/livesdk/helper/d;-><init>(ILcom/thunder/livesdk/helper/b;)V

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/a;->HPmarshall(Lcom/thunder/livesdk/helper/c;)[B

    move-result-object v1

    invoke-virtual {v0}, Lcom/thunder/livesdk/helper/d;->b()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event()I

    move-result p0

    invoke-static {p0, v1, v3}, Lcom/thunder/livesdk/helper/ThunderNative;->YYLiveSdkProcess(I[BI)J

    move-result-wide v3

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Lcom/thunder/livesdk/helper/d;->c()V

    return-wide v3
.end method

.method private static native YYLiveObjectToPtr(Ljava/lang/Object;)J
.end method

.method private static native YYLiveRegisterAudioEncodedObserver(Lcom/thunder/livesdk/audio/IAudioEncodedFrameObserver;)I
.end method

.method private static native YYLiveRegisterAudioObserver(Lcom/thunder/livesdk/audio/IAudioFrameObserver;)V
.end method

.method private static native YYLiveRegisterAudioObserverExtra(Lcom/thunder/livesdk/IThunderAudioFrameObserver;)V
.end method

.method private static native YYLiveRegisterCustomServiceChannel(Lcom/thunder/livesdk/IThunderCustomServiceChannel;)I
.end method

.method private static native YYLiveSdkFini()V
.end method

.method private static native YYLiveSdkGetVersion()Ljava/lang/String;
.end method

.method private static native YYLiveSdkGetVersionInt()I
.end method

.method private static native YYLiveSdkInit(Landroid/content/Context;[BI)I
.end method

.method private static native YYLiveSdkProcess(I[BI)J
.end method

.method public static native YYSetCFunctionPoints([J)V
.end method

.method public static native YYSetLoadVideoState(Z)V
.end method

.method static synthetic access$100(Ljava/lang/Object;)J
    .locals 2

    invoke-static {p0}, Lcom/thunder/livesdk/helper/ThunderNative;->YYLiveObjectToPtr(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static adaptToSystemKaraoke(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEadaptToSystemKaraoke;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEadaptToSystemKaraoke;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static attachVideoCapture(Ljava/lang/Object;I)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAttachVideoCapture;

    invoke-direct {v0, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLEAttachVideoCapture;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static audioFileClose(J)V
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEventCommon;

    const/16 v1, 0x24

    invoke-direct {v0, v1, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEventCommon;-><init>(IJ)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    return-void
.end method

.method public static audioFileEnablePublish(JZ)V
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEnablePublish;

    invoke-direct {v0, p0, p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEnablePublish;-><init>(JZ)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    return-void
.end method

.method public static audioFileGetAudioTrackCount(J)J
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEventCommon;

    const/16 v1, 0x37

    invoke-direct {v0, v1, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEventCommon;-><init>(IJ)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static audioFileGetCurrentPlayTime(J)J
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEventCommon;

    const/16 v1, 0x2b

    invoke-direct {v0, v1, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEventCommon;-><init>(IJ)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static audioFileGetPlayerLocalVolume(J)J
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEventCommon;

    const/16 v1, 0x3a

    invoke-direct {v0, v1, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEventCommon;-><init>(IJ)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static audioFileGetPlayerPublishVolume(J)J
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEventCommon;

    const/16 v1, 0x3b

    invoke-direct {v0, v1, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEventCommon;-><init>(IJ)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static audioFileGetTotalTime(J)J
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEventCommon;

    const/16 v1, 0x2a

    invoke-direct {v0, v1, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEventCommon;-><init>(IJ)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static audioFileInfoCallback(Ljava/lang/Object;IIII)V
    .locals 1

    instance-of v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->notifyAudioFileInfo(IIII)V

    :cond_0
    return-void
.end method

.method public static audioFileOpen(JLjava/lang/String;)J
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileOpen;

    invoke-direct {v0, p0, p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileOpen;-><init>(JLjava/lang/String;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static audioFilePause(J)V
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEventCommon;

    const/16 v1, 0x27

    invoke-direct {v0, v1, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEventCommon;-><init>(IJ)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    return-void
.end method

.method public static audioFilePlay(J)V
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEventCommon;

    const/16 v1, 0x25

    invoke-direct {v0, v1, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEventCommon;-><init>(IJ)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    return-void
.end method

.method public static audioFilePlayCallback(Ljava/lang/Object;II)V
    .locals 1

    instance-of v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    invoke-virtual {p0, p1, p2}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->onPlayEvent(II)V

    :cond_0
    return-void
.end method

.method public static audioFilePlayVolumeCallback(Ljava/lang/Object;III)V
    .locals 8

    instance-of v0, p0, Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/thunder/livesdk/ThunderAudioFilePlayer;

    int-to-long v2, p1

    int-to-long v4, p2

    int-to-long v6, p3

    invoke-virtual/range {v1 .. v7}, Lcom/thunder/livesdk/ThunderAudioFilePlayer;->onAudioFileVolume(JJJ)V

    :cond_0
    return-void
.end method

.method public static audioFileResume(J)V
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEventCommon;

    const/16 v1, 0x28

    invoke-direct {v0, v1, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEventCommon;-><init>(IJ)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    return-void
.end method

.method public static audioFileSeek(JJ)V
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSeek;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSeek;-><init>(JJ)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    return-void
.end method

.method public static audioFileSelectAudioTrack(JI)J
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSelectAudioTrack;

    invoke-direct {v0, p0, p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSelectAudioTrack;-><init>(JI)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static audioFileSetLooping(JI)J
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSetLooping;

    invoke-direct {v0, p0, p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSetLooping;-><init>(JI)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static audioFileSetPlayVolume(JI)V
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSetPlayVolume;

    invoke-direct {v0, p0, p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSetPlayVolume;-><init>(JI)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    return-void
.end method

.method public static audioFileSetPlayerLocalVolume(JI)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSetPlayerLocalVolume;

    invoke-direct {v0, p0, p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSetPlayerLocalVolume;-><init>(JI)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static audioFileSetPlayerPublishVolume(JI)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSetPlayerPublishVolume;

    invoke-direct {v0, p0, p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSetPlayerPublishVolume;-><init>(JI)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static audioFileSetPosition(JIIF)V
    .locals 7

    new-instance v6, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSetPosition;

    move-object v0, v6

    move-wide v1, p0

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSetPosition;-><init>(JIIF)V

    invoke-static {v6}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    return-void
.end method

.method public static audioFileSetSemitone(JF)V
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSetSemitone;

    invoke-direct {v0, p0, p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSetSemitone;-><init>(JF)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    return-void
.end method

.method public static audioFileSetTempo(JF)V
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSetTempo;

    invoke-direct {v0, p0, p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileSetTempo;-><init>(JF)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    return-void
.end method

.method public static audioFileStop(J)V
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEventCommon;

    const/16 v1, 0x26

    invoke-direct {v0, v1, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEventCommon;-><init>(IJ)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    return-void
.end method

.method public static audioPcmPlayPullDataCallback(Ljava/lang/Object;Ljava/nio/ByteBuffer;)I
    .locals 1

    instance-of v0, p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer;

    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/ThunderAudioPcmPlayer;->pullAudioPcmDataCallback(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static audioPcmPlayVolumeCallback(Ljava/lang/Object;II)V
    .locals 2

    instance-of v0, p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/thunder/livesdk/ThunderAudioPcmPlayer;

    int-to-long v0, p1

    int-to-long p1, p2

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/thunder/livesdk/ThunderAudioPcmPlayer;->audioPcmVolumeInfoCallback(JJ)V

    :cond_0
    return-void
.end method

.method public static audioPcmPlayerOpen(JLjava/lang/String;II)J
    .locals 7

    new-instance v6, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioPcmPlayerOpen;

    move-object v0, v6

    move-wide v1, p0

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioPcmPlayerOpen;-><init>(JLjava/lang/String;II)V

    invoke-static {v6}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static audioPcmSetTotalTime(JJ)V
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioPcmSetTotalTime;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioPcmSetTotalTime;-><init>(JJ)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    return-void
.end method

.method public static captureLocalScreenShot()Landroid/graphics/Bitmap;
    .locals 2

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->ThunderCaptureLocalScreenShot()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static captureRemoteScreenShot(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p0}, Lcom/thunder/livesdk/helper/ThunderNative;->ThunderCaptureRemoteScreenShot(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static changeRemoteVideoStreamType(Ljava/lang/String;I)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEChangeRemoteVideoStreamType;

    invoke-direct {v0, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLEChangeRemoteVideoStreamType;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static changeScreenLiveMode(ZLjava/lang/Object;)V
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEChangeScreenLiveMode;

    invoke-direct {v0, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLEChangeScreenLiveMode;-><init>(ZLjava/lang/Object;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    return-void
.end method

.method public static createAudioFilePlayer(Ljava/lang/Object;)J
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLECreateAudioFilePlayer;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLECreateAudioFilePlayer;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static createAudioPcmPlayer(Ljava/lang/Object;)J
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLECreateAudioPcmPlayer;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLECreateAudioPcmPlayer;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static destroyAudioFilePlayer(J)J
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEventCommon;

    const/16 v1, 0x33

    invoke-direct {v0, v1, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioFileEventCommon;-><init>(IJ)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static enableAGC(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableAudioAGC;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableAudioAGC;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static enableAIDenoise(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableAIDenoise;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableAIDenoise;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static enableAudioDataIndication(Z)V
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableAudioDataIndication;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableAudioDataIndication;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    return-void
.end method

.method public static enableAudioFileVolumeCallback(JZI)V
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableAudioFileVolumeCallback;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableAudioFileVolumeCallback;-><init>(JZI)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    return-void
.end method

.method public static enableAudioPlaySpectrum(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableAudioPlaySpectrum;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableAudioPlaySpectrum;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static enableCapture3ADataCallBack(ZIIZ)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableCapture3ADataCallBack;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableCapture3ADataCallBack;-><init>(ZIIZ)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static enableCapturePcmDataCallBack(ZII)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableCapturePcmDataCallBack;

    invoke-direct {v0, p0, p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableCapturePcmDataCallBack;-><init>(ZII)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static enableCompressor(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableCompressor;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableCompressor;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static enableEchoDetector(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableEchoDetector;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableEchoDetector;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static enableEqualizer(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableEqualizer;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableEqualizer;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static enableHowlingDetector(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableHowlingDetector;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableHowlingDetector;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static enableInEarMonitor(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEenableInEarMonitor;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEenableInEarMonitor;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static enableKaraokeAccompanyPublish(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableKaraokeAccompanyPublish;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableKaraokeAccompanyPublish;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static enableKaraokeMixFilePlay(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableKaraokeMixFilePlay;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableKaraokeMixFilePlay;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static enableKaraokeScore(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableKaraokeScore;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableKaraokeScore;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static enableKaraokeVolumeNotify(ZI)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableKaraokeVolumeNotify;

    invoke-direct {v0, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableKaraokeVolumeNotify;-><init>(ZI)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static enableLimiter(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableLimiter;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableLimiter;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static enableLocalDualStreamMode(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableLocalDualStreamMode;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableLocalDualStreamMode;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static enableLocalSpeakingDetector(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableLocalSpeakingDetector;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableLocalSpeakingDetector;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static enableLoudSpeaker(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableLoudSpeaker;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableLoudSpeaker;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static enableMicDenoise(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableMicDenoise;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableMicDenoise;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static enableMixVideoExtraInfo(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableMixVideoExtraInfo;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableMixVideoExtraInfo;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static enableRenderPcmDataCallBack(ZII)Z
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableRenderPcmDataCallBack;

    invoke-direct {v0, p0, p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableRenderPcmDataCallBack;-><init>(ZII)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p2, v0, p0

    if-nez p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static enableReverb(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableReverb;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableReverb;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static enableVideoPublishBufferProcess(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableVideoPublishBufferProcess;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableVideoPublishBufferProcess;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static enableVoicePosition(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableVoicePosition;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableVoicePosition;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static enableWebSdkCompatibility(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableWebSdkCompatibility;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableWebSdkCompatibility;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static enterBackground()V
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnterBackground;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnterBackground;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    return-void
.end method

.method public static enterForeground()V
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnterForeground;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnterForeground;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    return-void
.end method

.method public static fini()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/thunder/livesdk/helper/ThunderNative;->isInit:Ljava/lang/Boolean;

    sget-object v0, Lcom/thunder/livesdk/helper/ThunderNative;->s_notificationLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, Lcom/thunder/livesdk/helper/ThunderNative;->s_notificationDispatcher:Lcom/thunder/livesdk/helper/ThunderNative$NotificationDispatcher;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/thunder/livesdk/helper/ThunderNative;->s_notificationLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->YYLiveSdkFini()V

    return-void

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/thunder/livesdk/helper/ThunderNative;->s_notificationLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static getAbroadNetWorkStrategy()I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEGetAbroadNetWorkStrategy;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEGetAbroadNetWorkStrategy;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public static getAllVideoEncoderParam()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/ThunderVideoEncodeParamConfiguration;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->ThunderGetAllVideoEncoderParam()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public static getAppCpuSupportMode()I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEGetAppCpuSupportMode;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEGetAppCpuSupportMode;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public static getBeautifyLevel()I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEGetBeautifyLevel;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEGetBeautifyLevel;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public static getCameraMaxZoomFactor()F
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEGetCameraMaxZoomFactor;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEGetCameraMaxZoomFactor;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v0, v1

    const v1, 0x49742400    # 1000000.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public static getConnectionStatus()I
    .locals 2

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ycall-Java"

    const-string v1, "getConnectionStatus"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEGetConnectionStatus;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEGetConnectionStatus;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public static getH264SupportMode()I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEGetH264SupportMode;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEGetH264SupportMode;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public static getH265SupportMode()I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEGetH265SupportMode;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEGetH265SupportMode;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public static getHardDecodeDirectRenderConfig()I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEGetHardDecodeRenderMode;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEGetHardDecodeRenderMode;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public static getLoudSpeakerEnabled()Z
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEGetLoudSpeakerEnabled;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEGetLoudSpeakerEnabled;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static getOrientation()I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEGetOrientation;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEGetOrientation;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public static getPlayingVideoTransId(Ljava/lang/String;)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEGetPlayingVideoTransId;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEGetPlayingVideoTransId;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static getUserRole()I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEGetUserRole;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEGetUserRole;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->YYLiveSdkGetVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getVideoEncoderParamByGear(II)Lcom/thunder/livesdk/ThunderVideoEncodeParam;
    .locals 0

    invoke-static {p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative;->ThunderGetVideoEncoderParamByGear(II)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/thunder/livesdk/ThunderVideoEncodeParam;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/thunder/livesdk/ThunderVideoEncodeParam;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getkaraokeCurrentTime()J
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEGetkaraokeCurrentTime;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEGetkaraokeCurrentTime;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getkaraokeTotalTime()J
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEGetkaraokeTotalTime;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEGetkaraokeTotalTime;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static init(JJIILandroid/content/Context;Lcom/thunder/livesdk/e;Lcom/thunder/livesdk/helper/ThunderNative$NotificationDispatcher;)I
    .locals 9

    sget-object v0, Lcom/thunder/livesdk/helper/ThunderNative;->s_notificationLock:Ljava/util/concurrent/locks/ReentrantLock;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/thunder/livesdk/helper/ThunderNative;->s_notificationLock:Ljava/util/concurrent/locks/ReentrantLock;

    :cond_0
    sget-object v0, Lcom/thunder/livesdk/helper/ThunderNative;->s_notificationLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sput-object p8, Lcom/thunder/livesdk/helper/ThunderNative;->s_notificationDispatcher:Lcom/thunder/livesdk/helper/ThunderNative$NotificationDispatcher;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/thunder/livesdk/helper/ThunderNative;->s_notificationLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESdkInit;

    move-object v1, v0

    move-wide v2, p0

    move-wide v4, p2

    move v6, p4

    move v7, p5

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/thunder/livesdk/helper/ThunderNative$YLESdkInit;-><init>(JJIILcom/thunder/livesdk/e;)V

    new-instance v1, Lcom/thunder/livesdk/helper/d;

    const/16 v2, 0x1000

    invoke-static {}, Lcom/thunder/livesdk/helper/e;->a()Lcom/thunder/livesdk/helper/b;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/thunder/livesdk/helper/d;-><init>(ILcom/thunder/livesdk/helper/b;)V

    invoke-virtual {v0, v1}, Lcom/thunder/livesdk/helper/a;->HPmarshall(Lcom/thunder/livesdk/helper/c;)[B

    move-result-object v0

    invoke-virtual {v1}, Lcom/thunder/livesdk/helper/d;->b()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v3

    move-object v4, p6

    invoke-static {p6, v0, v3}, Lcom/thunder/livesdk/helper/ThunderNative;->YYLiveSdkInit(Landroid/content/Context;[BI)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Lcom/thunder/livesdk/helper/d;->c()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v1, Lcom/thunder/livesdk/helper/ThunderNative;->isInit:Ljava/lang/Boolean;

    return v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    sget-object v0, Lcom/thunder/livesdk/helper/ThunderNative;->s_notificationLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public static initMultiPlayerViewLayout(Lcom/thunder/livesdk/ThunderMultiVideoViewParam;ILjava/lang/Object;)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEInitMultiPlayerViewLayout;

    invoke-direct {v0, p0, p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative$YLEInitMultiPlayerViewLayout;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static initStartCapture()I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEInitStartCapture;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEInitStartCapture;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public static isAudioCaptureEnabled()I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEIsAudioCaptureEnabled;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEIsAudioCaptureEnabled;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public static isCameraAutoFocusFaceModeSupported()Z
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEIsCameraAutoFocusFaceModeSupported;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEIsCameraAutoFocusFaceModeSupported;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public static isCameraManualExposurePositionSupported()Z
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEIsCameraManualExposurePositionSupported;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEIsCameraManualExposurePositionSupported;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public static isCameraManualFocusPositionSupported()Z
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEIsCameraManualFocusPositionSupported;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEIsCameraManualFocusPositionSupported;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public static isCameraOpen()Z
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEIsCameraOpen;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEIsCameraOpen;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public static isCameraTorchSupported()Z
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEIsCameraTorchSupported;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEIsCameraTorchSupported;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public static isCameraZoomSupported()Z
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEIsCameraZoomSupported;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEIsCameraZoomSupported;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public static isFrontCamera()Z
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEIsFrontCamera;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEIsFrontCamera;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public static joinRoom([BLjava/lang/String;Ljava/lang/String;)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEJoinLiveEngineRoom;

    invoke-direct {v0, p0, p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative$YLEJoinLiveEngineRoom;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static karaokePause()I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEKaraokePause;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEKaraokePause;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public static karaokeResume()I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEKaraokeResume;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEKaraokeResume;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public static karaokeSeek(J)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEKaraokeSeek;

    invoke-direct {v0, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLEKaraokeSeek;-><init>(J)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static karaokeStart()I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEKaraokeStart;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEKaraokeStart;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public static karaokeStop()I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEKaraokeStop;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEKaraokeStop;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public static leaveRoom()I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLELeaveRoom;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLELeaveRoom;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public static logCallback(I[B[B)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    sget-object v0, Lcom/thunder/livesdk/helper/ThunderNative;->s_logCallback:Lcom/thunder/livesdk/IThunderLogCallback;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    invoke-interface {v0, p0, v1, p1}, Lcom/thunder/livesdk/IThunderLogCallback;->onThunderLogWithLevel(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static logText(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLELogText;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/thunder/livesdk/helper/ThunderNative$YLELogText;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    return-void
.end method

.method public static makeBehaviorEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEMakeBehaviorEvent;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/thunder/livesdk/helper/ThunderNative$YLEMakeBehaviorEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static micDenoiseEnabled()Z
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEIsMicDenoiseEnable;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEIsMicDenoiseEnable;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public static notificationCallback(I[B)V
    .locals 6

    sget-object v0, Lcom/thunder/livesdk/helper/ThunderNative;->s_notificationLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v0, Lcom/thunder/livesdk/helper/ThunderNative;->s_notificationDispatcher:Lcom/thunder/livesdk/helper/ThunderNative$NotificationDispatcher;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :goto_0
    sget-object p0, Lcom/thunder/livesdk/helper/ThunderNative;->s_notificationLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    const/16 v0, 0x3e8

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eq p0, v0, :cond_3

    const/16 v3, 0x3e9

    const-string v4, "ycallback-Java"

    const/4 v5, 0x1

    if-eq p0, v3, :cond_1

    packed-switch p0, :pswitch_data_0

    :try_start_1
    const-string p1, "unknown notification type %d"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v1

    invoke-static {v4, p1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNJoinRoomStatus;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNJoinRoomStatus;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_1
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNKaraokeRecordPitch;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNKaraokeRecordPitch;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_2
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNKaraokeScoreOfLastLine;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNKaraokeScoreOfLastLine;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_3
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNKaraokePlayAndRecordVolume;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNKaraokePlayAndRecordVolume;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_4
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNKaraokePlayStatus;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNKaraokePlayStatus;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_5
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioCapture3AData;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioCapture3AData;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_6
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNLocalVideoPublishStatus;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNLocalVideoPublishStatus;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_7
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNLocalAudioPublishStatus;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNLocalAudioPublishStatus;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_8
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNSwitchVideoTransIdResult;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNSwitchVideoTransIdResult;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_9
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNSetSubscribeVideoTransIdResult;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNSetSubscribeVideoTransIdResult;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_a
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteVideoTransId;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteVideoTransId;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_b
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNLocalSpeakingState;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNLocalSpeakingState;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_c
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNUserRoleChanged;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNUserRoleChanged;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_d
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioRecordState;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioRecordState;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_e
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNPrivateCallBack;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNPrivateCallBack;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_f
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNVideoCaptureExposureChanged;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNVideoCaptureExposureChanged;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_10
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNVideoCaptureFocusChanged;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNVideoCaptureFocusChanged;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_11
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioOutputDeviceTestVolume;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioOutputDeviceTestVolume;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_12
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioInputDeviceTestVolume;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioInputDeviceTestVolume;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_13
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNEchoDetectResult;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNEchoDetectResult;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_14
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNHowlingDetectResult;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNHowlingDetectResult;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_15
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioRouteChanged;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioRouteChanged;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_16
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNLocalVideoStatusChanged;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNLocalVideoStatusChanged;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_17
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNDeviceStats;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNDeviceStats;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_18
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNLocalAudioStatusChanged;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNLocalAudioStatusChanged;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_19
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteVideoStateChanged;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteVideoStateChanged;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_1a
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteAudioPlay;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteAudioPlay;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_1b
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteAudioStateChanged;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteAudioStateChanged;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_1c
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteAudioStats;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteAudioStats;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_1d
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNLocalAudioStats;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNLocalAudioStats;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_1e
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteVideoStats;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteVideoStats;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_1f
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNLocalVideoStats;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNLocalVideoStats;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_20
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNVideoCaptureStatus;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNVideoCaptureStatus;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_21
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioCaptureStatus;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioCaptureStatus;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_22
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNMixAudioExtraInfo;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNMixAudioExtraInfo;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_23
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNMixVideoExtraInfo;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNMixVideoExtraInfo;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_24
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNVideoExtraInfo;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNVideoExtraInfo;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_25
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioExtraFailStatus;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioExtraFailStatus;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_26
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioExtraInfo;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioExtraInfo;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_27
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNNetworkQuality;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNNetworkQuality;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_28
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNUserOffline;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNUserOffline;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_29
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNUserJoined;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNUserJoined;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_2a
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNPublishStreamToCdnStatus;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNPublishStreamToCdnStatus;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_2b
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNNetworkStateChange;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNNetworkStateChange;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_2c
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNRoomStats;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNRoomStats;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_2d
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNConnectionLost;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNConnectionLost;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_2e
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNConnectionStatus;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNConnectionStatus;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_2f
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNVideoSizeChange;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNVideoSizeChange;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_30
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteAudioStopped;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteAudioStopped;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_31
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteVideoStopped;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteVideoStopped;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_32
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNHttpsRequest;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNHttpsRequest;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_33
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioRenderPcmData;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioRenderPcmData;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_34
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNAppMsgDataFailStatus;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNAppMsgDataFailStatus;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_35
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNUserAppMsgData;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNUserAppMsgData;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_36
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioCapturePcmData;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioCapturePcmData;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_37
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioPlaySpectrumData;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioPlaySpectrumData;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_38
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioPlayData;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioPlayData;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto/16 :goto_1

    :pswitch_39
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioPlayVolume;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioPlayVolume;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto :goto_1

    :pswitch_3a
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioCaptureVolume;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNAudioCaptureVolume;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto :goto_1

    :pswitch_3b
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNTokenWillExpire;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNTokenWillExpire;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto :goto_1

    :pswitch_3c
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNTokenRequest;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNTokenRequest;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto :goto_1

    :pswitch_3d
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNUserBanned;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNUserBanned;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto :goto_1

    :pswitch_3e
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNSdkAuthRes;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNSdkAuthRes;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto :goto_1

    :pswitch_3f
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNBizAuthRes;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNBizAuthRes;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto :goto_1

    :pswitch_40
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteVideoPlay;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNRemoteVideoPlay;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto :goto_1

    :pswitch_41
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNLeaveRoom;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNLeaveRoom;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto :goto_1

    :pswitch_42
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNJoinRoomSuccess;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNJoinRoomSuccess;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto :goto_1

    :pswitch_43
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNFirstAudioFrameSend;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNFirstAudioFrameSend;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto :goto_1

    :pswitch_44
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNFirstVideoFrameSend;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNFirstVideoFrameSend;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/thunder/livesdk/ThunderEngine;->IsLoadVideo()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNOnBlackCodecConfig;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNOnBlackCodecConfig;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    goto :goto_1

    :cond_2
    const-string p1, "video unsupported type %d"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v1

    invoke-static {v4, p1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    new-instance v3, Lcom/thunder/livesdk/helper/ThunderNative$YLNOnVideoConfig;

    invoke-direct {v3, v2}, Lcom/thunder/livesdk/helper/ThunderNative$YLNOnVideoConfig;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    :goto_1
    invoke-virtual {v3, p1}, Lcom/thunder/livesdk/helper/Marshallable;->unmarshall([B)V

    if-ge p0, v0, :cond_4

    sget-object p1, Lcom/thunder/livesdk/helper/ThunderNative;->s_notificationDispatcher:Lcom/thunder/livesdk/helper/ThunderNative$NotificationDispatcher;

    invoke-interface {p1}, Lcom/thunder/livesdk/helper/ThunderNative$NotificationDispatcher;->collectNotificationHandlers()[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    array-length v0, p1

    :goto_2
    if-ge v1, v0, :cond_4

    aget-object v2, p1, v1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    iput p0, v4, Landroid/os/Message;->what:I

    invoke-virtual {v3}, Lcom/thunder/livesdk/helper/ThunderNative$YLNBase;->get()Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/thunder/livesdk/helper/Marshallable;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lcom/thunder/livesdk/helper/ThunderNative;->s_notificationLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lcom/thunder/livesdk/helper/ThunderNative;->s_notificationLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static notifyNetState(I)V
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLENotifyNetworkState;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLENotifyNetworkState;-><init>(I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    return-void
.end method

.method public static onCrashEvent()I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCrashEvent;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCrashEvent;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public static openKaraokeAccompanyFiles(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEOpenKaraokeAccompanyFiles;

    invoke-direct {v0, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLEOpenKaraokeAccompanyFiles;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static prefetchStreams(Ljava/lang/String;Ljava/util/LinkedList;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEPrefetchStreams;

    invoke-direct {v0, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLEPrefetchStreams;-><init>(Ljava/lang/String;Ljava/util/LinkedList;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static pushCustomAudioFrame([BJ)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEPushCustomAudioFrame;

    invoke-direct {v0, p0, p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative$YLEPushCustomAudioFrame;-><init>([BJ)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static queryStreams(Ljava/util/LinkedList;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEQueryStreams;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEQueryStreams;-><init>(Ljava/util/LinkedList;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static registerAudioEncodedFrameObserver(Lcom/thunder/livesdk/audio/IAudioEncodedFrameObserver;)I
    .locals 0

    invoke-static {p0}, Lcom/thunder/livesdk/helper/ThunderNative;->YYLiveRegisterAudioEncodedObserver(Lcom/thunder/livesdk/audio/IAudioEncodedFrameObserver;)I

    move-result p0

    return p0
.end method

.method public static registerAudioFrameObserver(Lcom/thunder/livesdk/audio/IAudioFrameObserver;)V
    .locals 0

    invoke-static {p0}, Lcom/thunder/livesdk/helper/ThunderNative;->YYLiveRegisterAudioObserver(Lcom/thunder/livesdk/audio/IAudioFrameObserver;)V

    return-void
.end method

.method public static registerAudioFrameObserverExtra(Lcom/thunder/livesdk/IThunderAudioFrameObserver;)V
    .locals 0

    invoke-static {p0}, Lcom/thunder/livesdk/helper/ThunderNative;->YYLiveRegisterAudioObserverExtra(Lcom/thunder/livesdk/IThunderAudioFrameObserver;)V

    return-void
.end method

.method public static registerCustomServiceChannel(Lcom/thunder/livesdk/IThunderCustomServiceChannel;)I
    .locals 0

    invoke-static {p0}, Lcom/thunder/livesdk/helper/ThunderNative;->YYLiveRegisterCustomServiceChannel(Lcom/thunder/livesdk/IThunderCustomServiceChannel;)I

    move-result p0

    return p0
.end method

.method public static removeLiveTranscodingTask(Ljava/lang/String;)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLERemoveLiveTranscodingTask;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLERemoveLiveTranscodingTask;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static sendAudioFilePlayerInfo(III)J
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESendAudioFilePlayerInfo;

    invoke-direct {v0, p0, p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative$YLESendAudioFilePlayerInfo;-><init>(III)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static sendAudioMediaExtraInfo([B)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESendAudioMediaExtraInfo;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESendAudioMediaExtraInfo;-><init>([B)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static sendMediaExtraInfo(J[B)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESendMediaExtraInfo;

    invoke-direct {v0, p0, p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative$YLESendMediaExtraInfo;-><init>(J[B)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static sendPrivateMediaExtraData(Ljava/lang/String;)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESendPrivateMediaExtraData;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESendPrivateMediaExtraData;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static sendUserAppMsgData([B)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESendUserAppMsgData;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESendUserAppMsgData;-><init>([B)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setAIParameter(Ljava/lang/String;)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetAIParameter;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetAIParameter;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setAreaType(I)I
    .locals 3

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "ycall-Java"

    const-string v2, "setAreaType %d"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetAreaType;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetAreaType;-><init>(I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setAudioCapture3ADataCallbackIntervalMs(I)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetAudioCapture3ADataCallbackIntervalMs;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetAudioCapture3ADataCallbackIntervalMs;-><init>(I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setAudioConfig(III)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetAudioConfig;

    invoke-direct {v0, p0, p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetAudioConfig;-><init>(III)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static setAudioPlaySpectrumInfo(II)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetAudioPlaySpectrumInfo;

    invoke-direct {v0, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetAudioPlaySpectrumInfo;-><init>(II)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static setAudioPublishMode(I)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetAudioPublishMode;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetAudioPublishMode;-><init>(I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setAudioPublishModeEx(I)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetAudioPublishModeEx;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetAudioPublishModeEx;-><init>(I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setAudioReceiveRange(F)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetAudioReceiveRange;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetAudioReceiveRange;-><init>(F)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setCameraAutoFocusFaceModeEnabled(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCameraAutoFocusFaceModeEnabled;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCameraAutoFocusFaceModeEnabled;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setCameraExposurePosition(FF)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCameraExposurePosition;

    invoke-direct {v0, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCameraExposurePosition;-><init>(FF)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static setCameraFocusPosition(FF)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCameraFocusPosition;

    invoke-direct {v0, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCameraFocusPosition;-><init>(FF)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static setCameraTorchOn(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCameraTorchOn;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCameraTorchOn;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setCameraZoomFactor(F)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCameraZoomFactor;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCameraZoomFactor;-><init>(F)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setCaptureReplaceImage(Landroid/graphics/Bitmap;)I
    .locals 0

    invoke-static {p0}, Lcom/thunder/livesdk/helper/ThunderNative;->ThunderSetCaptureReplaceImage(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static setCaptureVolumeInterval(IIII)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCaptureVolumeInterval;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCaptureVolumeInterval;-><init>(IIII)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static setCompressorParam(IIIIII)I
    .locals 8

    new-instance v7, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCompressorParam;

    move-object v0, v7

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCompressorParam;-><init>(IIIIII)V

    invoke-static {v7}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static setCustomAudioSource(ZII)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCustomAudioSource;

    invoke-direct {v0, p0, p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCustomAudioSource;-><init>(ZII)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static setCustomPublishAppid(I)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCustomPublishAppid;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCustomPublishAppid;-><init>(I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setCustomStreamName(ILjava/lang/String;)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCustomStreamName;

    invoke-direct {v0, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCustomStreamName;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static setCustomVideoPublishConfig(Lcom/thunder/livesdk/ThunderPublishVideoConfig;)I
    .locals 9

    new-instance v8, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCustomVideoPublishConfig;

    iget v1, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->playType:I

    iget v2, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->mode:I

    iget v3, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeResolutionWidth:I

    iget v4, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeResolutionHeight:I

    iget v5, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeBitrate:I

    iget v6, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeFrameRate:I

    iget-object v7, p0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->lowStreamCfgs:Ljava/util/LinkedList;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetCustomVideoPublishConfig;-><init>(IIIIIILjava/util/LinkedList;)V

    invoke-static {v8}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setDefaultRemoteVideoStreamType(I)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetDefaultRemoteVideoStreamType;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetDefaultRemoteVideoStreamType;-><init>(I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setEarMonitoringVolume(I)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEsetEarMonitoringVolume;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEsetEarMonitoringVolume;-><init>(I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setEqGainsParam([F)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGainsParam;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGainsParam;-><init>([F)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setExternalAudioProcessor(J)V
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioSetExternalProcessor;

    invoke-direct {v0, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioSetExternalProcessor;-><init>(J)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    return-void
.end method

.method public static setGqGains([I)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGains;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGains;-><init>([I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setHardwareDecodeStatus(I)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetHardwareDecodeStatus;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetHardwareDecodeStatus;-><init>(I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setHttpsBinaryResponse(Ljava/lang/String;[BIII)V
    .locals 7

    sget-object v0, Lcom/thunder/livesdk/helper/ThunderNative;->isInit:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetHttpsBinaryResponse;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetHttpsBinaryResponse;-><init>(Ljava/lang/String;[BIII)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    :cond_0
    return-void
.end method

.method public static setHttpsTextResponse(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 7

    sget-object v0, Lcom/thunder/livesdk/helper/ThunderNative;->isInit:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetHttpsTextResponse;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetHttpsTextResponse;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    :cond_0
    return-void
.end method

.method public static setKaraokeFilePlayVolume(I)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetKaraokeFilePlayVolume;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetKaraokeFilePlayVolume;-><init>(I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setKaraokeLineInfoFile(Ljava/lang/String;)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetKaraokeLineInfoFile;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetKaraokeLineInfoFile;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setKaraokeScoreTimeRangeFile(Ljava/lang/String;)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetKaraokeScoreTimeRangeFile;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetKaraokeScoreTimeRangeFile;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setLimiterParameter(FFFFFFFFF)I
    .locals 11

    new-instance v10, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLimiterParameter;

    move-object v0, v10

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLimiterParameter;-><init>(FFFFFFFFF)V

    invoke-static {v10}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public static setLiveTranscodingTask(Ljava/lang/String;Lcom/thunder/livesdk/LiveTranscoding;)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;

    invoke-direct {v0, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;-><init>(Ljava/lang/String;Lcom/thunder/livesdk/LiveTranscoding;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static setLocalVideoCanvas(Ljava/lang/Object;I)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLocalVideoCanvas;

    invoke-direct {v0, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLocalVideoCanvas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static setLocalVideoCanvasMode(I)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLocalVideoCanvasMode;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLocalVideoCanvasMode;-><init>(I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setLocalVideoMirrorMode(I)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLocalVideoMirrorMode;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLocalVideoMirrorMode;-><init>(I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setLogCallback(Lcom/thunder/livesdk/IThunderLogCallback;)I
    .locals 2

    sput-object p0, Lcom/thunder/livesdk/helper/ThunderNative;->s_logCallback:Lcom/thunder/livesdk/IThunderLogCallback;

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableLogCallback;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEEnableLogCallback;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setLogFilePath(Ljava/lang/String;)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLogFilePath;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLogFilePath;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setLogLevel(I)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLogLevel;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLogLevel;-><init>(I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setMediaMode(I)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetMediaMode;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetMediaMode;-><init>(I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setMicVolume(I)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetMicVolume;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetMicVolume;-><init>(I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setMixedAudioFrameParameters(III)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetMixedAudioFrameParameters;

    invoke-direct {v0, p0, p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetMixedAudioFrameParameters;-><init>(III)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static setOrientation(I)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetOrientation;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetOrientation;-><init>(I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setParameters(Ljava/lang/String;)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetParameters;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetParameters;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setPlayVolumeInterval(IIII)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetPlayVolumeInterval;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetPlayVolumeInterval;-><init>(IIII)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static setPlaybackAudioFrameParameters(IIII)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetPlaybackAudioFrameParameters;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetPlaybackAudioFrameParameters;-><init>(IIII)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static setPubWatermark(Lcom/thunder/livesdk/ThunderBoltImage;)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetPubWatermark;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetPubWatermark;-><init>(Lcom/thunder/livesdk/ThunderBoltImage;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setRecordBackgroundSoundVolume(I)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRecordBackgroundSoundVolume;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRecordBackgroundSoundVolume;-><init>(I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setRecordingAudioFrameParameters(IIII)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRecordingAudioFrameParameters;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRecordingAudioFrameParameters;-><init>(IIII)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static setRemoteAudioStreamVolume(Ljava/lang/String;I)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteAudioStreamVolume;

    invoke-direct {v0, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteAudioStreamVolume;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static setRemoteUidVoicePosition(Ljava/lang/String;II)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteUidVoicePosition;

    invoke-direct {v0, p0, p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteUidVoicePosition;-><init>(Ljava/lang/String;II)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static setRemoteUidVoicePositionExtra(Ljava/lang/String;IIF)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteUidVoicePositionExtra;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteUidVoicePositionExtra;-><init>(Ljava/lang/String;IIF)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static setRemoteVideoCanvas(Ljava/lang/Object;ILjava/lang/String;I)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteVideoCanvas;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteVideoCanvas;-><init>(Ljava/lang/Object;ILjava/lang/String;I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static setRemoteVideoCanvasMode(Ljava/lang/String;II)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteVideoCanvasMode;

    invoke-direct {v0, p0, p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteVideoCanvasMode;-><init>(Ljava/lang/String;II)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static setReverbExParameter(FFFFFFFFF)I
    .locals 11

    new-instance v10, Lcom/thunder/livesdk/helper/ThunderNative$YLESetReverbExParameter;

    move-object v0, v10

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetReverbExParameter;-><init>(FFFFFFFFF)V

    invoke-static {v10}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public static setRoomMode(I)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRoomMode;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRoomMode;-><init>(I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setRtcDefaultTransIdInAuto(I)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRtcDefaultTransIdInAuto;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRtcDefaultTransIdInAuto;-><init>(I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setSceneId(J)V
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetSceneId;

    invoke-direct {v0, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetSceneId;-><init>(J)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    return-void
.end method

.method public static setSidAndSubsid(II)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetSidAndSubsid;

    invoke-direct {v0, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetSidAndSubsid;-><init>(II)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static setSoundEffect(I)Z
    .locals 4

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetSoundEffect;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetSoundEffect;-><init>(I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v2, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static setSpeakerVolume(I)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetSpeakerVolume;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetSpeakerVolume;-><init>(I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setSubscribeGroupInThunder(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetSubscribeGroupInThunder;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetSubscribeGroupInThunder;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setSubscribeVideoTransId(Ljava/lang/String;I)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetSubscribeVideoTransId;

    invoke-direct {v0, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetSubscribeVideoTransId;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static setThunderboltPublishGroup(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetThunderboltPublishGroup;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetThunderboltPublishGroup;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setThunderboltSubscribeGroup(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetThunderboltSubscribeGroup;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetThunderboltSubscribeGroup;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setUse64bitUid(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetUse64bitUid;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetUse64bitUid;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setUseTextureView(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetUseTextureView;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetUseTextureView;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setVideoCommonConfigMode(I)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVideoCommonConfigMode;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVideoCommonConfigMode;-><init>(I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setVideoEncoderConfig(Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVideoEncoderConfig;

    iget v1, p0, Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;->playType:I

    iget p0, p0, Lcom/thunder/livesdk/ThunderVideoEncoderConfiguration;->publishMode:I

    invoke-direct {v0, v1, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVideoEncoderConfig;-><init>(II)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setVideoEncoderParameters(Lcom/thunder/livesdk/ThunderVideoEncoderParam;Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/thunder/livesdk/ThunderVideoEncoderParam;",
            "Ljava/util/List<",
            "Lcom/thunder/livesdk/ThunderRtcVideoTransParam;",
            ">;)I"
        }
    .end annotation

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVideoEncoderParameters;

    invoke-direct {v0, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVideoEncoderParameters;-><init>(Lcom/thunder/livesdk/ThunderVideoEncoderParam;Ljava/util/List;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static setVideoFrameObserver(Ljava/lang/String;Lcom/thunder/livesdk/video/IVideoDecodeObserver;)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEVideoFrameObserverStringUid;

    invoke-direct {v0, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLEVideoFrameObserverStringUid;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static setVideoPlayType(IZ)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVideoPlayType;

    invoke-direct {v0, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVideoPlayType;-><init>(IZ)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static setVoiceChangeParam(ZFFFZFFZFZFFZFZFFI)I
    .locals 20

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    new-instance v19, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v18}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;-><init>(ZFFFZFFZFZFFZFZFFI)V

    invoke-static/range {v19 .. v19}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public static setVoiceChanger(I)Z
    .locals 4

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChanger;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChanger;-><init>(I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v2, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static setVoicePitch(F)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoicePitch;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoicePitch;-><init>(F)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static setkaraokePitchTolerate(FF)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetkaraokePitchTolerate;

    invoke-direct {v0, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLESetkaraokePitchTolerate;-><init>(FF)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static startAudioCapture(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartAudioCapture;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartAudioCapture;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static startAudioEncode(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartAudioEncode;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartAudioEncode;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static startAudioRecord(Ljava/lang/String;III)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartAudioRecord;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartAudioRecord;-><init>(Ljava/lang/String;III)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static startAudioSaver(Ljava/lang/String;II)Z
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartAudioSaver;

    invoke-direct {v0, p0, p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartAudioSaver;-><init>(Ljava/lang/String;II)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p2, p0, v0

    if-nez p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static startInputDeviceTest()I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartInputDeviceTest;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartInputDeviceTest;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public static startLocalVideoPreview(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartLocalVideoPreview;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartLocalVideoPreview;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static startOutputDeviceTest(Ljava/lang/String;)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartOutputDeviceTest;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartOutputDeviceTest;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static startPreview(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartPreview;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartPreview;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static startPublishAudio(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartPublishAudio;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartPublishAudio;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static startPublishFileAudio(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartPublishFileAudio;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartPublishFileAudio;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static startPushAudioStream(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartPushAudioStream;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartPushAudioStream;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static startPushVideoStream(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartPushVideoStream;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartPushVideoStream;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static startRecordBackgroundSound(Ljava/lang/Object;)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartRecordBackgroundSound;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartRecordBackgroundSound;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static startVideoCapture(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartVideoCapture;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartVideoCapture;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static startVideoEncode(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartVideoEncode;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEStartVideoEncode;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static stopAllRemoteStreams(ZZ)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEStopAllRemoteStreams;

    invoke-direct {v0, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLEStopAllRemoteStreams;-><init>(ZZ)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static stopAudioRecord()I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEStopAudioRecord;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEStopAudioRecord;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public static stopAudioSaver()Z
    .locals 5

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEStopAudioSaver;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEStopAudioSaver;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static stopInputDeviceTest()I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEStopInputDeviceTest;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEStopInputDeviceTest;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public static stopOutputDeviceTest()I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEStopOutputDeviceTest;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEStopOutputDeviceTest;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public static stopRecordBackgroundSound()I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEStopRecordBackgroundSound;

    invoke-direct {v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEStopRecordBackgroundSound;-><init>()V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public static stopRemoteAudioStream(Ljava/lang/String;Z)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEStopRemoteAudioStream;

    invoke-direct {v0, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLEStopRemoteAudioStream;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static stopRemoteVideoStream(Ljava/lang/String;Z)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEStopRemoteVideoStream;

    invoke-direct {v0, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLEStopRemoteVideoStream;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static subscribeRoom(ZLjava/lang/String;)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESubscribeRoom;

    invoke-direct {v0, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLESubscribeRoom;-><init>(ZLjava/lang/String;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static subscribeUser(ZLjava/lang/String;Ljava/lang/String;)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESubscribeUser;

    invoke-direct {v0, p0, p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative$YLESubscribeUser;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static switchAudienceMode(I)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESwitchAudienceMode;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESwitchAudienceMode;-><init>(I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static switchFrontCamera(Z)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESwitchFrontCamera;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESwitchFrontCamera;-><init>(Z)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static switchUserRole(I)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESwitchUserRole;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLESwitchUserRole;-><init>(I)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static updateAudioUidPosition(Ljava/lang/String;[F[F)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdateAudioUidPosition;

    invoke-direct {v0, p0, p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdateAudioUidPosition;-><init>(Ljava/lang/String;[F[F)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static updatePublishOriginStreamUrl(ZLjava/lang/String;)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdatePublishOriginStreamUrl;

    invoke-direct {v0, p0, p1}, Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdatePublishOriginStreamUrl;-><init>(ZLjava/lang/String;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static updatePublishTranscodingStreamUrl(Ljava/lang/String;ZLjava/lang/String;)I
    .locals 1

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdatePublishTranscodingStreamUrl;

    invoke-direct {v0, p0, p1, p2}, Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdatePublishTranscodingStreamUrl;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static updateToken([B)I
    .locals 2

    new-instance v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdateToken;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdateToken;-><init>([B)V

    invoke-static {v0}, Lcom/thunder/livesdk/helper/ThunderNative;->YLEProcess(Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method
