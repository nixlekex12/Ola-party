.class public Lorg/twebrtc/VideoDecoderWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(JLorg/twebrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/twebrtc/VideoDecoderWrapper;->nativeOnDecodedFrame(JLorg/twebrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static createDecoderCallback(J)Lorg/twebrtc/VideoDecoder$Callback;
    .locals 1
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation

    new-instance v0, Lorg/twebrtc/x;

    invoke-direct {v0, p0, p1}, Lorg/twebrtc/x;-><init>(J)V

    return-object v0
.end method

.method public static native nativeOnDecodedFrame(JLorg/twebrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V
.end method
