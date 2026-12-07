.class public interface abstract Lorg/twebrtc/VideoEncoderFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/twebrtc/VideoEncoderFactory$VideoEncoderSelector;
    }
.end annotation


# virtual methods
.method public abstract createEncoder(Lorg/twebrtc/VideoCodecInfo;)Lorg/twebrtc/VideoEncoder;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract getEncoderSelector()Lorg/twebrtc/VideoEncoderFactory$VideoEncoderSelector;
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract getImplementations()[Lorg/twebrtc/VideoCodecInfo;
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract getSupportedCodecs()[Lorg/twebrtc/VideoCodecInfo;
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation
.end method
