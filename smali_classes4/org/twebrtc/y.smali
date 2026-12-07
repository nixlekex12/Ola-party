.class public final synthetic Lorg/twebrtc/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/twebrtc/VideoEncoder;)J
    .locals 2
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static b(Lorg/twebrtc/VideoEncoder;)Lorg/twebrtc/VideoEncoder$EncoderInfo;
    .locals 2
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    new-instance p0, Lorg/twebrtc/VideoEncoder$EncoderInfo;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lorg/twebrtc/VideoEncoder$EncoderInfo;-><init>(IZ)V

    return-object p0
.end method

.method public static c(Lorg/twebrtc/VideoEncoder;)[Lorg/twebrtc/VideoEncoder$ResolutionBitrateLimits;
    .locals 0
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    const/4 p0, 0x0

    new-array p0, p0, [Lorg/twebrtc/VideoEncoder$ResolutionBitrateLimits;

    return-object p0
.end method

.method public static d(Lorg/twebrtc/VideoEncoder;)Z
    .locals 0
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public static e(Lorg/twebrtc/VideoEncoder;Lorg/twebrtc/VideoEncoder$RateControlParameters;)Lorg/twebrtc/VideoCodecStatus;
    .locals 2
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    iget-wide v0, p1, Lorg/twebrtc/VideoEncoder$RateControlParameters;->framerateFps:D

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget-object p1, p1, Lorg/twebrtc/VideoEncoder$RateControlParameters;->bitrate:Lorg/twebrtc/VideoEncoder$BitrateAllocation;

    invoke-interface {p0, p1, v0}, Lorg/twebrtc/VideoEncoder;->setRateAllocation(Lorg/twebrtc/VideoEncoder$BitrateAllocation;I)Lorg/twebrtc/VideoCodecStatus;

    move-result-object p0

    return-object p0
.end method
