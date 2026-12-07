.class public Lorg/twebrtc/VideoDecoderFallback;
.super Lorg/twebrtc/WrappedNativeVideoDecoder;
.source "SourceFile"


# instance fields
.field public final fallback:Lorg/twebrtc/VideoDecoder;

.field public final primary:Lorg/twebrtc/VideoDecoder;


# direct methods
.method public constructor <init>(Lorg/twebrtc/VideoDecoder;Lorg/twebrtc/VideoDecoder;)V
    .locals 0

    invoke-direct {p0}, Lorg/twebrtc/WrappedNativeVideoDecoder;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/VideoDecoderFallback;->fallback:Lorg/twebrtc/VideoDecoder;

    iput-object p2, p0, Lorg/twebrtc/VideoDecoderFallback;->primary:Lorg/twebrtc/VideoDecoder;

    return-void
.end method

.method public static native nativeCreateDecoder(Lorg/twebrtc/VideoDecoder;Lorg/twebrtc/VideoDecoder;)J
.end method


# virtual methods
.method public createNativeVideoDecoder()J
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/VideoDecoderFallback;->fallback:Lorg/twebrtc/VideoDecoder;

    iget-object v1, p0, Lorg/twebrtc/VideoDecoderFallback;->primary:Lorg/twebrtc/VideoDecoder;

    invoke-static {v0, v1}, Lorg/twebrtc/VideoDecoderFallback;->nativeCreateDecoder(Lorg/twebrtc/VideoDecoder;Lorg/twebrtc/VideoDecoder;)J

    move-result-wide v0

    return-wide v0
.end method
