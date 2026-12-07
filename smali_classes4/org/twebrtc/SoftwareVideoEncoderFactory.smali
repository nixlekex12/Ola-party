.class public Lorg/twebrtc/SoftwareVideoEncoderFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/VideoEncoderFactory;


# instance fields
.field public final nativeFactory:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lorg/twebrtc/SoftwareVideoEncoderFactory;->nativeCreateFactory()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/twebrtc/SoftwareVideoEncoderFactory;->nativeFactory:J

    return-void
.end method

.method public static native nativeCreateEncoder(JLorg/twebrtc/VideoCodecInfo;)J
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
.method public createEncoder(Lorg/twebrtc/VideoCodecInfo;)Lorg/twebrtc/VideoEncoder;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Lorg/twebrtc/SoftwareVideoEncoderFactory;->nativeFactory:J

    invoke-static {v0, v1, p1}, Lorg/twebrtc/SoftwareVideoEncoderFactory;->nativeCreateEncoder(JLorg/twebrtc/VideoCodecInfo;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Trying to create encoder for unsupported format. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoftwareVideoEncoderFactory"

    invoke-static {v0, p1}, Lorg/twebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Lorg/twebrtc/SoftwareVideoEncoderFactory$1;

    invoke-direct {p1, p0, v0, v1}, Lorg/twebrtc/SoftwareVideoEncoderFactory$1;-><init>(Lorg/twebrtc/SoftwareVideoEncoderFactory;J)V

    return-object p1
.end method

.method public synthetic getEncoderSelector()Lorg/twebrtc/VideoEncoderFactory$VideoEncoderSelector;
    .locals 1

    invoke-static {p0}, Lorg/twebrtc/z;->a(Lorg/twebrtc/VideoEncoderFactory;)Lorg/twebrtc/VideoEncoderFactory$VideoEncoderSelector;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getImplementations()[Lorg/twebrtc/VideoCodecInfo;
    .locals 1

    invoke-static {p0}, Lorg/twebrtc/z;->b(Lorg/twebrtc/VideoEncoderFactory;)[Lorg/twebrtc/VideoCodecInfo;

    move-result-object v0

    return-object v0
.end method

.method public getSupportedCodecs()[Lorg/twebrtc/VideoCodecInfo;
    .locals 2

    iget-wide v0, p0, Lorg/twebrtc/SoftwareVideoEncoderFactory;->nativeFactory:J

    invoke-static {v0, v1}, Lorg/twebrtc/SoftwareVideoEncoderFactory;->nativeGetSupportedCodecs(J)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lorg/twebrtc/VideoCodecInfo;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/twebrtc/VideoCodecInfo;

    return-object v0
.end method
