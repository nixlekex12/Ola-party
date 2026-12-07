.class public Lorg/twebrtc/HardwareVideoEncoderFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/VideoEncoderFactory;


# static fields
.field public static final CODEC_PROBE_LIST:[Lorg/twebrtc/VideoCodecMimeType;

.field public static final H264_HW_EXCEPTION_MODELS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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

.field public final enableH264HighProfile:Z

.field public final enableIntelVp8Encoder:Z

.field public final sharedContext:Lorg/twebrtc/EglBase14$Context;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "SAMSUNG-SGH-I337"

    const-string v1, "Nexus 7"

    const-string v2, "Nexus 4"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lorg/twebrtc/HardwareVideoEncoderFactory;->H264_HW_EXCEPTION_MODELS:Ljava/util/List;

    const/4 v0, 0x4

    new-array v0, v0, [Lorg/twebrtc/VideoCodecMimeType;

    sget-object v1, Lorg/twebrtc/VideoCodecMimeType;->VP8:Lorg/twebrtc/VideoCodecMimeType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lorg/twebrtc/VideoCodecMimeType;->VP9:Lorg/twebrtc/VideoCodecMimeType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lorg/twebrtc/VideoCodecMimeType;->H264:Lorg/twebrtc/VideoCodecMimeType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lorg/twebrtc/VideoCodecMimeType;->H265:Lorg/twebrtc/VideoCodecMimeType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Lorg/twebrtc/HardwareVideoEncoderFactory;->CODEC_PROBE_LIST:[Lorg/twebrtc/VideoCodecMimeType;

    return-void
.end method

.method public constructor <init>(Lorg/twebrtc/EglBase$Context;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lorg/twebrtc/HardwareVideoEncoderFactory;-><init>(Lorg/twebrtc/EglBase$Context;ZZLorg/twebrtc/Predicate;)V

    return-void
.end method

.method public constructor <init>(Lorg/twebrtc/EglBase$Context;ZZLorg/twebrtc/Predicate;)V
    .locals 1
    .param p4    # Lorg/twebrtc/Predicate;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/twebrtc/EglBase$Context;",
            "ZZ",
            "Lorg/twebrtc/Predicate<",
            "Landroid/media/MediaCodecInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lorg/twebrtc/EglBase14$Context;

    if-eqz v0, :cond_0

    check-cast p1, Lorg/twebrtc/EglBase14$Context;

    goto :goto_0

    :cond_0
    const-string p1, "HardwareVideoEncoderFactory"

    const-string v0, "No shared EglBase.Context.  Encoders will not use texture mode."

    invoke-static {p1, v0}, Lorg/twebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lorg/twebrtc/HardwareVideoEncoderFactory;->sharedContext:Lorg/twebrtc/EglBase14$Context;

    iput-boolean p2, p0, Lorg/twebrtc/HardwareVideoEncoderFactory;->enableIntelVp8Encoder:Z

    iput-boolean p3, p0, Lorg/twebrtc/HardwareVideoEncoderFactory;->enableH264HighProfile:Z

    iput-object p4, p0, Lorg/twebrtc/HardwareVideoEncoderFactory;->codecAllowedPredicate:Lorg/twebrtc/Predicate;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lorg/twebrtc/HardwareVideoEncoderFactory;-><init>(Lorg/twebrtc/EglBase$Context;ZZ)V

    return-void
.end method

.method private createBitrateAdjuster(Lorg/twebrtc/VideoCodecMimeType;Ljava/lang/String;)Lorg/twebrtc/BitrateAdjuster;
    .locals 1

    const-string v0, "OMX.Exynos."

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lorg/twebrtc/VideoCodecMimeType;->VP8:Lorg/twebrtc/VideoCodecMimeType;

    if-ne p1, p2, :cond_0

    new-instance p1, Lorg/twebrtc/DynamicBitrateAdjuster;

    invoke-direct {p1}, Lorg/twebrtc/DynamicBitrateAdjuster;-><init>()V

    return-object p1

    :cond_0
    new-instance p1, Lorg/twebrtc/FramerateBitrateAdjuster;

    invoke-direct {p1}, Lorg/twebrtc/FramerateBitrateAdjuster;-><init>()V

    return-object p1

    :cond_1
    new-instance p1, Lorg/twebrtc/BaseBitrateAdjuster;

    invoke-direct {p1}, Lorg/twebrtc/BaseBitrateAdjuster;-><init>()V

    return-object p1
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

    const-string v3, "HardwareVideoEncoderFactory"

    const-string v4, "Cannot retrieve encoder codec info"

    invoke-static {v3, v4, v1}, Lorg/twebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0, v2, p1}, Lorg/twebrtc/HardwareVideoEncoderFactory;->isSupportedCodec(Landroid/media/MediaCodecInfo;Lorg/twebrtc/VideoCodecMimeType;)Z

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

.method private getForcedKeyFrameIntervalMs(Lorg/twebrtc/VideoCodecMimeType;Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lorg/twebrtc/VideoCodecMimeType;->VP8:Lorg/twebrtc/VideoCodecMimeType;

    if-ne p1, v0, :cond_2

    const-string p1, "OMX.qcom."

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x3a98

    const/16 v0, 0x17

    if-ge p1, v0, :cond_0

    return p2

    :cond_0
    if-ne p1, v0, :cond_1

    const/16 p1, 0x4e20

    return p1

    :cond_1
    return p2

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private isH264HighProfileSupported(Landroid/media/MediaCodecInfo;)Z
    .locals 2

    iget-boolean v0, p0, Lorg/twebrtc/HardwareVideoEncoderFactory;->enableH264HighProfile:Z

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-le v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OMX.Exynos."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isHardwareSupportedInCurrentSdk(Landroid/media/MediaCodecInfo;Lorg/twebrtc/VideoCodecMimeType;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Lcom/applovin/impl/hy;->a(Landroid/media/MediaCodecInfo;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-direct {p0, p1}, Lorg/twebrtc/HardwareVideoEncoderFactory;->isHardwareSupportedInCurrentSdkH265(Landroid/media/MediaCodecInfo;)Z

    move-result p1

    return p1

    :cond_2
    invoke-direct {p0, p1}, Lorg/twebrtc/HardwareVideoEncoderFactory;->isHardwareSupportedInCurrentSdkH264(Landroid/media/MediaCodecInfo;)Z

    move-result p1

    return p1

    :cond_3
    invoke-direct {p0, p1}, Lorg/twebrtc/HardwareVideoEncoderFactory;->isHardwareSupportedInCurrentSdkVp9(Landroid/media/MediaCodecInfo;)Z

    move-result p1

    return p1

    :cond_4
    invoke-direct {p0, p1}, Lorg/twebrtc/HardwareVideoEncoderFactory;->isHardwareSupportedInCurrentSdkVp8(Landroid/media/MediaCodecInfo;)Z

    move-result p1

    return p1
.end method

.method private isHardwareSupportedInCurrentSdkH264(Landroid/media/MediaCodecInfo;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method private isHardwareSupportedInCurrentSdkH265(Landroid/media/MediaCodecInfo;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OMX.qcom."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "OMX.Exynos."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "OMX.hisi.video.encoder.hevc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "OMX.MTK.VIDEO.ENCODER.HEVC"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "c2.exynos.hevc.encoder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "c2.qti.hevc.encoder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "c2.mtk.hevc.encoder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "OMX.rk.video_encoder.hevc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private isHardwareSupportedInCurrentSdkVp8(Landroid/media/MediaCodecInfo;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OMX.qcom."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "OMX.Exynos."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_3

    :cond_0
    const-string v0, "OMX.Intel."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lorg/twebrtc/HardwareVideoEncoderFactory;->enableIntelVp8Encoder:Z

    if-nez v0, :cond_3

    :cond_1
    const-string v0, "OMX.MTK."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "OMX.hisi."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "c2.exynos.vp8.encoder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "c2.qti.vp8.encoder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "c2.mtk.vp8.encoder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private isHardwareSupportedInCurrentSdkVp9(Landroid/media/MediaCodecInfo;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OMX.qcom."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "OMX.Exynos."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_3

    :cond_1
    const-string v0, "OMX.MTK."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "OMX.hisi."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "c2.exynos.vp9.encoder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "c2.qti.vp9.encoder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "c2.mtk.vp9.encoder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private isMediaCodecAllowed(Landroid/media/MediaCodecInfo;)Z
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/HardwareVideoEncoderFactory;->codecAllowedPredicate:Lorg/twebrtc/Predicate;

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-interface {v0, p1}, Lorg/twebrtc/Predicate;->test(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private isSupportedCodec(Landroid/media/MediaCodecInfo;Lorg/twebrtc/VideoCodecMimeType;)Z
    .locals 3

    invoke-static {p1, p2}, Lorg/twebrtc/MediaCodecUtils;->codecSupportsType(Landroid/media/MediaCodecInfo;Lorg/twebrtc/VideoCodecMimeType;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lorg/twebrtc/MediaCodecUtils;->ENCODER_COLOR_FORMATS:[I

    invoke-virtual {p2}, Lorg/twebrtc/VideoCodecMimeType;->mimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/twebrtc/MediaCodecUtils;->selectColorFormat([ILandroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lorg/twebrtc/HardwareVideoEncoderFactory;->isHardwareSupportedInCurrentSdk(Landroid/media/MediaCodecInfo;Lorg/twebrtc/VideoCodecMimeType;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Lorg/twebrtc/HardwareVideoEncoderFactory;->isMediaCodecAllowed(Landroid/media/MediaCodecInfo;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method


# virtual methods
.method public createEncoder(Lorg/twebrtc/VideoCodecInfo;)Lorg/twebrtc/VideoEncoder;
    .locals 12
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p1}, Lorg/twebrtc/VideoCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/twebrtc/VideoCodecMimeType;->valueOf(Ljava/lang/String;)Lorg/twebrtc/VideoCodecMimeType;

    move-result-object v4

    invoke-direct {p0, v4}, Lorg/twebrtc/HardwareVideoEncoderFactory;->findCodecForType(Lorg/twebrtc/VideoCodecMimeType;)Landroid/media/MediaCodecInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lorg/twebrtc/VideoCodecMimeType;->mimeType()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lorg/twebrtc/MediaCodecUtils;->TEXTURE_COLOR_FORMATS:[I

    invoke-virtual {v0, v2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v6

    invoke-static {v5, v6}, Lorg/twebrtc/MediaCodecUtils;->selectColorFormat([ILandroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lorg/twebrtc/MediaCodecUtils;->ENCODER_COLOR_FORMATS:[I

    invoke-virtual {v0, v2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v2

    invoke-static {v6, v2}, Lorg/twebrtc/MediaCodecUtils;->selectColorFormat([ILandroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v2, Lorg/twebrtc/VideoCodecMimeType;->H264:Lorg/twebrtc/VideoCodecMimeType;

    if-ne v4, v2, :cond_2

    iget-object v2, p1, Lorg/twebrtc/VideoCodecInfo;->params:Ljava/util/Map;

    const/4 v7, 0x1

    invoke-static {v4, v7}, Lorg/twebrtc/MediaCodecUtils;->getCodecProperties(Lorg/twebrtc/VideoCodecMimeType;Z)Ljava/util/Map;

    move-result-object v7

    invoke-static {v2, v7}, Lorg/twebrtc/H264Utils;->isSameH264Profile(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v2

    iget-object v7, p1, Lorg/twebrtc/VideoCodecInfo;->params:Ljava/util/Map;

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lorg/twebrtc/MediaCodecUtils;->getCodecProperties(Lorg/twebrtc/VideoCodecMimeType;Z)Ljava/util/Map;

    move-result-object v8

    invoke-static {v7, v8}, Lorg/twebrtc/H264Utils;->isSameH264Profile(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v7

    if-nez v2, :cond_1

    if-nez v7, :cond_1

    return-object v1

    :cond_1
    if-eqz v2, :cond_2

    invoke-direct {p0, v0}, Lorg/twebrtc/HardwareVideoEncoderFactory;->isH264HighProfileSupported(Landroid/media/MediaCodecInfo;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    new-instance v0, Lorg/twebrtc/HardwareVideoEncoder;

    new-instance v2, Lorg/twebrtc/MediaCodecWrapperFactoryImpl;

    invoke-direct {v2}, Lorg/twebrtc/MediaCodecWrapperFactoryImpl;-><init>()V

    iget-object v7, p1, Lorg/twebrtc/VideoCodecInfo;->params:Ljava/util/Map;

    invoke-direct {p0, v4, v3}, Lorg/twebrtc/HardwareVideoEncoderFactory;->getForcedKeyFrameIntervalMs(Lorg/twebrtc/VideoCodecMimeType;Ljava/lang/String;)I

    move-result v9

    invoke-direct {p0, v4, v3}, Lorg/twebrtc/HardwareVideoEncoderFactory;->createBitrateAdjuster(Lorg/twebrtc/VideoCodecMimeType;Ljava/lang/String;)Lorg/twebrtc/BitrateAdjuster;

    move-result-object v10

    iget-object v11, p0, Lorg/twebrtc/HardwareVideoEncoderFactory;->sharedContext:Lorg/twebrtc/EglBase14$Context;

    const/16 v8, 0xe10

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lorg/twebrtc/HardwareVideoEncoder;-><init>(Lorg/twebrtc/MediaCodecWrapperFactory;Ljava/lang/String;Lorg/twebrtc/VideoCodecMimeType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;IILorg/twebrtc/BitrateAdjuster;Lorg/twebrtc/EglBase14$Context;)V

    return-object v0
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
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lorg/twebrtc/HardwareVideoEncoderFactory;->CODEC_PROBE_LIST:[Lorg/twebrtc/VideoCodecMimeType;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    invoke-direct {p0, v5}, Lorg/twebrtc/HardwareVideoEncoderFactory;->findCodecForType(Lorg/twebrtc/VideoCodecMimeType;)Landroid/media/MediaCodecInfo;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lorg/twebrtc/VideoCodecMimeType;->H264:Lorg/twebrtc/VideoCodecMimeType;

    if-ne v5, v8, :cond_0

    invoke-direct {p0, v6}, Lorg/twebrtc/HardwareVideoEncoderFactory;->isH264HighProfileSupported(Landroid/media/MediaCodecInfo;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Lorg/twebrtc/VideoCodecInfo;

    const/4 v8, 0x1

    invoke-static {v5, v8}, Lorg/twebrtc/MediaCodecUtils;->getCodecProperties(Lorg/twebrtc/VideoCodecMimeType;Z)Ljava/util/Map;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lorg/twebrtc/VideoCodecInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v6, Lorg/twebrtc/VideoCodecInfo;

    invoke-static {v5, v3}, Lorg/twebrtc/MediaCodecUtils;->getCodecProperties(Lorg/twebrtc/VideoCodecMimeType;Z)Ljava/util/Map;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Lorg/twebrtc/VideoCodecInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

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
