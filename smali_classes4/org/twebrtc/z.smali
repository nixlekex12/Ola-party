.class public final synthetic Lorg/twebrtc/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/twebrtc/VideoEncoderFactory;)Lorg/twebrtc/VideoEncoderFactory$VideoEncoderSelector;
    .locals 0
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lorg/twebrtc/VideoEncoderFactory;)[Lorg/twebrtc/VideoCodecInfo;
    .locals 0
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    invoke-interface {p0}, Lorg/twebrtc/VideoEncoderFactory;->getSupportedCodecs()[Lorg/twebrtc/VideoCodecInfo;

    move-result-object p0

    return-object p0
.end method
