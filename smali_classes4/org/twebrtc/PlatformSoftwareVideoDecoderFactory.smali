.class public Lorg/twebrtc/PlatformSoftwareVideoDecoderFactory;
.super Lorg/twebrtc/MediaCodecVideoDecoderFactory;
.source "SourceFile"


# static fields
.field public static final defaultAllowedPredicate:Lorg/twebrtc/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/twebrtc/Predicate<",
            "Landroid/media/MediaCodecInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/twebrtc/PlatformSoftwareVideoDecoderFactory$1;

    invoke-direct {v0}, Lorg/twebrtc/PlatformSoftwareVideoDecoderFactory$1;-><init>()V

    sput-object v0, Lorg/twebrtc/PlatformSoftwareVideoDecoderFactory;->defaultAllowedPredicate:Lorg/twebrtc/Predicate;

    return-void
.end method

.method public constructor <init>(Lorg/twebrtc/EglBase$Context;)V
    .locals 1
    .param p1    # Lorg/twebrtc/EglBase$Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lorg/twebrtc/PlatformSoftwareVideoDecoderFactory;->defaultAllowedPredicate:Lorg/twebrtc/Predicate;

    invoke-direct {p0, p1, v0}, Lorg/twebrtc/MediaCodecVideoDecoderFactory;-><init>(Lorg/twebrtc/EglBase$Context;Lorg/twebrtc/Predicate;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic createDecoder(Lorg/twebrtc/VideoCodecInfo;)Lorg/twebrtc/VideoDecoder;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-super {p0, p1}, Lorg/twebrtc/MediaCodecVideoDecoderFactory;->createDecoder(Lorg/twebrtc/VideoCodecInfo;)Lorg/twebrtc/VideoDecoder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getSupportedCodecs()[Lorg/twebrtc/VideoCodecInfo;
    .locals 1

    invoke-super {p0}, Lorg/twebrtc/MediaCodecVideoDecoderFactory;->getSupportedCodecs()[Lorg/twebrtc/VideoCodecInfo;

    move-result-object v0

    return-object v0
.end method
