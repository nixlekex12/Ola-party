.class public Lorg/twebrtc/SoftwareVideoDecoderFactory;
.super Lorg/twebrtc/VideoDecoderFactoryBase;
.source "SourceFile"


# instance fields
.field public final nativeFactory:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lorg/twebrtc/VideoDecoderFactoryBase;-><init>()V

    invoke-static {}, Lorg/twebrtc/SoftwareVideoDecoderFactory;->nativeCreateFactory()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/twebrtc/SoftwareVideoDecoderFactory;->nativeFactory:J

    return-void
.end method

.method public static native nativeCreateDecoder(JLorg/twebrtc/VideoCodecInfo;)J
.end method

.method public static native nativeCreateFactory()J
.end method

.method public static native nativeGetSupportedCodecs(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lorg/twebrtc/VideoCodecInfo;",
            ">;"
        }
    .end annotation
.end method


# virtual methods
.method public createDecoder(Lorg/twebrtc/VideoCodecInfo;)Lorg/twebrtc/VideoDecoder;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Lorg/twebrtc/SoftwareVideoDecoderFactory;->nativeFactory:J

    invoke-static {v0, v1, p1}, Lorg/twebrtc/SoftwareVideoDecoderFactory;->nativeCreateDecoder(JLorg/twebrtc/VideoCodecInfo;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Trying to create decoder for unsupported format. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoftwareVideoDecoderFactory"

    invoke-static {v0, p1}, Lorg/twebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lorg/twebrtc/VideoDecoderFactoryBase;->decoderObserver:Lorg/twebrtc/VideoDecoder$DecoderObserver;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lorg/twebrtc/VideoDecoder$DecoderObserver;->onCreateFailed()V

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object p1, p0, Lorg/twebrtc/VideoDecoderFactoryBase;->decoderObserver:Lorg/twebrtc/VideoDecoder$DecoderObserver;

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Lorg/twebrtc/VideoDecoder$DecoderObserver;->onCreateSuccess(Z)V

    :cond_2
    new-instance p1, Lorg/twebrtc/SoftwareVideoDecoderFactory$1;

    invoke-direct {p1, p0, v0, v1}, Lorg/twebrtc/SoftwareVideoDecoderFactory$1;-><init>(Lorg/twebrtc/SoftwareVideoDecoderFactory;J)V

    iget-object v0, p0, Lorg/twebrtc/VideoDecoderFactoryBase;->decoderObserver:Lorg/twebrtc/VideoDecoder$DecoderObserver;

    invoke-virtual {p1, v0}, Lorg/twebrtc/WrappedNativeVideoDecoder;->setDecoderObserver(Lorg/twebrtc/VideoDecoder$DecoderObserver;)V

    iget-object v0, p0, Lorg/twebrtc/VideoDecoderFactoryBase;->videoObserver:Lorg/twebrtc/VideoObserver;

    invoke-virtual {p1, v0}, Lorg/twebrtc/WrappedNativeVideoDecoder;->setObserver(Lorg/twebrtc/VideoObserver;)V

    return-object p1
.end method

.method public getSupportedCodecs()[Lorg/twebrtc/VideoCodecInfo;
    .locals 2

    iget-wide v0, p0, Lorg/twebrtc/SoftwareVideoDecoderFactory;->nativeFactory:J

    invoke-static {v0, v1}, Lorg/twebrtc/SoftwareVideoDecoderFactory;->nativeGetSupportedCodecs(J)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lorg/twebrtc/VideoCodecInfo;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/twebrtc/VideoCodecInfo;

    return-object v0
.end method
