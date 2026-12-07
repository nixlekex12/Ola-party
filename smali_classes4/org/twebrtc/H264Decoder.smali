.class public Lorg/twebrtc/H264Decoder;
.super Lorg/twebrtc/WrappedNativeVideoDecoder;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/twebrtc/WrappedNativeVideoDecoder;-><init>()V

    return-void
.end method

.method public static native nativeCreateDecoder()J
.end method

.method public static native nativeIsSupported()Z
.end method


# virtual methods
.method public createNativeVideoDecoder()J
    .locals 7

    invoke-static {}, Lorg/twebrtc/H264Decoder;->nativeCreateDecoder()J

    move-result-wide v0

    iget-object v2, p0, Lorg/twebrtc/WrappedNativeVideoDecoder;->decoderObserver:Lorg/twebrtc/VideoDecoder$DecoderObserver;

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
    invoke-interface {v2, v5, v3}, Lorg/twebrtc/VideoDecoder$DecoderObserver;->onInitResult(ZLorg/twebrtc/VideoCodecStatus;)V

    :cond_1
    return-wide v0
.end method
