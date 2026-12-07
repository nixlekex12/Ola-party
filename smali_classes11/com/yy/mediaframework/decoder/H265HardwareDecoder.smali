.class public Lcom/yy/mediaframework/decoder/H265HardwareDecoder;
.super Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;
.source "SourceFile"


# static fields
.field static codeName:Ljava/lang/String;

.field private static final supportedH264HwCodecPrefixes:[Ljava/lang/String;

.field private static final unSupportedH264HwCodecPrefixes:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v0, "OMX.qcom.video."

    const-string v1, "OMX.TI."

    const-string v2, "OMX.SEC."

    const-string v3, "OMX.Exynos."

    const-string v4, "OMX.Nvidia."

    const-string v5, "OMX.IMG."

    const-string v6, "OMX.amlogic"

    const-string v7, "OMX.MTK."

    const-string v8, "OMX.k3."

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/mediaframework/decoder/H265HardwareDecoder;->supportedH264HwCodecPrefixes:[Ljava/lang/String;

    const-string v0, "OMX.Nvidia.h264.decode.secure"

    const-string v1, "OMX.SEC.avcdec"

    const-string v2, "OMX.TI.DUCATI1.VIDEO.DECODER"

    const-string v3, "OMX.SEC.AVC.Decoder"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/mediaframework/decoder/H265HardwareDecoder;->unSupportedH264HwCodecPrefixes:[Ljava/lang/String;

    invoke-static {}, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->instance()Lcom/yy/mediaframework/decoder/OMXDecoderRank;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->getBestH265Decoder()Lcom/yy/mediaframework/decoder/OMXDecoderRank$DecoderInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/decoder/OMXDecoderRank$DecoderInfo;->name()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/mediaframework/decoder/H265HardwareDecoder;->codeName:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    sget-object v0, Lcom/yy/mediaframework/decoder/H265HardwareDecoder;->codeName:Ljava/lang/String;

    const-string v1, "video/hevc"

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public drainDecoder(Lcom/yy/mediaframework/model/DecodeVideoSample;)J
    .locals 2
    .param p1    # Lcom/yy/mediaframework/model/DecodeVideoSample;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->drainDecoder(Lcom/yy/mediaframework/model/DecodeVideoSample;)J

    move-result-wide v0

    return-wide v0
.end method
