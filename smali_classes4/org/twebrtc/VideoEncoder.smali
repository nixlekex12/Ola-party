.class public interface abstract Lorg/twebrtc/VideoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/twebrtc/VideoEncoder$Callback;,
        Lorg/twebrtc/VideoEncoder$EncoderInfo;,
        Lorg/twebrtc/VideoEncoder$RateControlParameters;,
        Lorg/twebrtc/VideoEncoder$ResolutionBitrateLimits;,
        Lorg/twebrtc/VideoEncoder$ScalingSettings;,
        Lorg/twebrtc/VideoEncoder$BitrateAllocation;,
        Lorg/twebrtc/VideoEncoder$CodecSpecificInfoAV1;,
        Lorg/twebrtc/VideoEncoder$CodecSpecificInfoH264;,
        Lorg/twebrtc/VideoEncoder$CodecSpecificInfoVP9;,
        Lorg/twebrtc/VideoEncoder$CodecSpecificInfoVP8;,
        Lorg/twebrtc/VideoEncoder$CodecSpecificInfo;,
        Lorg/twebrtc/VideoEncoder$EncodeInfo;,
        Lorg/twebrtc/VideoEncoder$Capabilities;,
        Lorg/twebrtc/VideoEncoder$Settings;,
        Lorg/twebrtc/VideoEncoder$EncoderObserver;
    }
.end annotation


# virtual methods
.method public abstract createNativeVideoEncoder()J
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract encode(Lorg/twebrtc/VideoFrame;Lorg/twebrtc/VideoEncoder$EncodeInfo;)Lorg/twebrtc/VideoCodecStatus;
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract getEncoderInfo()Lorg/twebrtc/VideoEncoder$EncoderInfo;
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract getImplementationName()Ljava/lang/String;
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract getResolutionBitrateLimits()[Lorg/twebrtc/VideoEncoder$ResolutionBitrateLimits;
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract getScalingSettings()Lorg/twebrtc/VideoEncoder$ScalingSettings;
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract initEncode(Lorg/twebrtc/VideoEncoder$Settings;Lorg/twebrtc/VideoEncoder$Callback;)Lorg/twebrtc/VideoCodecStatus;
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract isHardwareEncoder()Z
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract release()Lorg/twebrtc/VideoCodecStatus;
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract setEncoderObserver(Lorg/twebrtc/VideoEncoder$EncoderObserver;)V
.end method

.method public abstract setRateAllocation(Lorg/twebrtc/VideoEncoder$BitrateAllocation;I)Lorg/twebrtc/VideoCodecStatus;
.end method

.method public abstract setRates(Lorg/twebrtc/VideoEncoder$RateControlParameters;)Lorg/twebrtc/VideoCodecStatus;
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation
.end method
