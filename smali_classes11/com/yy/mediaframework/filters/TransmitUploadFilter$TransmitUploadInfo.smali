.class Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/filters/TransmitUploadFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TransmitUploadInfo"
.end annotation


# instance fields
.field public bitRate:I

.field public count:I

.field public fps:I

.field private isSvdData:Z

.field public keyFrames:I

.field public lastEncodeRecordTime:J

.field public lastFrameTime:J

.field private mDeltaPtsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mLastPrintTime:J

.field public mLastPts:J

.field private mMaxDeltaEncodeTime:J

.field private mMaxDeltaPts:J

.field private final strBuilder:Ljava/lang/StringBuilder;

.field final synthetic this$0:Lcom/yy/mediaframework/filters/TransmitUploadFilter;


# direct methods
.method private constructor <init>(Lcom/yy/mediaframework/filters/TransmitUploadFilter;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->this$0:Lcom/yy/mediaframework/filters/TransmitUploadFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->mLastPts:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->mDeltaPtsList:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->mMaxDeltaPts:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->isSvdData:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->strBuilder:Ljava/lang/StringBuilder;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/mediaframework/filters/TransmitUploadFilter;Lcom/yy/mediaframework/filters/TransmitUploadFilter$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;-><init>(Lcom/yy/mediaframework/filters/TransmitUploadFilter;)V

    return-void
.end method

.method static synthetic access$102(Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->isSvdData:Z

    return p1
.end method

.method static synthetic access$200(Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->printfDeltaPts(J)V

    return-void
.end method

.method private printfDeltaPts(J)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->mLastPts:J

    const-wide/16 v4, 0x0

    const-wide/16 v6, -0x1

    cmp-long v8, v2, v6

    if-nez v8, :cond_0

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->mLastPrintTime:J

    :goto_0
    iput-wide p1, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->mLastPts:J

    goto :goto_1

    :cond_0
    cmp-long v6, p1, v4

    if-eqz v6, :cond_2

    iget-object v6, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->mDeltaPtsList:Ljava/util/List;

    sub-long v2, p1, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->mMaxDeltaPts:J

    iget-wide v6, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->mLastPts:J

    sub-long v8, p1, v6

    cmp-long v10, v2, v8

    if-gez v10, :cond_1

    sub-long v2, p1, v6

    :cond_1
    iput-wide v2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->mMaxDeltaPts:J

    goto :goto_0

    :cond_2
    :goto_1
    iget-wide v2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->mLastPrintTime:J

    sub-long v2, v0, v2

    const-wide/16 v6, 0xbb8

    cmp-long v8, v2, v6

    if-gez v8, :cond_3

    iget-object v2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->mDeltaPtsList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget v3, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->fps:I

    mul-int/lit8 v3, v3, 0x3

    if-le v2, v3, :cond_5

    :cond_3
    iget-object v2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->strBuilder:Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_2
    iget-object v2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->mDeltaPtsList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p2, v2, :cond_4

    iget-object v2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->strBuilder:Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->mDeltaPtsList:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TransmitUploadFilter printfDeltaPts ["

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->strBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]MAX:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->mMaxDeltaPts:J

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " in "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->mDeltaPtsList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "[Encoder ]"

    invoke-static {p0, v2, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->mDeltaPtsList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->mLastPrintTime:J

    iput-wide v4, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->mMaxDeltaPts:J

    iget-object p2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->strBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_5
    return-void
.end method


# virtual methods
.method public calcDeltaMaxPtsDts(IJJ)V
    .locals 0

    sub-long/2addr p2, p4

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide p2

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object p4

    long-to-int p3, p2

    invoke-virtual {p4, p1, p3}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setVideoPtsDtsMaxDiff(II)V

    return-void
.end method

.method public calcEncodeInfo(Lcom/yy/mediaframework/model/YYMediaSample;)V
    .locals 7

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mStreamId:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->lastEncodeRecordTime:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_4

    iget-wide v2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->lastFrameTime:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    goto/16 :goto_1

    :cond_0
    sub-long v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->lastFrameTime:J

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v4

    iget v5, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mStreamId:I

    long-to-int v6, v2

    invoke-virtual {v4, v5, v6}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setVideoEncodeTimeDiff(II)V

    iget-wide v4, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->mMaxDeltaEncodeTime:J

    cmp-long v6, v2, v4

    if-ltz v6, :cond_1

    goto :goto_0

    :cond_1
    move-wide v2, v4

    :goto_0
    iput-wide v2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->mMaxDeltaEncodeTime:J

    iget-wide v2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->lastEncodeRecordTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-ltz v4, :cond_3

    iget v0, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->count:I

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mStreamId\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mStreamId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",publishVideoFrameBuffer bitRate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->bitRate:I

    mul-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "bps, fps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->fps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", 6s keyFrames:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->keyFrames:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",isSvc "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->isSvdData:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->count:I

    :cond_2
    iget v0, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->count:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->count:I

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v0

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mStreamId:I

    iget v3, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->bitRate:I

    mul-int/lit8 v3, v3, 0x8

    div-int/lit16 v3, v3, 0x3e8

    invoke-virtual {v0, v1, v3}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setVideoRealBitrate(II)V

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v0

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mStreamId:I

    iget v3, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->fps:I

    invoke-virtual {v0, v1, v3}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setVideoRealEncodeFps(II)V

    iput v2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->fps:I

    iput v2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->keyFrames:I

    iput v2, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->bitRate:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->lastEncodeRecordTime:J

    :cond_3
    iget v0, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->fps:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->fps:I

    iget v0, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->bitRate:I

    iget p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mBufferSize:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->bitRate:I

    return-void

    :cond_4
    :goto_1
    iput-wide v0, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->lastEncodeRecordTime:J

    iput-wide v0, p0, Lcom/yy/mediaframework/filters/TransmitUploadFilter$TransmitUploadInfo;->lastFrameTime:J

    return-void
.end method
