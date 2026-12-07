.class public Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/inteligence/framerate/IFrameRateModify;


# static fields
.field public static final TAG:Ljava/lang/String; = "DefaultFrameRateModify"


# instance fields
.field private mConfigCodeRate:I

.field private mConfigFrameRate:I

.field private mCurrentFrameRate:I

.field private mDropCount:I

.field private mDropThreshold:I

.field private mLastSecondNanos:J

.field private mLastTimestampNanos:J

.field private mMinCodeRate:I

.field private mNeedIntercept:Z

.field private mNetworkCodeRate:I

.field private mNewFrameRate:F

.field private mReduceFrameWeight:F

.field private mStepNanos:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLastFrameRate()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public init(IIIF)V
    .locals 2

    iput p1, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mConfigFrameRate:I

    iput p2, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mConfigCodeRate:I

    iput p3, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mMinCodeRate:I

    iput p4, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mReduceFrameWeight:F

    int-to-long p3, p1

    const-wide/32 v0, 0x3b9aca00

    div-long/2addr v0, p3

    iput-wide v0, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mStepNanos:J

    const/4 p3, 0x0

    iput p3, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mDropThreshold:I

    iput p2, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mNetworkCodeRate:I

    iput p3, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mCurrentFrameRate:I

    const/4 p2, 0x4

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, p3

    iget p1, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mConfigCodeRate:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p3, 0x1

    aput-object p1, p2, p3

    iget p1, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mMinCodeRate:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p3, 0x2

    aput-object p1, p2, p3

    iget p1, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mReduceFrameWeight:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p3, 0x3

    aput-object p1, p2, p3

    const-string p1, "[Encoder ]"

    const-string p3, "init cfr:%d ccr:%d mcr:%d rfw:%f"

    invoke-static {p0, p1, p3, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onInterceptDoFrame(J)Z
    .locals 7

    iget-boolean v0, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mNeedIntercept:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-wide v2, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mLastTimestampNanos:J

    const-wide/16 v4, -0x1

    const/4 v0, 0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    sub-long v2, p1, v2

    iget-wide v4, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mStepNanos:J

    cmp-long v6, v2, v4

    if-gez v6, :cond_1

    iget v2, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mDropCount:I

    iget v3, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mDropThreshold:I

    if-gt v2, v3, :cond_1

    add-int/2addr v2, v0

    iput v2, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mDropCount:I

    return v0

    :cond_1
    iget-wide v2, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mLastSecondNanos:J

    sub-long v2, p1, v2

    const-wide/32 v4, 0x3b9aca00

    cmp-long v6, v2, v4

    if-lez v6, :cond_2

    new-array v0, v0, [Ljava/lang/Object;

    iget v2, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mDropCount:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v2, "[Encoder ]"

    const-string v3, "mDropCount:%d"

    invoke-static {p0, v2, v3, v0}, Lcom/yy/mediaframework/utils/YMFLog;->debug(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mDropCount:I

    iput-wide p1, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mLastSecondNanos:J

    :cond_2
    iput-wide p1, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mLastTimestampNanos:J

    return v1
.end method

.method public publishCurrentFrameRate(I)V
    .locals 3

    iput p1, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mCurrentFrameRate:I

    iget-boolean v0, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mNeedIntercept:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mNewFrameRate:F

    float-to-int v0, v0

    const/4 v1, 0x1

    if-le p1, v0, :cond_0

    iget v0, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mDropThreshold:I

    add-int/2addr v0, v1

    :goto_0
    iput v0, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mDropThreshold:I

    goto :goto_1

    :cond_0
    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mDropThreshold:I

    sub-int/2addr v0, v1

    goto :goto_0

    :goto_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    iget p1, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mDropThreshold:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "[Encoder ]"

    const-string v1, "publishCurrentFrameRate currentFrameRate:%d mDropThreshold:%d"

    invoke-static {p0, p1, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public publishCurrentResolution(III)V
    .locals 0

    return-void
.end method

.method public publishNetworkCodeRate(I)V
    .locals 6

    iput p1, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mNetworkCodeRate:I

    iget v0, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mMinCodeRate:I

    const/4 v1, 0x0

    if-ge p1, v0, :cond_1

    iget v0, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mCurrentFrameRate:I

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mNeedIntercept:Z

    iget v3, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mDropThreshold:I

    add-int/2addr v0, v3

    int-to-float v0, v0

    iget v3, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mReduceFrameWeight:F

    mul-float v0, v0, v3

    iput v0, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mNewFrameRate:F

    const/high16 v3, 0x41200000    # 10.0f

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    iput v3, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mNewFrameRate:F

    :cond_0
    const v0, 0x4e6e6b28    # 1.0E9f

    iget v3, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mNewFrameRate:F

    div-float/2addr v0, v3

    float-to-long v4, v0

    iput-wide v4, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mStepNanos:J

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const/4 p1, 0x2

    iget-wide v1, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mStepNanos:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, p1

    const-string p1, "[Encoder ]"

    const-string v1, "publishNetworkCodeRate nfr:%f ncr:%d sn:%d"

    invoke-static {p0, p1, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mNeedIntercept:Z

    iput v1, p0, Lcom/yy/mediaframework/inteligence/framerate/DefaultFrameRateModify;->mDropThreshold:I

    :goto_0
    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public setLastFrameRate(F)V
    .locals 0

    return-void
.end method
