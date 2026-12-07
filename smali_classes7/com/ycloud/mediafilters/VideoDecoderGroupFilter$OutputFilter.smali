.class public Lcom/ycloud/mediafilters/VideoDecoderGroupFilter$OutputFilter;
.super Lcom/ycloud/mediafilters/YYMediaFilter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/mediafilters/VideoDecoderGroupFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OutputFilter"
.end annotation


# instance fields
.field private mLastDecodeOuputPts:J

.field private mLastOutputSampleId:I

.field private mOutputIds:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ycloud/mediafilters/YYMediaFilter;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter$OutputFilter;->mLastDecodeOuputPts:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter$OutputFilter;->mLastOutputSampleId:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter$OutputFilter;->mOutputIds:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 4

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter$OutputFilter;->mOutputIds:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result v0

    iget v2, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter$OutputFilter;->mLastOutputSampleId:I

    if-ge v0, v2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[discard] video pts: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " mLastOutputSampleId:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter$OutputFilter;->mLastOutputSampleId:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_0
    iput v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter$OutputFilter;->mLastOutputSampleId:I

    iput v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mSampleId:I

    iget-boolean v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEndOfStream:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[decode] frameCnt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter$OutputFilter;->mLastOutputSampleId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " pts: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter$OutputFilter;->mLastDecodeOuputPts:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-wide v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    iput-wide v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter$OutputFilter;->mLastDecodeOuputPts:J

    :goto_0
    invoke-super {p0, p1, p2}, Lcom/ycloud/mediafilters/YYMediaFilter;->processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public reset()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoDecoderGroupFilter$OutputFilter;->mOutputIds:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
