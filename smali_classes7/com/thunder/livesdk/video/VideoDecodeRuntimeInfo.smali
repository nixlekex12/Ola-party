.class public Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo$DecodeRuntimeInfo;
    }
.end annotation


# static fields
.field private static mInstance:Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;


# instance fields
.field private mDecodeRuntimeInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo$DecodeRuntimeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;->mDecodeRuntimeInfoMap:Ljava/util/Map;

    return-void
.end method

.method private getDecodeTypeName(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string p1, "UNKNOWN"

    goto :goto_0

    :cond_0
    const-string p1, "DEC_TYPE_VP8_SW_DECVP8"

    goto :goto_0

    :cond_1
    const-string p1, "DEC_TYPE_H265_SW_ITTIAM"

    goto :goto_0

    :cond_2
    const-string p1, "DEC_TYPE_H264_SW_FFMPEG"

    goto :goto_0

    :cond_3
    const-string p1, "DEC_TYPE_H265_HW_OFFSCREEEN"

    goto :goto_0

    :cond_4
    const-string p1, "DEC_TYPE_H264_HW_OFFSCREEEN"

    :goto_0
    return-object p1
.end method

.method public static instance()Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;
    .locals 1

    sget-object v0, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;->mInstance:Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;

    invoke-direct {v0}, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;-><init>()V

    sput-object v0, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;->mInstance:Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;

    :cond_0
    sget-object v0, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;->mInstance:Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;

    return-object v0
.end method


# virtual methods
.method public addVideoStream(JLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;->mDecodeRuntimeInfoMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;->mDecodeRuntimeInfoMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo$DecodeRuntimeInfo;

    invoke-direct {p2, p0, p3}, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo$DecodeRuntimeInfo;-><init>(Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public getDecodeRuntimeInfoString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;->mDecodeRuntimeInfoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, ""

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo$DecodeRuntimeInfo;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/yy/videoplayer/VideoPlayer;->c()Lcom/yy/videoplayer/VideoPlayer;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v7, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->FRAME:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    invoke-virtual {v4, v5, v6, v7}, Lcom/yy/videoplayer/VideoPlayer;->d(JLcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;)J

    move-result-wide v4

    long-to-int v5, v4

    iput v5, v2, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo$DecodeRuntimeInfo;->fps:I

    invoke-static {}, Lcom/yy/videoplayer/VideoPlayer;->c()Lcom/yy/videoplayer/VideoPlayer;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v7, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->BITRATE:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    invoke-virtual {v4, v5, v6, v7}, Lcom/yy/videoplayer/VideoPlayer;->d(JLcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;)J

    move-result-wide v4

    long-to-int v5, v4

    div-int/lit16 v5, v5, 0x3e8

    iput v5, v2, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo$DecodeRuntimeInfo;->bitrate:I

    invoke-static {}, Lcom/yy/videoplayer/VideoPlayer;->c()Lcom/yy/videoplayer/VideoPlayer;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v7, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->DECODERTYPE:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    invoke-virtual {v4, v5, v6, v7}, Lcom/yy/videoplayer/VideoPlayer;->d(JLcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;)J

    move-result-wide v4

    long-to-int v5, v4

    iput v5, v2, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo$DecodeRuntimeInfo;->decoderType:I

    invoke-static {}, Lcom/yy/videoplayer/VideoPlayer;->c()Lcom/yy/videoplayer/VideoPlayer;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v7, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->RESOLUTION:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    invoke-virtual {v4, v5, v6, v7}, Lcom/yy/videoplayer/VideoPlayer;->d(JLcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;)J

    move-result-wide v4

    long-to-int v5, v4

    iput v5, v2, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo$DecodeRuntimeInfo;->resolution:I

    invoke-static {}, Lcom/yy/videoplayer/VideoPlayer;->c()Lcom/yy/videoplayer/VideoPlayer;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v7, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->DECODE_FRAME:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    invoke-virtual {v4, v5, v6, v7}, Lcom/yy/videoplayer/VideoPlayer;->d(JLcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;)J

    move-result-wide v4

    long-to-int v5, v4

    iput v5, v2, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo$DecodeRuntimeInfo;->decode_frame:I

    invoke-static {}, Lcom/yy/videoplayer/VideoPlayer;->c()Lcom/yy/videoplayer/VideoPlayer;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v7, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->BIT_DEPTH:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    invoke-virtual {v4, v5, v6, v7}, Lcom/yy/videoplayer/VideoPlayer;->d(JLcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;)J

    move-result-wide v4

    long-to-int v5, v4

    iput v5, v2, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo$DecodeRuntimeInfo;->bitDepth:I

    invoke-static {}, Lcom/yy/videoplayer/VideoPlayer;->c()Lcom/yy/videoplayer/VideoPlayer;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v7, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->RENDER_RENDTYPE:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    invoke-virtual {v4, v5, v6, v7}, Lcom/yy/videoplayer/VideoPlayer;->d(JLcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;)J

    move-result-wide v4

    long-to-int v5, v4

    iput v5, v2, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo$DecodeRuntimeInfo;->renderRendType:I

    iget v4, v2, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo$DecodeRuntimeInfo;->fps:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    goto/16 :goto_0

    :cond_1
    iget v4, v2, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo$DecodeRuntimeInfo;->resolution:I

    shr-int/lit8 v5, v4, 0x10

    const v6, 0xffff

    and-int/2addr v4, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\r\nuid: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo$DecodeRuntimeInfo;->strUid:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\r\nrender fps: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo$DecodeRuntimeInfo;->fps:I

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\r\ndecode fps: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo$DecodeRuntimeInfo;->decode_frame:I

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\r\nbitrate: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo$DecodeRuntimeInfo;->bitrate:I

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "kb/s \r\ndecoderType: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo$DecodeRuntimeInfo;->decoderType:I

    invoke-direct {p0, v1}, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;->getDecodeTypeName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\r\nresolution: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\r\nbitDepth: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo$DecodeRuntimeInfo;->bitDepth:I

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\r\nrenderRendType: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo$DecodeRuntimeInfo;->renderRendType:I

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\r\n"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/yy/videoplayer/VideoPlayer;->c()Lcom/yy/videoplayer/VideoPlayer;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/videoplayer/VideoPlayer;->b(J)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "decoderFormatDes: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_2
    move-object v1, v2

    goto/16 :goto_0

    :cond_3
    return-object v1
.end method

.method public removeVideoStream(J)V
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;->mDecodeRuntimeInfoMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;->mDecodeRuntimeInfoMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
