.class public Lorg/twebrtc/VideoEncoderWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(JLorg/twebrtc/EncodedImage;Lorg/twebrtc/VideoEncoder$CodecSpecificInfo;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/twebrtc/VideoEncoderWrapper;->nativeOnEncodedFrame(JLorg/twebrtc/EncodedImage;)V

    return-void
.end method

.method public static createEncoderCallback(J)Lorg/twebrtc/VideoEncoder$Callback;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    new-instance v0, Lorg/twebrtc/b0;

    invoke-direct {v0, p0, p1}, Lorg/twebrtc/b0;-><init>(J)V

    return-object v0
.end method

.method public static getScalingSettingsHigh(Lorg/twebrtc/VideoEncoder$ScalingSettings;)Ljava/lang/Integer;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    iget-object p0, p0, Lorg/twebrtc/VideoEncoder$ScalingSettings;->high:Ljava/lang/Integer;

    return-object p0
.end method

.method public static getScalingSettingsLow(Lorg/twebrtc/VideoEncoder$ScalingSettings;)Ljava/lang/Integer;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    iget-object p0, p0, Lorg/twebrtc/VideoEncoder$ScalingSettings;->low:Ljava/lang/Integer;

    return-object p0
.end method

.method public static getScalingSettingsOn(Lorg/twebrtc/VideoEncoder$ScalingSettings;)Z
    .locals 0
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    iget-boolean p0, p0, Lorg/twebrtc/VideoEncoder$ScalingSettings;->on:Z

    return p0
.end method

.method public static native nativeOnEncodedFrame(JLorg/twebrtc/EncodedImage;)V
.end method
