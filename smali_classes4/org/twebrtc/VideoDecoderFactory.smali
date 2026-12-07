.class public interface abstract Lorg/twebrtc/VideoDecoderFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract createDecoder(Lorg/twebrtc/VideoCodecInfo;)Lorg/twebrtc/VideoDecoder;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract getSupportedCodecs()[Lorg/twebrtc/VideoCodecInfo;
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation
.end method
