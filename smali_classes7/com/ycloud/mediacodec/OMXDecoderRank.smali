.class public Lcom/ycloud/mediacodec/OMXDecoderRank;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/mediacodec/OMXDecoderRank$DecoderInfo;
    }
.end annotation


# static fields
.field private static mInstance:Lcom/ycloud/mediacodec/OMXDecoderRank;


# instance fields
.field private mBestDecoder:Lcom/ycloud/mediacodec/OMXDecoderRank$DecoderInfo;

.field private mBestDecoderInitialized:Z

.field private mKnownCodecList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/ycloud/mediacodec/OMXDecoderRank;->init()V

    return-void
.end method

.method private init()V
    .locals 6

    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const/16 v1, 0x1f4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "OMX.qcom.video.decoder.avc"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "OMX.ittiam.video.decoder.avc"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v3, "OMX.MTK.VIDEO.DECODER.AVC"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v3, "OMX.IMG.MSVDX.Decoder.AVC"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v3, "OMX.k3.video.decoder.avc"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v3, "OMX.Nvidia.h264.decode"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const/16 v3, 0x12c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "OMX.Nvidia.h264.decode.secure"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v3, "OMX.Exynos.avc.dec"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const/16 v3, 0x1f3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "OMX.Exynos.AVC.Decoder"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v4, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v4, "OMX.MARVELL.VIDEO.HW.HANTRODECODER"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v4, "OMX.SEC.avc.dec"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v4, "OMX.SEC.AVC.Decoder"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const/16 v3, 0x1f2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "OMX.SEC.avcdec"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const/16 v3, 0xc8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "OMX.SEC.avc.sw.dec"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v4, "OMX.Intel.VideoDecoder.AVC"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const/16 v4, 0x1f5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "OMX.Intel.hw_vd.h264"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v4, "OMX.rk.video_decoder.avc"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v4, "OMX.TI.DUCATI1.VIDEO.DECODER"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v4, "OMX.amlogic.avc.decoder.awesome"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.ffmpeg.h264.decoder"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.bluestacks.hw.decoder"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.hantro.81x0.video.decoder"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.sprd.h264.decoder"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.BRCM.vc4.decoder.avc"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.allwinner.video.decoder.avc"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.brcm.video.h264.hw.decoder"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.ST.VFM.H264Dec"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.Action.Video.Decoder"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.MS.AVC.Decoder"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.hisi.video.decoder"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.Infotm.Video.Decoder"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.NU.Video.Decoder"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.brcm.video.h264.decoder"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.hisi.video.decoder.avc"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.google.h264.decoder"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.google.h264.lc.decoder"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.k3.ffmpeg.decoder"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.ffmpeg.video.decoder"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.sprd.soft.h264.decoder"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized instance()Lcom/ycloud/mediacodec/OMXDecoderRank;
    .locals 2

    const-class v0, Lcom/ycloud/mediacodec/OMXDecoderRank;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ycloud/mediacodec/OMXDecoderRank;->mInstance:Lcom/ycloud/mediacodec/OMXDecoderRank;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ycloud/mediacodec/OMXDecoderRank;

    invoke-direct {v1}, Lcom/ycloud/mediacodec/OMXDecoderRank;-><init>()V

    sput-object v1, Lcom/ycloud/mediacodec/OMXDecoderRank;->mInstance:Lcom/ycloud/mediacodec/OMXDecoderRank;

    :cond_0
    sget-object v1, Lcom/ycloud/mediacodec/OMXDecoderRank;->mInstance:Lcom/ycloud/mediacodec/OMXDecoderRank;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private isSupportMime(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public getBestDecoder()Lcom/ycloud/mediacodec/OMXDecoderRank$DecoderInfo;
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget-boolean v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mBestDecoderInitialized:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mBestDecoder:Lcom/ycloud/mediacodec/OMXDecoderRank$DecoderInfo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/16 v3, 0x190

    move-object v4, v0

    const/16 v5, 0x190

    :goto_0
    if-ltz v1, :cond_5

    invoke-static {v1}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v6

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    const-string v7, "video/avc"

    invoke-direct {p0, v6, v7}, Lcom/ycloud/mediacodec/OMXDecoderRank;->isSupportMime(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/ycloud/mediacodec/OMXDecoderRank;->instance()Lcom/ycloud/mediacodec/OMXDecoderRank;

    move-result-object v7

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/ycloud/mediacodec/OMXDecoderRank;->getRank(Ljava/lang/String;)Lcom/ycloud/mediacodec/OMXDecoderRank$DecoderInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ycloud/mediacodec/OMXDecoderRank$DecoderInfo;->rank()I

    move-result v7

    if-ge v7, v3, :cond_3

    goto :goto_1

    :cond_3
    if-lt v7, v5, :cond_4

    move-object v4, v6

    move v5, v7

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    iput-object v4, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mBestDecoder:Lcom/ycloud/mediacodec/OMXDecoderRank$DecoderInfo;

    iput-boolean v2, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mBestDecoderInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v4

    :catchall_0
    return-object v0
.end method

.method public getRank(Ljava/lang/String;)Lcom/ycloud/mediacodec/OMXDecoderRank$DecoderInfo;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    const-string v1, ""

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "omx."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0xc8

    if-nez v2, :cond_1

    const/16 v0, 0x64

    goto :goto_1

    :cond_1
    const-string v2, "omx.pv"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    const/16 v0, 0xc8

    goto :goto_1

    :cond_2
    const-string v2, "omx.google."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    const-string v2, "omx.ffmpeg."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    const-string v2, "omx.k3.ffmpeg."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    const-string v2, "omx.avcodec."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    const-string v2, "omx.ittiam."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/ycloud/mediacodec/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_8
    const/16 v0, 0x190

    :goto_1
    new-instance v1, Lcom/ycloud/mediacodec/OMXDecoderRank$DecoderInfo;

    invoke-direct {v1, p1, v0}, Lcom/ycloud/mediacodec/OMXDecoderRank$DecoderInfo;-><init>(Ljava/lang/String;I)V

    return-object v1

    :cond_9
    :goto_2
    new-instance v1, Lcom/ycloud/mediacodec/OMXDecoderRank$DecoderInfo;

    invoke-direct {v1, p1, v0}, Lcom/ycloud/mediacodec/OMXDecoderRank$DecoderInfo;-><init>(Ljava/lang/String;I)V

    return-object v1
.end method
