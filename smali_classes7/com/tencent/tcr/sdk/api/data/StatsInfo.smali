.class public Lcom/tencent/tcr/sdk/api/data/StatsInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public audioRecvBitrate:J

.field public audioSentBitrate:J

.field public bitrate:J

.field public codecName:Ljava/lang/String;

.field public cpu:Ljava/lang/String;

.field public fps:J

.field public framesDecoded:J

.field public framesDropped:J

.field public framesReceived:J

.field public gpu:Ljava/lang/String;

.field public lastDecodeMs:I

.field public nackCount:J

.field public packetLost:I

.field public packetReceived:J

.field public rtt:J

.field public videoFreezeCount:J

.field public videoFreezeDuration:D

.field public videoRecvBitrate:J

.field public videoSentBitrate:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJJJJIJDIJJJJJLjava/lang/String;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/tencent/tcr/sdk/api/data/StatsInfo;->cpu:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lcom/tencent/tcr/sdk/api/data/StatsInfo;->gpu:Ljava/lang/String;

    move-wide v1, p3

    iput-wide v1, v0, Lcom/tencent/tcr/sdk/api/data/StatsInfo;->fps:J

    move-wide v1, p5

    iput-wide v1, v0, Lcom/tencent/tcr/sdk/api/data/StatsInfo;->rtt:J

    move-wide v1, p7

    iput-wide v1, v0, Lcom/tencent/tcr/sdk/api/data/StatsInfo;->bitrate:J

    move-wide v1, p9

    iput-wide v1, v0, Lcom/tencent/tcr/sdk/api/data/StatsInfo;->audioRecvBitrate:J

    move-wide v1, p11

    iput-wide v1, v0, Lcom/tencent/tcr/sdk/api/data/StatsInfo;->videoRecvBitrate:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/tencent/tcr/sdk/api/data/StatsInfo;->audioSentBitrate:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/tencent/tcr/sdk/api/data/StatsInfo;->videoSentBitrate:J

    move/from16 v1, p17

    iput v1, v0, Lcom/tencent/tcr/sdk/api/data/StatsInfo;->packetLost:I

    move-wide/from16 v1, p18

    iput-wide v1, v0, Lcom/tencent/tcr/sdk/api/data/StatsInfo;->videoFreezeCount:J

    move-wide/from16 v1, p20

    iput-wide v1, v0, Lcom/tencent/tcr/sdk/api/data/StatsInfo;->videoFreezeDuration:D

    move/from16 v1, p22

    iput v1, v0, Lcom/tencent/tcr/sdk/api/data/StatsInfo;->lastDecodeMs:I

    move-wide/from16 v1, p23

    iput-wide v1, v0, Lcom/tencent/tcr/sdk/api/data/StatsInfo;->packetReceived:J

    move-wide/from16 v1, p25

    iput-wide v1, v0, Lcom/tencent/tcr/sdk/api/data/StatsInfo;->framesDecoded:J

    move-wide/from16 v1, p27

    iput-wide v1, v0, Lcom/tencent/tcr/sdk/api/data/StatsInfo;->framesDropped:J

    move-wide/from16 v1, p29

    iput-wide v1, v0, Lcom/tencent/tcr/sdk/api/data/StatsInfo;->framesReceived:J

    move-wide/from16 v1, p31

    iput-wide v1, v0, Lcom/tencent/tcr/sdk/api/data/StatsInfo;->nackCount:J

    move-object/from16 v1, p33

    iput-object v1, v0, Lcom/tencent/tcr/sdk/api/data/StatsInfo;->codecName:Ljava/lang/String;

    return-void
.end method
