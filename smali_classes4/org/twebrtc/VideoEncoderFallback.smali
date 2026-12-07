.class public Lorg/twebrtc/VideoEncoderFallback;
.super Lorg/twebrtc/WrappedNativeVideoEncoder;
.source "SourceFile"


# instance fields
.field public final fallback:Lorg/twebrtc/VideoEncoder;

.field public final primary:Lorg/twebrtc/VideoEncoder;


# direct methods
.method public constructor <init>(Lorg/twebrtc/VideoEncoder;Lorg/twebrtc/VideoEncoder;)V
    .locals 0

    invoke-direct {p0}, Lorg/twebrtc/WrappedNativeVideoEncoder;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/VideoEncoderFallback;->fallback:Lorg/twebrtc/VideoEncoder;

    iput-object p2, p0, Lorg/twebrtc/VideoEncoderFallback;->primary:Lorg/twebrtc/VideoEncoder;

    return-void
.end method

.method public static native nativeCreateEncoder(Lorg/twebrtc/VideoEncoder;Lorg/twebrtc/VideoEncoder;)J
.end method


# virtual methods
.method public createNativeVideoEncoder()J
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/VideoEncoderFallback;->fallback:Lorg/twebrtc/VideoEncoder;

    iget-object v1, p0, Lorg/twebrtc/VideoEncoderFallback;->primary:Lorg/twebrtc/VideoEncoder;

    invoke-static {v0, v1}, Lorg/twebrtc/VideoEncoderFallback;->nativeCreateEncoder(Lorg/twebrtc/VideoEncoder;Lorg/twebrtc/VideoEncoder;)J

    move-result-wide v0

    return-wide v0
.end method

.method public isHardwareEncoder()Z
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/VideoEncoderFallback;->primary:Lorg/twebrtc/VideoEncoder;

    invoke-interface {v0}, Lorg/twebrtc/VideoEncoder;->isHardwareEncoder()Z

    move-result v0

    return v0
.end method
