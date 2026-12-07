.class public abstract Lorg/twebrtc/VideoDecoderFactoryBase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/VideoDecoderFactory;


# instance fields
.field public decoderObserver:Lorg/twebrtc/VideoDecoder$DecoderObserver;

.field public videoObserver:Lorg/twebrtc/VideoObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic getSupportedCodecs()[Lorg/twebrtc/VideoCodecInfo;
    .locals 1

    invoke-static {p0}, Lorg/twebrtc/w;->a(Lorg/twebrtc/VideoDecoderFactory;)[Lorg/twebrtc/VideoCodecInfo;

    move-result-object v0

    return-object v0
.end method

.method public setDecoderObserver(Lorg/twebrtc/VideoDecoder$DecoderObserver;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/VideoDecoderFactoryBase;->decoderObserver:Lorg/twebrtc/VideoDecoder$DecoderObserver;

    return-void
.end method

.method public setVideoObserver(Lorg/twebrtc/VideoObserver;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/VideoDecoderFactoryBase;->videoObserver:Lorg/twebrtc/VideoObserver;

    return-void
.end method
