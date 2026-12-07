.class public Lcom/yy/mediaframework/decoder/OMXDecoderRank;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaframework/decoder/OMXDecoderRank$DecoderInfo;
    }
.end annotation


# static fields
.field private static mInstance:Lcom/yy/mediaframework/decoder/OMXDecoderRank;


# instance fields
.field private mBestDecoder:Lcom/yy/mediaframework/decoder/OMXDecoderRank$DecoderInfo;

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

    invoke-direct {p0}, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->init()V

    return-void
.end method

.method private init()V
    .locals 6

    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const/16 v1, 0x1f4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "OMX.qcom.video.decoder.avc"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "OMX.ittiam.video.decoder.avc"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v3, "OMX.MTK.VIDEO.DECODER.AVC"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v3, "OMX.IMG.MSVDX.Decoder.AVC"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v3, "OMX.k3.video.decoder.avc"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v3, "OMX.Nvidia.h264.decode"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const/16 v3, 0x12c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "OMX.Nvidia.h264.decode.secure"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v3, "OMX.Exynos.avc.dec"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const/16 v3, 0x1f3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "OMX.Exynos.AVC.Decoder"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v4, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v4, "OMX.MARVELL.VIDEO.HW.HANTRODECODER"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v4, "OMX.SEC.avc.dec"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v4, "OMX.SEC.AVC.Decoder"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const/16 v3, 0x1f2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "OMX.SEC.avcdec"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const/16 v3, 0xc8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "OMX.SEC.avc.sw.dec"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v4, "OMX.Intel.VideoDecoder.AVC"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const/16 v4, 0x1f5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "OMX.Intel.hw_vd.h264"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v4, "OMX.rk.video_decoder.avc"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v4, "OMX.TI.DUCATI1.VIDEO.DECODER"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v4, "OMX.amlogic.avc.decoder.awesome"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.ffmpeg.h264.decoder"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.bluestacks.hw.decoder"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.hantro.81x0.video.decoder"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.sprd.h264.decoder"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.BRCM.vc4.decoder.avc"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.allwinner.video.decoder.avc"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.brcm.video.h264.hw.decoder"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.ST.VFM.H264Dec"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.Action.Video.Decoder"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.MS.AVC.Decoder"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.hisi.video.decoder"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.Infotm.Video.Decoder"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.NU.Video.Decoder"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.brcm.video.h264.decoder"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.hisi.video.decoder.avc"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.google.h264.decoder"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.google.h264.lc.decoder"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.k3.ffmpeg.decoder"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.ffmpeg.video.decoder"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    const-string v1, "OMX.sprd.soft.h264.decoder"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OMXDecoderRank knownCodecList:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Decoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized instance()Lcom/yy/mediaframework/decoder/OMXDecoderRank;
    .locals 2

    const-class v0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mInstance:Lcom/yy/mediaframework/decoder/OMXDecoderRank;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/mediaframework/decoder/OMXDecoderRank;

    invoke-direct {v1}, Lcom/yy/mediaframework/decoder/OMXDecoderRank;-><init>()V

    sput-object v1, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mInstance:Lcom/yy/mediaframework/decoder/OMXDecoderRank;

    :cond_0
    sget-object v1, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mInstance:Lcom/yy/mediaframework/decoder/OMXDecoderRank;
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
.method public getBestDecoder()Lcom/yy/mediaframework/decoder/OMXDecoderRank$DecoderInfo;
    .locals 15
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const-string v0, "[Decoder ]"

    iget-boolean v1, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mBestDecoderInitialized:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mBestDecoder:Lcom/yy/mediaframework/decoder/OMXDecoderRank$DecoderInfo;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OMXDecoderRank Codec supported count:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lcom/yy/mediaframework/utils/YMFLog;->debug(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/16 v4, 0x190

    move-object v5, v1

    const/16 v6, 0x190

    :goto_0
    if-ltz v2, :cond_5

    invoke-static {v2}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v7

    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    const-string v8, "video/avc"

    invoke-direct {p0, v7, v8}, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->isSupportMime(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->instance()Lcom/yy/mediaframework/decoder/OMXDecoderRank;

    move-result-object v8

    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->getRank(Ljava/lang/String;)Lcom/yy/mediaframework/decoder/OMXDecoderRank$DecoderInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/mediaframework/decoder/OMXDecoderRank$DecoderInfo;->rank()I

    move-result v9

    const-string v10, "OMXDecoderRank codec:%s, rank:%d"

    const/4 v11, 0x2

    new-array v12, v11, [Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v12, v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v3

    invoke-static {p0, v0, v10, v12}, Lcom/yy/mediaframework/utils/YMFLog;->debug(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ge v9, v4, :cond_3

    goto :goto_1

    :cond_3
    if-lt v9, v6, :cond_4

    const-string v5, "OMXDecoderRank codec match:%s, rank:%d"

    new-array v6, v11, [Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {p0, v0, v5, v6}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v5, v8

    move v6, v9

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_5
    iput-object v5, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mBestDecoder:Lcom/yy/mediaframework/decoder/OMXDecoderRank$DecoderInfo;

    iput-boolean v3, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mBestDecoderInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v5

    :catchall_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "OMXDecoderRank getBestDecoder exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getBestH265Decoder()Lcom/yy/mediaframework/decoder/OMXDecoderRank$DecoderInfo;
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const-string v0, "[Decoder ]"

    iget-boolean v1, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mBestDecoderInitialized:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mBestDecoder:Lcom/yy/mediaframework/decoder/OMXDecoderRank$DecoderInfo;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OMXDecoderRank Codec supported count:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lcom/yy/mediaframework/utils/YMFLog;->debug(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    move-object v4, v1

    :goto_0
    if-ltz v2, :cond_3

    invoke-static {v2}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    const-string v6, "video/hevc"

    invoke-direct {p0, v5, v6}, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->isSupportMime(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->instance()Lcom/yy/mediaframework/decoder/OMXDecoderRank;

    move-result-object v4

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->getRank(Ljava/lang/String;)Lcom/yy/mediaframework/decoder/OMXDecoderRank$DecoderInfo;

    move-result-object v4

    const-string v6, "OMXDecoderRank codec match:%s"

    new-array v7, v3, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v7, v8

    invoke-static {p0, v0, v6, v7}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    iput-object v4, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mBestDecoder:Lcom/yy/mediaframework/decoder/OMXDecoderRank$DecoderInfo;

    iput-boolean v3, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mBestDecoderInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v4

    :catchall_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "OMXDecoderRank getBestDecoder exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getRank(Ljava/lang/String;)Lcom/yy/mediaframework/decoder/OMXDecoderRank$DecoderInfo;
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
    iget-object v0, p0, Lcom/yy/mediaframework/decoder/OMXDecoderRank;->mKnownCodecList:Ljava/util/Map;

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
    new-instance v1, Lcom/yy/mediaframework/decoder/OMXDecoderRank$DecoderInfo;

    invoke-direct {v1, p1, v0}, Lcom/yy/mediaframework/decoder/OMXDecoderRank$DecoderInfo;-><init>(Ljava/lang/String;I)V

    return-object v1

    :cond_9
    :goto_2
    new-instance v1, Lcom/yy/mediaframework/decoder/OMXDecoderRank$DecoderInfo;

    invoke-direct {v1, p1, v0}, Lcom/yy/mediaframework/decoder/OMXDecoderRank$DecoderInfo;-><init>(Ljava/lang/String;I)V

    return-object v1
.end method
