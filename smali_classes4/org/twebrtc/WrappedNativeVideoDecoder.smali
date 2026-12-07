.class public abstract Lorg/twebrtc/WrappedNativeVideoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/VideoDecoder;


# instance fields
.field public decoderObserver:Lorg/twebrtc/VideoDecoder$DecoderObserver;

.field public observer:Lorg/twebrtc/VideoObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract createNativeVideoDecoder()J
.end method

.method public final decode(Lorg/twebrtc/EncodedImage;Lorg/twebrtc/VideoDecoder$DecodeInfo;)Lorg/twebrtc/VideoCodecStatus;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Not implemented."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getImplementationName()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not implemented."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final initDecode(Lorg/twebrtc/VideoDecoder$Settings;Lorg/twebrtc/VideoDecoder$Callback;)Lorg/twebrtc/VideoCodecStatus;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Not implemented."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onDecodeError(Lorg/twebrtc/VideoCodecStatus;)V
    .locals 2
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    iget-object v0, p0, Lorg/twebrtc/WrappedNativeVideoDecoder;->decoderObserver:Lorg/twebrtc/VideoDecoder$DecoderObserver;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lorg/twebrtc/VideoDecoder$DecoderObserver;->onDecodeError(ZLorg/twebrtc/VideoCodecStatus;)V

    :cond_0
    return-void
.end method

.method public final release()Lorg/twebrtc/VideoCodecStatus;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not implemented."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setDecoderObserver(Lorg/twebrtc/VideoDecoder$DecoderObserver;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/WrappedNativeVideoDecoder;->decoderObserver:Lorg/twebrtc/VideoDecoder$DecoderObserver;

    return-void
.end method

.method public setObserver(Lorg/twebrtc/VideoObserver;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/WrappedNativeVideoDecoder;->observer:Lorg/twebrtc/VideoObserver;

    return-void
.end method
