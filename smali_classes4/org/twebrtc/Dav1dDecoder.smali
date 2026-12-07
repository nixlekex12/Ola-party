.class public Lorg/twebrtc/Dav1dDecoder;
.super Lorg/twebrtc/WrappedNativeVideoDecoder;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/twebrtc/WrappedNativeVideoDecoder;-><init>()V

    return-void
.end method

.method public static native nativeCreateDecoder()J
.end method


# virtual methods
.method public createNativeVideoDecoder()J
    .locals 2

    invoke-static {}, Lorg/twebrtc/Dav1dDecoder;->nativeCreateDecoder()J

    move-result-wide v0

    return-wide v0
.end method
