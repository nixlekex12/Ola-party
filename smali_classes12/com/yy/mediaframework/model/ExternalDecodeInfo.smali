.class public Lcom/yy/mediaframework/model/ExternalDecodeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final m_dts:J

.field public final m_frameType:I

.field public final m_heigth:I

.field public final m_pts:J

.field public final m_streamId:J

.field public final m_video:[B

.field public final m_width:I

.field public final pps:[B

.field public final sps:[B


# direct methods
.method public constructor <init>(IIIJJJ[B[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/mediaframework/model/ExternalDecodeInfo;->m_frameType:I

    iput p2, p0, Lcom/yy/mediaframework/model/ExternalDecodeInfo;->m_width:I

    iput p3, p0, Lcom/yy/mediaframework/model/ExternalDecodeInfo;->m_heigth:I

    iput-wide p4, p0, Lcom/yy/mediaframework/model/ExternalDecodeInfo;->m_dts:J

    iput-wide p6, p0, Lcom/yy/mediaframework/model/ExternalDecodeInfo;->m_pts:J

    iput-wide p8, p0, Lcom/yy/mediaframework/model/ExternalDecodeInfo;->m_streamId:J

    iput-object p12, p0, Lcom/yy/mediaframework/model/ExternalDecodeInfo;->m_video:[B

    iput-object p11, p0, Lcom/yy/mediaframework/model/ExternalDecodeInfo;->pps:[B

    iput-object p10, p0, Lcom/yy/mediaframework/model/ExternalDecodeInfo;->sps:[B

    return-void
.end method


# virtual methods
.method public convertToConfig()Lcom/yy/mediaframework/model/DecodeVideoConfig;
    .locals 3

    new-instance v0, Lcom/yy/mediaframework/model/DecodeVideoConfig;

    invoke-direct {v0}, Lcom/yy/mediaframework/model/DecodeVideoConfig;-><init>()V

    iget v1, p0, Lcom/yy/mediaframework/model/ExternalDecodeInfo;->m_heigth:I

    iput v1, v0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->height:I

    iget v1, p0, Lcom/yy/mediaframework/model/ExternalDecodeInfo;->m_width:I

    iput v1, v0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->width:I

    iget-object v1, p0, Lcom/yy/mediaframework/model/ExternalDecodeInfo;->pps:[B

    iput-object v1, v0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->pps:[B

    iget-object v1, p0, Lcom/yy/mediaframework/model/ExternalDecodeInfo;->sps:[B

    iput-object v1, v0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->sps:[B

    iget-wide v1, p0, Lcom/yy/mediaframework/model/ExternalDecodeInfo;->m_streamId:J

    iput-wide v1, v0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->streamId:J

    return-object v0
.end method

.method public convertToStreamInfo()Lcom/yy/mediaframework/model/DecodeVideoSample;
    .locals 4

    new-instance v0, Lcom/yy/mediaframework/model/DecodeVideoSample;

    invoke-direct {v0}, Lcom/yy/mediaframework/model/DecodeVideoSample;-><init>()V

    iget-object v1, p0, Lcom/yy/mediaframework/model/ExternalDecodeInfo;->m_video:[B

    iput-object v1, v0, Lcom/yy/mediaframework/model/DecodeVideoSample;->data:[B

    iget-wide v2, p0, Lcom/yy/mediaframework/model/ExternalDecodeInfo;->m_dts:J

    iput-wide v2, v0, Lcom/yy/mediaframework/model/DecodeVideoSample;->dts:J

    iget-wide v2, p0, Lcom/yy/mediaframework/model/ExternalDecodeInfo;->m_pts:J

    iput-wide v2, v0, Lcom/yy/mediaframework/model/DecodeVideoSample;->pts:J

    iget v2, p0, Lcom/yy/mediaframework/model/ExternalDecodeInfo;->m_heigth:I

    iput v2, v0, Lcom/yy/mediaframework/model/DecodeVideoSample;->height:I

    iget v2, p0, Lcom/yy/mediaframework/model/ExternalDecodeInfo;->m_width:I

    iput v2, v0, Lcom/yy/mediaframework/model/DecodeVideoSample;->width:I

    iget v2, p0, Lcom/yy/mediaframework/model/ExternalDecodeInfo;->m_frameType:I

    iput v2, v0, Lcom/yy/mediaframework/model/DecodeVideoSample;->frameType:I

    iget-wide v2, p0, Lcom/yy/mediaframework/model/ExternalDecodeInfo;->m_streamId:J

    iput-wide v2, v0, Lcom/yy/mediaframework/model/DecodeVideoSample;->streamId:J

    if-eqz v1, :cond_0

    array-length v1, v1

    iput v1, v0, Lcom/yy/mediaframework/model/DecodeVideoSample;->dataLenght:I

    :cond_0
    return-object v0
.end method
