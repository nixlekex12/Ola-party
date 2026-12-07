.class public abstract Lorg/twebrtc/WrappedNativeVideoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/VideoEncoder;


# instance fields
.field public encoderObserver:Lorg/twebrtc/VideoEncoder$EncoderObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract createNativeVideoEncoder()J
.end method

.method public final encode(Lorg/twebrtc/VideoFrame;Lorg/twebrtc/VideoEncoder$EncodeInfo;)Lorg/twebrtc/VideoCodecStatus;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Not implemented."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic getEncoderInfo()Lorg/twebrtc/VideoEncoder$EncoderInfo;
    .locals 1

    invoke-static {p0}, Lorg/twebrtc/y;->b(Lorg/twebrtc/VideoEncoder;)Lorg/twebrtc/VideoEncoder$EncoderInfo;

    move-result-object v0

    return-object v0
.end method

.method public final getImplementationName()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not implemented."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic getResolutionBitrateLimits()[Lorg/twebrtc/VideoEncoder$ResolutionBitrateLimits;
    .locals 1

    invoke-static {p0}, Lorg/twebrtc/y;->c(Lorg/twebrtc/VideoEncoder;)[Lorg/twebrtc/VideoEncoder$ResolutionBitrateLimits;

    move-result-object v0

    return-object v0
.end method

.method public final getScalingSettings()Lorg/twebrtc/VideoEncoder$ScalingSettings;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not implemented."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final initEncode(Lorg/twebrtc/VideoEncoder$Settings;Lorg/twebrtc/VideoEncoder$Callback;)Lorg/twebrtc/VideoCodecStatus;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Not implemented."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract isHardwareEncoder()Z
.end method

.method public final release()Lorg/twebrtc/VideoCodecStatus;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not implemented."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setEncoderObserver(Lorg/twebrtc/VideoEncoder$EncoderObserver;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/WrappedNativeVideoEncoder;->encoderObserver:Lorg/twebrtc/VideoEncoder$EncoderObserver;

    return-void
.end method

.method public final setRateAllocation(Lorg/twebrtc/VideoEncoder$BitrateAllocation;I)Lorg/twebrtc/VideoCodecStatus;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Not implemented."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic setRates(Lorg/twebrtc/VideoEncoder$RateControlParameters;)Lorg/twebrtc/VideoCodecStatus;
    .locals 0

    invoke-static {p0, p1}, Lorg/twebrtc/y;->e(Lorg/twebrtc/VideoEncoder;Lorg/twebrtc/VideoEncoder$RateControlParameters;)Lorg/twebrtc/VideoCodecStatus;

    move-result-object p1

    return-object p1
.end method
