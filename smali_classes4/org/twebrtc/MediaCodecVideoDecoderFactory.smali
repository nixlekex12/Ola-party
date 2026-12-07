.class public Lorg/twebrtc/MediaCodecVideoDecoderFactory;
.super Lorg/twebrtc/VideoDecoderFactoryBase;
.source "SourceFile"


# instance fields
.field public final codecAllowedPredicate:Lorg/twebrtc/Predicate;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/twebrtc/Predicate<",
            "Landroid/media/MediaCodecInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final sharedContext:Lorg/twebrtc/EglBase$Context;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/twebrtc/EglBase$Context;Lorg/twebrtc/Predicate;)V
    .locals 0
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

    invoke-direct {p0}, Lorg/twebrtc/VideoDecoderFactoryBase;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/MediaCodecVideoDecoderFactory;->sharedContext:Lorg/twebrtc/EglBase$Context;

    iput-object p2, p0, Lorg/twebrtc/MediaCodecVideoDecoderFactory;->codecAllowedPredicate:Lorg/twebrtc/Predicate;

    return-void
.end method

.method private findCodecForType(Lorg/twebrtc/VideoCodecMimeType;)Landroid/media/MediaCodecInfo;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    :try_start_0
    invoke-static {v0}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v3, "MediaCodecVideoDecoderFactory"

    const-string v4, "Cannot retrieve decoder codec info"

    invoke-static {v3, v4, v1}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0, v2, p1}, Lorg/twebrtc/MediaCodecVideoDecoderFactory;->isSupportedCodec(Landroid/media/MediaCodecInfo;Lorg/twebrtc/VideoCodecMimeType;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v2

    :cond_1
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method private isCodecAllowed(Landroid/media/MediaCodecInfo;)Z
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/MediaCodecVideoDecoderFactory;->codecAllowedPredicate:Lorg/twebrtc/Predicate;

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-interface {v0, p1}, Lorg/twebrtc/Predicate;->test(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private isH264HighProfileSupported(Landroid/media/MediaCodecInfo;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "OMX.qcom."

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    const-string v0, "OMX.Exynos."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private isSkipColorFormatCheck(Landroid/media/MediaCodecInfo;)Z
    .locals 5

    iget-object v0, p0, Lorg/twebrtc/MediaCodecVideoDecoderFactory;->sharedContext:Lorg/twebrtc/EglBase$Context;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OMX.hisi"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method private isSupportedCodec(Landroid/media/MediaCodecInfo;Lorg/twebrtc/VideoCodecMimeType;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    invoke-static {p1, p2}, Lorg/twebrtc/MediaCodecUtils;->codecSupportsType(Landroid/media/MediaCodecInfo;Lorg/twebrtc/VideoCodecMimeType;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "MediaCodecVideoDecoderFactory"

    const-string p2, "check codecSupportsType faild!"

    invoke-static {p1, p2}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-direct {p0, p1}, Lorg/twebrtc/MediaCodecVideoDecoderFactory;->isSkipColorFormatCheck(Landroid/media/MediaCodecInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lorg/twebrtc/MediaCodecUtils;->DECODER_COLOR_FORMATS:[I

    invoke-virtual {p2}, Lorg/twebrtc/VideoCodecMimeType;->mimeType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p2

    invoke-static {v0, p2}, Lorg/twebrtc/MediaCodecUtils;->selectColorFormat([ILandroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, p1}, Lorg/twebrtc/MediaCodecVideoDecoderFactory;->isCodecAllowed(Landroid/media/MediaCodecInfo;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public createDecoder(Lorg/twebrtc/VideoCodecInfo;)Lorg/twebrtc/VideoDecoder;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p1}, Lorg/twebrtc/VideoCodecInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/twebrtc/VideoCodecMimeType;->fromSdpCodecName(Ljava/lang/String;)Lorg/twebrtc/VideoCodecMimeType;

    move-result-object v3

    invoke-direct {p0, v3}, Lorg/twebrtc/MediaCodecVideoDecoderFactory;->findCodecForType(Lorg/twebrtc/VideoCodecMimeType;)Landroid/media/MediaCodecInfo;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v3}, Lorg/twebrtc/VideoCodecMimeType;->mimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    sget-object v1, Lorg/twebrtc/MediaCodecUtils;->DECODER_COLOR_FORMATS:[I

    invoke-static {v1, v0}, Lorg/twebrtc/MediaCodecUtils;->selectColorFormat([ILandroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "color format is null, sharedContext "

    invoke-static {v1}, Lcom/android/tools/r8/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lorg/twebrtc/MediaCodecVideoDecoderFactory;->sharedContext:Lorg/twebrtc/EglBase$Context;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaCodecVideoDecoderFactory"

    invoke-static {v2, v1}, Lorg/twebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v6, Lorg/twebrtc/AndroidVideoDecoder;

    new-instance v1, Lorg/twebrtc/MediaCodecWrapperFactoryImpl;

    invoke-direct {v1}, Lorg/twebrtc/MediaCodecWrapperFactoryImpl;-><init>()V

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Lorg/twebrtc/MediaCodecVideoDecoderFactory;->sharedContext:Lorg/twebrtc/EglBase$Context;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/twebrtc/AndroidVideoDecoder;-><init>(Lorg/twebrtc/MediaCodecWrapperFactory;Ljava/lang/String;Lorg/twebrtc/VideoCodecMimeType;ILorg/twebrtc/EglBase$Context;)V

    iget-object p1, p0, Lorg/twebrtc/VideoDecoderFactoryBase;->videoObserver:Lorg/twebrtc/VideoObserver;

    invoke-virtual {v6, p1}, Lorg/twebrtc/AndroidVideoDecoder;->setObserver(Lorg/twebrtc/VideoObserver;)V

    return-object v6
.end method

.method public getSupportedCodecs()[Lorg/twebrtc/VideoCodecInfo;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x4

    new-array v2, v1, [Lorg/twebrtc/VideoCodecMimeType;

    sget-object v3, Lorg/twebrtc/VideoCodecMimeType;->VP8:Lorg/twebrtc/VideoCodecMimeType;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lorg/twebrtc/VideoCodecMimeType;->VP9:Lorg/twebrtc/VideoCodecMimeType;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v3, Lorg/twebrtc/VideoCodecMimeType;->H264:Lorg/twebrtc/VideoCodecMimeType;

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v3, Lorg/twebrtc/VideoCodecMimeType;->H265:Lorg/twebrtc/VideoCodecMimeType;

    const/4 v6, 0x3

    aput-object v3, v2, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v6, v2, v3

    invoke-direct {p0, v6}, Lorg/twebrtc/MediaCodecVideoDecoderFactory;->findCodecForType(Lorg/twebrtc/VideoCodecMimeType;)Landroid/media/MediaCodecInfo;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lorg/twebrtc/VideoCodecMimeType;->H264:Lorg/twebrtc/VideoCodecMimeType;

    if-ne v6, v9, :cond_0

    invoke-direct {p0, v7}, Lorg/twebrtc/MediaCodecVideoDecoderFactory;->isH264HighProfileSupported(Landroid/media/MediaCodecInfo;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Lorg/twebrtc/VideoCodecInfo;

    invoke-static {v6, v5}, Lorg/twebrtc/MediaCodecUtils;->getCodecProperties(Lorg/twebrtc/VideoCodecMimeType;Z)Ljava/util/Map;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Lorg/twebrtc/VideoCodecInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v7, Lorg/twebrtc/VideoCodecInfo;

    invoke-static {v6, v4}, Lorg/twebrtc/MediaCodecUtils;->getCodecProperties(Lorg/twebrtc/VideoCodecMimeType;Z)Ljava/util/Map;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Lorg/twebrtc/VideoCodecInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lorg/twebrtc/VideoCodecInfo;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/twebrtc/VideoCodecInfo;

    return-object v0
.end method
