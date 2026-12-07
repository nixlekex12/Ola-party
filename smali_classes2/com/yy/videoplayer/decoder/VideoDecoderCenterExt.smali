.class public Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;,
        Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$VideoStreamType;
    }
.end annotation


# static fields
.field private static currentHardDecoderStaffVersion:Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;

.field private static dateFormat:Ljava/text/SimpleDateFormat;

.field private static mHardDecDirectRenderConfig:I

.field private static mLength:J

.field private static mTime:J

.field private static mYUVDecodeMode:Z

.field private static streamIdDecoderMap:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/videoplayer/decoder/HardDecodeWay;",
            ">;"
        }
    .end annotation
.end field

.field private static streamIdViewMap:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/videoplayer/decoder/YLightweightVideoViewExt;",
            ">;"
        }
    .end annotation
.end field

.field private static videoStreamFile:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdDecoderMap:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdViewMap:Ljava/util/concurrent/ConcurrentMap;

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->videoStreamFile:Ljava/lang/String;

    sput-object v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->dateFormat:Ljava/text/SimpleDateFormat;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->mYUVDecodeMode:Z

    const/4 v0, 0x0

    sput v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->mHardDecDirectRenderConfig:I

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;->GPURENDER:Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;

    sput-object v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->currentHardDecoderStaffVersion:Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ChooseHardDecoderStaff(Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChooseHardDecoderStaff hardDecoderStaffVersion:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "[Decoder ]"

    invoke-static {v1, v2, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->currentHardDecoderStaffVersion:Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;

    return-void
.end method

.method public static DeliverVideoConfig(JI[BIII)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DeliverVideoConfig streamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " streamType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " framerate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoDecoderCenterExt"

    const-string v2, "[Decoder ]"

    invoke-static {v1, v2, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p4, p5, p6}, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->updateHardDecodeWay(JIII)V

    sget-object p6, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdDecoderMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/yy/videoplayer/decoder/HardDecodeWay;

    if-eqz p3, :cond_0

    sget-wide v3, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->mLength:J

    array-length v0, p3

    int-to-long v5, v0

    add-long/2addr v3, v5

    sput-wide v3, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->mLength:J

    :cond_0
    if-eqz p6, :cond_3

    const/4 p0, 0x1

    if-ne p0, p2, :cond_1

    const-string p0, "video/hevc"

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    if-ne p0, p2, :cond_2

    const-string p0, "video/x-vnd.on2.vp8"

    goto :goto_0

    :cond_2
    const-string p0, "video/avc"

    :goto_0
    invoke-interface {p6, p3, p4, p5, p0}, Lcom/yy/videoplayer/decoder/HardDecodeWay;->onVideoConfig([BIILjava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "DeliverVideoConfig HardDecodeWay with streamId:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " not found"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v2, p0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static DeliverVideoData(JJ[BJI[II)J
    .locals 0

    invoke-static {p2, p3, p4}, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->notifyBiteRateInfo(J[B)V

    sget-object p0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdDecoderMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/videoplayer/decoder/HardDecodeWay;

    if-eqz p0, :cond_0

    new-instance p1, Lcom/yy/videoplayer/decoder/VideoConstant$ExtraData;

    invoke-direct {p1, p8, p9}, Lcom/yy/videoplayer/decoder/VideoConstant$ExtraData;-><init>([II)V

    invoke-interface {p0, p4, p5, p6, p1}, Lcom/yy/videoplayer/decoder/HardDecodeWay;->onVideoDataArrived([BJLcom/yy/videoplayer/decoder/VideoConstant$ExtraData;)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "HardDecodeWay with streamId:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " not found"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoDecoderCenterExt"

    const-string p2, "[Decoder ]"

    invoke-static {p1, p2, p0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method

.method public static GetCurrentHardDecoderStaffVersion()Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;
    .locals 1

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->currentHardDecoderStaffVersion:Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;

    return-object v0
.end method

.method public static GetNewHardDecodeWay()Lcom/yy/videoplayer/decoder/HardDecodeWay;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GetNewHardDecodeWay version:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->currentHardDecoderStaffVersion:Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoDecoderCenterExt"

    const-string v2, "[Decoder ]"

    invoke-static {v1, v2, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->currentHardDecoderStaffVersion:Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;

    sget-object v1, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;->SIMPLIFIED:Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;

    invoke-direct {v0}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;-><init>()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->currentHardDecoderStaffVersion:Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;

    sget-object v1, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;->YUVBUFFER:Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;

    invoke-direct {v0}, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    invoke-direct {v0}, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;-><init>()V

    :goto_0
    return-object v0
.end method

.method public static IsDecoderNeedReconfig(J)Z
    .locals 1

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdDecoderMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/videoplayer/decoder/HardDecodeWay;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/videoplayer/decoder/HardDecodeWay;->isDecoderNeedReconfig()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static IsHardDecoderAvailable(I)Z
    .locals 1

    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    invoke-static {}, Lcom/yy/videoplayer/decoder/H265DecRender;->IsAvailable()Z

    move-result p0

    return p0

    :cond_0
    if-nez p0, :cond_1

    invoke-static {}, Lcom/yy/videoplayer/decoder/H264DecRender;->IsAvailable()Z

    move-result p0

    return p0

    :cond_1
    const/4 v0, 0x2

    if-ne v0, p0, :cond_2

    invoke-static {}, Lcom/yy/videoplayer/decoder/VP8DecRender;->IsAvailable()Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static Link(JLcom/yy/videoplayer/decoder/YLightweightVideoViewExt;)V
    .locals 2

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdViewMap:Ljava/util/concurrent/ConcurrentMap;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdViewMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static Unlink(J)V
    .locals 2

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdViewMap:Ljava/util/concurrent/ConcurrentMap;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdViewMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static VideoStreamEnd(J)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoStreamEnd HardDecodeWay count:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdDecoderMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remove streamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoDecoderCenterExt"

    const-string v2, "[Decoder ]"

    invoke-static {v1, v2, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdDecoderMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/decoder/HardDecodeWay;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/videoplayer/decoder/HardDecodeWay;->onStreamEnd()V

    invoke-interface {v0}, Lcom/yy/videoplayer/decoder/HardDecodeWay;->quit()V

    sget-object v1, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdDecoderMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/yy/videoplayer/decoder/HardDecoderPool;->ReturnDecoder(Lcom/yy/videoplayer/decoder/HardDecodeWay;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VideoStreamEnd fatal error! HardDecodeWay not found, streamId:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-boolean v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->mYUVDecodeMode:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/videoplayer/e;->d()Lcom/yy/videoplayer/e;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/yy/videoplayer/e;->h(J)V

    :cond_1
    return-void
.end method

.method public static VideoStreamStart(JJIIIZZII)V
    .locals 13

    move-wide v7, p0

    move-wide v9, p2

    move/from16 v11, p4

    move/from16 v12, p7

    move-wide v0, p0

    move-wide v2, p2

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    invoke-static/range {v0 .. v6}, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->createHardDecodeWayBy(JJIZZ)Lcom/yy/videoplayer/decoder/HardDecodeWay;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/yy/videoplayer/decoder/HardDecodeWay;->getHardDecodeType()Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;

    move-result-object v1

    sget-object v2, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;->YUVBUFFER:Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;

    if-ne v1, v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;

    sget-boolean v2, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->mYUVDecodeMode:Z

    invoke-virtual {v1, v2}, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->setYUVDecodeMode(Z)V

    invoke-virtual {v1, v12}, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->setOnlyDecoded(Z)V

    invoke-static {}, Lcom/yy/videoplayer/e;->d()Lcom/yy/videoplayer/e;

    move-result-object v1

    invoke-virtual {v1, v9, v10}, Lcom/yy/videoplayer/e;->i(J)V

    :cond_1
    invoke-interface {v0, p0, p1, v9, v10}, Lcom/yy/videoplayer/decoder/HardDecodeWay;->setVideoIds(JJ)V

    sget-object v1, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdDecoderMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    if-ne v1, v11, :cond_2

    const-string v1, "video/hevc"

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-ne v1, v11, :cond_3

    const-string v1, "video/x-vnd.on2.vp8"

    goto :goto_0

    :cond_3
    const-string v1, "video/avc"

    :goto_0
    move/from16 v2, p9

    move/from16 v3, p10

    invoke-interface {v0, v2, v3, v1}, Lcom/yy/videoplayer/decoder/HardDecodeWay;->onCreateRenderAhead(IILjava/lang/String;)V

    invoke-interface {v0}, Lcom/yy/videoplayer/decoder/HardDecodeWay;->start()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VideoStreamStart HardDecodeWay count:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdDecoderMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", userGroupId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", streamId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", fps:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", onlyDecoded:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isHDRStream:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " used:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoDecoderCenterExt"

    const-string v3, "[Decoder ]"

    invoke-static {v2, v3, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdViewMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/videoplayer/decoder/YLightweightVideoViewExt;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lcom/yy/videoplayer/decoder/YLightweightVideoViewExt;->HoldDecoderStaff(Lcom/yy/videoplayer/decoder/HardDecodeWay;)V

    :cond_4
    return-void
.end method

.method private static createHardDecodeWayBy(JJIZZ)Lcom/yy/videoplayer/decoder/HardDecodeWay;
    .locals 6

    if-eqz p6, :cond_2

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->isSupportHEVCMainHDR10()Z

    move-result p4

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object p5

    invoke-virtual {p5}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->isSupportSurfaceTextureHDR()Z

    move-result p5

    if-nez p4, :cond_0

    if-nez p5, :cond_0

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v0

    const/4 v5, 0x1

    move-wide v1, p0

    move-wide v3, p2

    invoke-virtual/range {v0 .. v5}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onHardwareDecodeErrorNotify(JJI)V

    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/Object;

    const/4 p5, 0x0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, p4, p5

    const/4 p0, 0x1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, p4, p0

    const-string p0, "VideoDecoderCenterExt"

    const-string p1, "createHardDecodeWayBy HDRStream support error. userGroupId = %d, streamId = %d"

    invoke-static {p0, p0, p1, p4}, Lcom/yy/videoplayer/utils/n;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p4, :cond_1

    sget-object p0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;->SIMPLIFIED:Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;

    invoke-static {p0}, Lcom/yy/videoplayer/decoder/HardDecoderPool;->BorrowOrCreateDecoderByType(Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;)Lcom/yy/videoplayer/decoder/HardDecodeWay;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;->GPURENDER:Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;

    invoke-static {p0}, Lcom/yy/videoplayer/decoder/HardDecoderPool;->BorrowOrCreateDecoderByType(Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;)Lcom/yy/videoplayer/decoder/HardDecodeWay;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 p0, 0x28

    if-lt p4, p0, :cond_3

    sget-object p0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;->SIMPLIFIED:Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;

    invoke-static {p0}, Lcom/yy/videoplayer/decoder/HardDecoderPool;->BorrowOrCreateDecoderByType(Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;)Lcom/yy/videoplayer/decoder/HardDecodeWay;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;->YUVBUFFER:Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;

    invoke-static {p0}, Lcom/yy/videoplayer/decoder/HardDecoderPool;->BorrowOrCreateDecoderByType(Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;)Lcom/yy/videoplayer/decoder/HardDecodeWay;

    move-result-object p0

    return-object p0
.end method

.method public static deInit()V
    .locals 2

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdDecoderMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdDecoderMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/videoplayer/decoder/HardDecodeWay;

    invoke-interface {v1}, Lcom/yy/videoplayer/decoder/HardDecodeWay;->onStreamEnd()V

    invoke-interface {v1}, Lcom/yy/videoplayer/decoder/HardDecodeWay;->quit()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdDecoderMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1
    sget-object v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdViewMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdViewMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/videoplayer/decoder/YLightweightVideoViewExt;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdViewMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_3
    return-void
.end method

.method public static getDecoderStaff(J)Lcom/yy/videoplayer/decoder/HardDecodeWay;
    .locals 1

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdDecoderMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/videoplayer/decoder/HardDecodeWay;

    return-object p0
.end method

.method public static getHardDecodeWay(J)Lcom/yy/videoplayer/decoder/HardDecodeWay;
    .locals 1

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdDecoderMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/videoplayer/decoder/HardDecodeWay;

    return-object p0
.end method

.method public static getRenderRendType(J)I
    .locals 1

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdDecoderMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/videoplayer/decoder/HardDecodeWay;

    instance-of p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;

    if-eqz p1, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    instance-of p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    instance-of p0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static getRenderSurface(J)Landroid/view/Surface;
    .locals 2

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdViewMap:Ljava/util/concurrent/ConcurrentMap;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdViewMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/videoplayer/decoder/YLightweightVideoViewExt;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/yy/videoplayer/decoder/YLightweightVideoViewExt;->getRenderSurface()Landroid/view/Surface;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static isRenderRendTypeCorrectOnHDRMethod(J)Z
    .locals 3

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdDecoderMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/videoplayer/decoder/HardDecodeWay;

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->isSupportHEVCMainHDR10()Z

    move-result p1

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->isSupportSurfaceTextureHDR()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    instance-of v2, p0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;

    if-eqz v2, :cond_0

    return v1

    :cond_0
    if-nez p1, :cond_1

    if-eqz v0, :cond_1

    instance-of p0, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayGpu;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private static newHardDecoderWaySimple()Lcom/yy/videoplayer/decoder/HardDecodeWay;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "[Decoder ]"

    const-string v2, "resetHardDecoderWay to Simplify"

    invoke-static {v0, v1, v2}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;

    invoke-direct {v0}, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;-><init>()V

    invoke-interface {v0}, Lcom/yy/videoplayer/decoder/HardDecodeWay;->start()V

    return-object v0
.end method

.method private static notifyBiteRateInfo(J[B)V
    .locals 6

    if-eqz p2, :cond_0

    sget-wide v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->mLength:J

    array-length p2, p2

    int-to-long v2, p2

    add-long/2addr v0, v2

    sput-wide v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->mLength:J

    :cond_0
    sget-wide v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->mTime:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-nez p2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->mTime:J

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v4, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->mTime:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x2710

    cmp-long p2, v0, v4

    if-lez p2, :cond_2

    sget-wide v4, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->mLength:J

    div-long/2addr v4, v0

    const-wide/16 v0, 0x3e8

    mul-long v4, v4, v0

    const-wide/16 v0, 0x8

    mul-long v4, v4, v0

    long-to-float p2, v4

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    float-to-int p2, p2

    invoke-static {p0, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyBiteRateInfo(JI)V

    sput-wide v2, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->mLength:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sput-wide p0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->mTime:J

    :cond_2
    return-void
.end method

.method public static setOnlyDecoded(JZ)Z
    .locals 1

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdDecoderMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/videoplayer/decoder/HardDecodeWay;

    if-eqz p0, :cond_0

    instance-of p1, p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;

    invoke-virtual {p0, p2}, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;->setOnlyDecoded(Z)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static updateHardDecodeWay(JIII)V
    .locals 5

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->getHardDirectRender()I

    move-result p4

    sput p4, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->mHardDecDirectRenderConfig:I

    if-lez p4, :cond_4

    sget-object p4, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdDecoderMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yy/videoplayer/decoder/HardDecodeWay;

    const-string v0, "reset HardDecoderWay to Simplify"

    const-string v1, "[Decoder ]"

    const-string v2, "VideoDecoderCenterExt"

    const/16 v3, 0x500

    const/16 v4, 0x2d0

    if-lt p2, v4, :cond_0

    if-ge p3, v3, :cond_1

    :cond_0
    if-lt p2, v3, :cond_2

    if-lt p3, v4, :cond_2

    :cond_1
    instance-of p2, p4, Lcom/yy/videoplayer/decoder/HardDecodeWaySimplified;

    if-nez p2, :cond_3

    sget-object p2, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;->SIMPLIFIED:Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;

    :goto_0
    invoke-static {p2}, Lcom/yy/videoplayer/decoder/HardDecoderPool;->BorrowOrCreateDecoderByType(Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;)Lcom/yy/videoplayer/decoder/HardDecodeWay;

    move-result-object p4

    invoke-static {v2, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-boolean p2, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->mYUVDecodeMode:Z

    if-eqz p2, :cond_3

    instance-of p2, p4, Lcom/yy/videoplayer/decoder/HardDecodeWayBuffer;

    if-nez p2, :cond_3

    sget-object p2, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;->YUVBUFFER:Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;

    goto :goto_0

    :cond_3
    :goto_1
    sget-object p2, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdDecoderMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 p2, 0x0

    invoke-interface {p4, p2, p3, p0, p1}, Lcom/yy/videoplayer/decoder/HardDecodeWay;->setVideoIds(JJ)V

    sget-object p2, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->streamIdViewMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/videoplayer/decoder/YLightweightVideoViewExt;

    if-eqz p0, :cond_4

    invoke-interface {p0, p4}, Lcom/yy/videoplayer/decoder/YLightweightVideoViewExt;->HoldDecoderStaff(Lcom/yy/videoplayer/decoder/HardDecodeWay;)V

    :cond_4
    return-void
.end method
