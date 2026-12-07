.class public Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/inteligence/framerate/IFrameRateModify;


# static fields
.field public static final TAG:Ljava/lang/String; = "AdjustFrameRateModify"


# instance fields
.field protected mConfigCodeRate:I

.field protected mConfigFrameRate:I

.field protected mCurrentConfig:Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

.field protected mIdx:I

.field protected mLastTimestampNanos:J

.field protected mModifyConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;",
            ">;"
        }
    .end annotation
.end field

.field protected mNetworkCodeRate:I

.field protected mNewFrameRate:F

.field protected mStepNanos:J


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
.method protected findConfigFromIdx(I)Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mModifyConfigList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    return-object p1
.end method

.method protected findConfigFromWH(III)Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mModifyConfigList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    iget v2, v1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->width:I

    if-ne p1, v2, :cond_0

    iget v2, v1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->height:I

    if-ne p2, v2, :cond_0

    iget v2, v1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->minCodeRate:I

    if-lt p3, v2, :cond_0

    iget v2, v1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->maxCodeRate:I

    if-gt p3, v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public findConfigIdx(III)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yy/mediaframework/inteligence/common/ResolutionModifyNotFoundException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mModifyConfigList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mModifyConfigList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    if-nez v1, :cond_0

    iget v3, v2, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->maxCodeRate:I

    if-gt p3, v3, :cond_0

    return v1

    :cond_0
    iget v3, v2, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->minCodeRate:I

    if-le p3, v3, :cond_1

    iget v3, v2, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->maxCodeRate:I

    if-gt p3, v3, :cond_1

    return v1

    :cond_1
    iget-object v3, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mModifyConfigList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v1, v3, :cond_2

    iget v2, v2, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->maxCodeRate:I

    if-le p3, v2, :cond_2

    return v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findConfigIdx fail, width:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", codeRate:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[Encoder ]"

    invoke-static {p0, v2, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mModifyConfigList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mModifyConfigList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "findConfigIdx fail, config part"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v2, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyNotFoundException;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyNotFoundException;-><init>(III)V

    throw v0
.end method

.method public getLastFrameRate()F
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mNewFrameRate:F

    return v0
.end method

.method public init(IIIILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yy/mediaframework/inteligence/common/ResolutionModifyNotFoundException;
        }
    .end annotation

    iput p1, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mConfigFrameRate:I

    iput p2, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mConfigCodeRate:I

    int-to-long v0, p1

    const-wide/32 v2, 0x3b9aca00

    div-long/2addr v2, v0

    iput-wide v2, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mStepNanos:J

    iput-object p5, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mModifyConfigList:Ljava/util/List;

    invoke-virtual {p0, p3, p4, p2}, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->findConfigIdx(III)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mIdx:I

    iget-object p2, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mModifyConfigList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x1

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mModifyConfigList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mIdx:I

    :cond_0
    iget p1, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mIdx:I

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->findConfigFromIdx(I)Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mCurrentConfig:Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mLastTimestampNanos:J

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    iget p2, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mConfigFrameRate:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p4, 0x0

    aput-object p2, p1, p4

    iget p2, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mConfigCodeRate:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, p3

    const/4 p2, 0x2

    iget p3, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mIdx:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, p2

    const-string p2, "[Encoder ]"

    const-string p3, "init ConfigFrameRate:%d ConfigCodeRate:%d idx:%d"

    invoke-static {p0, p2, p3, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mModifyConfigList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p4, p1, :cond_1

    iget-object p1, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mModifyConfigList:Ljava/util/List;

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "init config.part"

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, ":"

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onInterceptDoFrame(J)Z
    .locals 6

    iget-wide p1, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mStepNanos:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mLastTimestampNanos:J

    sub-long/2addr v0, v2

    sub-long/2addr p1, v0

    const/4 v0, 0x1

    const-wide/16 v4, -0x1

    cmp-long v1, v2, v4

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-lez v3, :cond_0

    const-wide/32 v1, 0xf4240

    :try_start_0
    div-long/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v1

    const-string p1, "[Encoder ]"

    const-string v1, "sleep exception:%s"

    invoke-static {p0, p1, v1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mLastTimestampNanos:J

    return v0
.end method

.method public publishCurrentFrameRate(I)V
    .locals 0

    return-void
.end method

.method public publishCurrentResolution(III)V
    .locals 2

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->findConfigFromWH(III)Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    move-result-object p3

    if-eqz p3, :cond_0

    iput-object p3, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mCurrentConfig:Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const-string p1, "[Encoder ]"

    const-string p2, "publishCurrentResolution width:%d height:%d config:%s"

    invoke-static {p0, p1, p2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public publishNetworkCodeRate(I)V
    .locals 6

    const-string v0, "[Encoder ]"

    iput p1, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mNetworkCodeRate:I

    iget-object v1, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mCurrentConfig:Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    iget v2, v1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->minCodeRate:I

    if-ge p1, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    iget v3, v1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->maxCodeRate:I

    if-le p1, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, p1

    :goto_0
    :try_start_0
    iget v4, v1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->maxCodeRate:I

    sub-int/2addr v4, v2

    int-to-double v4, v4

    sub-int/2addr v3, v2

    int-to-double v2, v3

    div-double/2addr v2, v4

    iget v4, v1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->maxFrameRate:I

    iget v1, v1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->minFrameRate:I

    sub-int/2addr v4, v1

    int-to-float v4, v4

    double-to-float v2, v2

    mul-float v4, v4, v2

    int-to-float v1, v1

    add-float/2addr v4, v1

    iput v4, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mNewFrameRate:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "publishNetworkCodeRate exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget v1, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mNewFrameRate:F

    const/high16 v2, 0x40800000    # 4.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    iput v2, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mNewFrameRate:F

    :cond_2
    const v1, 0x4e6e6b28    # 1.0E9f

    iget v2, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mNewFrameRate:F

    div-float/2addr v1, v2

    float-to-long v1, v1

    iput-wide v1, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mStepNanos:J

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object v1

    iget v2, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mNewFrameRate:F

    float-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/mediaframework/stat/VideoDataStat;->setDynamicEncodeFrameRate(J)V

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mNewFrameRate:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    iget-wide v2, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mStepNanos:J

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, p1

    const-string p1, "publishNetworkCodeRate NewFrameRate:%f networkCodeRate:%d mStepNanos:%d"

    invoke-static {p0, v0, p1, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public setLastFrameRate(F)V
    .locals 5

    iput p1, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mNewFrameRate:F

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, p1

    float-to-long v0, v0

    iput-wide v0, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mStepNanos:J

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-wide v1, p0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->mStepNanos:J

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "[Encoder ]"

    const-string v1, "setLastFrameRate NewFrameRate:%f  mStepNanos:%d"

    invoke-static {p0, p1, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
