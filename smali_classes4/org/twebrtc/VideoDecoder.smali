.class public interface abstract Lorg/twebrtc/VideoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/twebrtc/VideoDecoder$DecoderObserver;,
        Lorg/twebrtc/VideoDecoder$Callback;,
        Lorg/twebrtc/VideoDecoder$DecodeInfo;,
        Lorg/twebrtc/VideoDecoder$Settings;
    }
.end annotation


# virtual methods
.method public abstract createNativeVideoDecoder()J
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract decode(Lorg/twebrtc/EncodedImage;Lorg/twebrtc/VideoDecoder$DecodeInfo;)Lorg/twebrtc/VideoCodecStatus;
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract getImplementationName()Ljava/lang/String;
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract initDecode(Lorg/twebrtc/VideoDecoder$Settings;Lorg/twebrtc/VideoDecoder$Callback;)Lorg/twebrtc/VideoCodecStatus;
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract onDecodeError(Lorg/twebrtc/VideoCodecStatus;)V
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract release()Lorg/twebrtc/VideoCodecStatus;
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract setDecoderObserver(Lorg/twebrtc/VideoDecoder$DecoderObserver;)V
.end method
