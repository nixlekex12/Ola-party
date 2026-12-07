.class public Lcom/yy/mediaframework/inteligence/framerate/NewFixedFrameRateModify;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/inteligence/framerate/IFrameRateModify;


# static fields
.field public static final TAG:Ljava/lang/String; = "NewFixedFrameRateModify"


# instance fields
.field private mConfigCodeRate:I

.field private mConfigFrameRate:I

.field private mCurrentFrameRate:I

.field private mFixedFrameRate:I

.field private mLastTimestampNanos:J

.field private mNeedIntercept:Z

.field private mNewFrameRate:F

.field private mStepNanos:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mediaframework/inteligence/framerate/NewFixedFrameRateModify;->mNeedIntercept:Z

    return-void
.end method


# virtual methods
.method public getLastFrameRate()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public init(III)V
    .locals 4

    iput p1, p0, Lcom/yy/mediaframework/inteligence/framerate/NewFixedFrameRateModify;->mConfigFrameRate:I

    iput p2, p0, Lcom/yy/mediaframework/inteligence/framerate/NewFixedFrameRateModify;->mConfigCodeRate:I

    int-to-long v0, p1

    const-wide/32 v2, 0x3b9aca00

    div-long/2addr v2, v0

    iput-wide v2, p0, Lcom/yy/mediaframework/inteligence/framerate/NewFixedFrameRateModify;->mStepNanos:J

    const/4 p2, 0x0

    iput p2, p0, Lcom/yy/mediaframework/inteligence/framerate/NewFixedFrameRateModify;->mCurrentFrameRate:I

    iput p3, p0, Lcom/yy/mediaframework/inteligence/framerate/NewFixedFrameRateModify;->mFixedFrameRate:I

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, p2

    iget p1, p0, Lcom/yy/mediaframework/inteligence/framerate/NewFixedFrameRateModify;->mConfigCodeRate:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, p3, p2

    iget p1, p0, Lcom/yy/mediaframework/inteligence/framerate/NewFixedFrameRateModify;->mFixedFrameRate:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, p3, p2

    const-string p1, "[Encoder ]"

    const-string p2, "init cfr:%d ccr:%d ffr:%d"

    invoke-static {p0, p1, p2, p3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onInterceptDoFrame(J)Z
    .locals 7

    iget-boolean p1, p0, Lcom/yy/mediaframework/inteligence/framerate/NewFixedFrameRateModify;->mNeedIntercept:Z

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    :cond_0
    iget-wide v0, p0, Lcom/yy/mediaframework/inteligence/framerate/NewFixedFrameRateModify;->mStepNanos:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/mediaframework/inteligence/framerate/NewFixedFrameRateModify;->mLastTimestampNanos:J

    sub-long/2addr v2, v4

    sub-long/2addr v0, v2

    const-wide/16 v2, -0x1

    const/4 p1, 0x1

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    const-wide/32 v2, 0xf4240

    :try_start_0
    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v1, p1, [Ljava/lang/Object;

    aput-object v0, v1, p2

    const-string p2, "[Encoder ]"

    const-string v0, "sleep exception:%s"

    invoke-static {p0, p2, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/mediaframework/inteligence/framerate/NewFixedFrameRateModify;->mLastTimestampNanos:J

    return p1
.end method

.method public publishCurrentFrameRate(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mediaframework/inteligence/framerate/NewFixedFrameRateModify;->mCurrentFrameRate:I

    return-void
.end method

.method public publishCurrentResolution(III)V
    .locals 0

    return-void
.end method

.method public publishNetworkCodeRate(I)V
    .locals 4

    iget v0, p0, Lcom/yy/mediaframework/inteligence/framerate/NewFixedFrameRateModify;->mFixedFrameRate:I

    int-to-float v0, v0

    iput v0, p0, Lcom/yy/mediaframework/inteligence/framerate/NewFixedFrameRateModify;->mNewFrameRate:F

    const/high16 v1, 0x41200000    # 10.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iput v1, p0, Lcom/yy/mediaframework/inteligence/framerate/NewFixedFrameRateModify;->mNewFrameRate:F

    :cond_0
    const v0, 0x4e6e6b28    # 1.0E9f

    iget v1, p0, Lcom/yy/mediaframework/inteligence/framerate/NewFixedFrameRateModify;->mNewFrameRate:F

    div-float/2addr v0, v1

    float-to-long v2, v0

    iput-wide v2, p0, Lcom/yy/mediaframework/inteligence/framerate/NewFixedFrameRateModify;->mStepNanos:J

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    iget-wide v1, p0, Lcom/yy/mediaframework/inteligence/framerate/NewFixedFrameRateModify;->mStepNanos:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, p1

    const-string p1, "[Encoder ]"

    const-string v1, "publishNetworkCodeRate nfr:%f ncr:%d sn:%d"

    invoke-static {p0, p1, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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
