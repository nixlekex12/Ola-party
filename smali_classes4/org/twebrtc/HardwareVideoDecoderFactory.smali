.class public Lorg/twebrtc/HardwareVideoDecoderFactory;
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

    new-instance v0, Lorg/twebrtc/HardwareVideoDecoderFactory$1;

    invoke-direct {v0}, Lorg/twebrtc/HardwareVideoDecoderFactory$1;-><init>()V

    sput-object v0, Lorg/twebrtc/HardwareVideoDecoderFactory;->defaultAllowedPredicate:Lorg/twebrtc/Predicate;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/twebrtc/HardwareVideoDecoderFactory;-><init>(Lorg/twebrtc/EglBase$Context;)V

    return-void
.end method

.method public constructor <init>(Lorg/twebrtc/EglBase$Context;)V
    .locals 1
    .param p1    # Lorg/twebrtc/EglBase$Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/twebrtc/HardwareVideoDecoderFactory;-><init>(Lorg/twebrtc/EglBase$Context;Lorg/twebrtc/Predicate;)V

    return-void
.end method

.method public constructor <init>(Lorg/twebrtc/EglBase$Context;Lorg/twebrtc/Predicate;)V
    .locals 1
    .param p1    # Lorg/twebrtc/EglBase$Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/twebrtc/Predicate;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/twebrtc/EglBase$Context;",
            "Lorg/twebrtc/Predicate<",
            "Landroid/media/MediaCodecInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    sget-object p2, Lorg/twebrtc/HardwareVideoDecoderFactory;->defaultAllowedPredicate:Lorg/twebrtc/Predicate;

    goto :goto_0

    :cond_0
    sget-object v0, Lorg/twebrtc/HardwareVideoDecoderFactory;->defaultAllowedPredicate:Lorg/twebrtc/Predicate;

    invoke-interface {p2, v0}, Lorg/twebrtc/Predicate;->and(Lorg/twebrtc/Predicate;)Lorg/twebrtc/Predicate;

    move-result-object p2

    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/twebrtc/MediaCodecVideoDecoderFactory;-><init>(Lorg/twebrtc/EglBase$Context;Lorg/twebrtc/Predicate;)V

    return-void
.end method


# virtual methods
.method public createDecoder(Lorg/twebrtc/VideoCodecInfo;)Lorg/twebrtc/VideoDecoder;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-super {p0, p1}, Lorg/twebrtc/MediaCodecVideoDecoderFactory;->createDecoder(Lorg/twebrtc/VideoCodecInfo;)Lorg/twebrtc/VideoDecoder;

    move-result-object p1

    iget-object v0, p0, Lorg/twebrtc/VideoDecoderFactoryBase;->decoderObserver:Lorg/twebrtc/VideoDecoder$DecoderObserver;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lorg/twebrtc/VideoDecoder$DecoderObserver;->onCreateSuccess(Z)V

    iget-object v0, p0, Lorg/twebrtc/VideoDecoderFactoryBase;->decoderObserver:Lorg/twebrtc/VideoDecoder$DecoderObserver;

    invoke-interface {p1, v0}, Lorg/twebrtc/VideoDecoder;->setDecoderObserver(Lorg/twebrtc/VideoDecoder$DecoderObserver;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lorg/twebrtc/VideoDecoder$DecoderObserver;->onCreateFailed()V

    :cond_1
    :goto_0
    return-object p1
.end method

.method public bridge synthetic getSupportedCodecs()[Lorg/twebrtc/VideoCodecInfo;
    .locals 1

    invoke-super {p0}, Lorg/twebrtc/MediaCodecVideoDecoderFactory;->getSupportedCodecs()[Lorg/twebrtc/VideoCodecInfo;

    move-result-object v0

    return-object v0
.end method
