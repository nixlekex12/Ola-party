.class public Lorg/twebrtc/H264Encoder;
.super Lorg/twebrtc/WrappedNativeVideoEncoder;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/twebrtc/WrappedNativeVideoEncoder;-><init>()V

    return-void
.end method

.method public static native nativeCreateEncoder()J
.end method

.method public static native nativeIsSupported()Z
.end method


# virtual methods
.method public createNativeVideoEncoder()J
    .locals 7

    invoke-static {}, Lorg/twebrtc/H264Encoder;->nativeCreateEncoder()J

    move-result-wide v0

    iget-object v2, p0, Lorg/twebrtc/WrappedNativeVideoEncoder;->encoderObserver:Lorg/twebrtc/VideoEncoder$EncoderObserver;

    if-eqz v2, :cond_1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    cmp-long v6, v0, v3

    if-eqz v6, :cond_0

    sget-object v3, Lorg/twebrtc/VideoCodecStatus;->OK:Lorg/twebrtc/VideoCodecStatus;

    goto :goto_0

    :cond_0
    sget-object v3, Lorg/twebrtc/VideoCodecStatus;->ERROR:Lorg/twebrtc/VideoCodecStatus;

    :goto_0
    invoke-interface {v2, v5, v3}, Lorg/twebrtc/VideoEncoder$EncoderObserver;->onInitResult(ZLorg/twebrtc/VideoCodecStatus;)V

    :cond_1
    return-wide v0
.end method

.method public isHardwareEncoder()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
