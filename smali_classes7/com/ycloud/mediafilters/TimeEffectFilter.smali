.class public Lcom/ycloud/mediafilters/TimeEffectFilter;
.super Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field private mLastVideoFrameReceiveDts:J

.field private mLastVideoFrameReceiveStamp:J

.field private mLastVideoFrameSetDts:J

.field private mLastVideoFrameSetPts:J

.field private mVideoSpeed:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ycloud/mediafilters/TimeEffectFilter;->mVideoSpeed:F

    return-void
.end method


# virtual methods
.method public init()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ycloud/mediafilters/TimeEffectFilter;->mLastVideoFrameReceiveStamp:J

    iput-wide v0, p0, Lcom/ycloud/mediafilters/TimeEffectFilter;->mLastVideoFrameSetPts:J

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 7

    invoke-static {}, Lcom/ycloud/gpuimagefilter/param/x;->d()Lcom/ycloud/gpuimagefilter/param/x;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ycloud/gpuimagefilter/param/x;->e()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/ycloud/gpuimagefilter/param/x;->d()Lcom/ycloud/gpuimagefilter/param/x;

    move-result-object p2

    iget-wide v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {p2, v0, v1}, Lcom/ycloud/gpuimagefilter/param/x;->c(J)F

    move-result p2

    iget v0, p0, Lcom/ycloud/mediafilters/TimeEffectFilter;->mVideoSpeed:F

    cmpl-float v0, v0, p2

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameType:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " speed change from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/TimeEffectFilter;->mVideoSpeed:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TimeEffectFilter"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput p2, p0, Lcom/ycloud/mediafilters/TimeEffectFilter;->mVideoSpeed:F

    :cond_0
    iget-wide v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    iget-wide v2, p0, Lcom/ycloud/mediafilters/TimeEffectFilter;->mLastVideoFrameReceiveStamp:J

    sub-long v2, v0, v2

    long-to-float p2, v2

    iget v2, p0, Lcom/ycloud/mediafilters/TimeEffectFilter;->mVideoSpeed:F

    div-float/2addr p2, v2

    float-to-long v3, p2

    iget-wide v5, p0, Lcom/ycloud/mediafilters/TimeEffectFilter;->mLastVideoFrameSetPts:J

    add-long/2addr v3, v5

    iput-wide v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mAndoridPtsNanos:J

    iput-wide v3, p0, Lcom/ycloud/mediafilters/TimeEffectFilter;->mLastVideoFrameSetPts:J

    iput-wide v0, p0, Lcom/ycloud/mediafilters/TimeEffectFilter;->mLastVideoFrameReceiveStamp:J

    iget-wide v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDtsMillions:J

    iget-wide v3, p0, Lcom/ycloud/mediafilters/TimeEffectFilter;->mLastVideoFrameReceiveDts:J

    sub-long v3, v0, v3

    long-to-float p2, v3

    div-float/2addr p2, v2

    float-to-long v2, p2

    iget-wide v4, p0, Lcom/ycloud/mediafilters/TimeEffectFilter;->mLastVideoFrameSetDts:J

    add-long/2addr v2, v4

    iput-wide v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDtsMillions:J

    iput-wide v2, p0, Lcom/ycloud/mediafilters/TimeEffectFilter;->mLastVideoFrameSetDts:J

    iput-wide v0, p0, Lcom/ycloud/mediafilters/TimeEffectFilter;->mLastVideoFrameReceiveDts:J

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    const/4 p1, 0x0

    return p1
.end method
