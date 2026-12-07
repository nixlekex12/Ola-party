.class public Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;
.super Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;
.source "SourceFile"


# instance fields
.field protected mCallBack:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter$IWeakerNetworkCallback;

.field protected mCodeRateByFrame:Lcom/yy/mediaframework/inteligence/coderate/ICodeRateByFrame;

.field mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field protected mFrameRateModify:Lcom/yy/mediaframework/inteligence/framerate/IFrameRateModify;

.field protected mHasAdaptor:Z

.field protected mLiveSession:Lcom/yy/mediaframework/ILiveSession;

.field protected mResolutionModify:Lcom/yy/mediaframework/inteligence/resolution/IResolutionModify;

.field protected mResolutionModifyConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;",
            ">;"
        }
    .end annotation
.end field

.field protected mResolutionModifyInterval:I

.field protected mResolutionModifyListener:Lcom/yy/mediaframework/inteligence/resolution/ResolutionModifyListener;

.field protected mSuggestCodeRate:I

.field protected mUsedNewStrategy:Z


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;Lcom/yy/mediaframework/ILiveSession;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mUsedNewStrategy:Z

    new-instance v0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter$1;

    invoke-direct {v0, p0}, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter$1;-><init>(Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;)V

    iput-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mResolutionModifyListener:Lcom/yy/mediaframework/inteligence/resolution/ResolutionModifyListener;

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iput-object p2, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mLiveSession:Lcom/yy/mediaframework/ILiveSession;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    iput p1, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mSuggestCodeRate:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;->mLastEncoderInitBitrate:I

    iput p1, p0, Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;->mLastEncoderInitFrameRate:I

    :cond_0
    return-void
.end method

.method private estimateEncoderParamsAndReboot(I)V
    .locals 13

    const-string v0, "[Encoder ]"

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFrameRateModify:Lcom/yy/mediaframework/inteligence/framerate/IFrameRateModify;

    check-cast v1, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;

    iget-object v1, v1, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->mAjustFRModify:Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, p1}, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->findConfigIdx(III)I

    move-result v1

    iget-object v3, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mResolutionModifyConfigs:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget v4, v3, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->maxCodeRate:I

    iget v5, v3, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->minCodeRate:I

    sub-int/2addr v4, v5

    int-to-double v6, v4

    sub-int v4, p1, v5

    int-to-double v4, v4

    div-double/2addr v4, v6

    iget v6, v3, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->maxFrameRate:I

    iget v7, v3, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->minFrameRate:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sub-int/2addr v6, v7

    int-to-float v6, v6

    double-to-float v4, v4

    mul-float v6, v6, v4

    int-to-float v4, v7

    add-float/2addr v6, v4

    float-to-int v4, v6

    goto :goto_0

    :catch_0
    move-exception v4

    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v0, v4}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x4

    if-ge v4, v5, :cond_0

    const/4 v4, 0x4

    :cond_0
    iget-object v5, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mResolutionModify:Lcom/yy/mediaframework/inteligence/resolution/IResolutionModify;

    if-eqz v5, :cond_1

    instance-of v6, v5, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;

    if-eqz v6, :cond_1

    check-cast v5, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;

    invoke-virtual {v5}, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->setLastTimestampNanos()V

    :cond_1
    iget-object v5, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mResolutionModifyListener:Lcom/yy/mediaframework/inteligence/resolution/ResolutionModifyListener;

    if-eqz v5, :cond_2

    if-eqz v3, :cond_2

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v2

    const/4 v1, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v1

    const/4 v1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v1

    const-string v1, "%d  %d  %d restart Encoder"

    invoke-static {p0, v0, v1, v5}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mResolutionModifyListener:Lcom/yy/mediaframework/inteligence/resolution/ResolutionModifyListener;

    iget v7, v3, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->width:I

    iget v8, v3, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->height:I

    iget-object v10, v3, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->encoderParams:Ljava/lang/String;

    iget-object v11, v3, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->videoEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    move v9, v4

    move v12, p1

    invoke-interface/range {v6 .. v12}, Lcom/yy/mediaframework/inteligence/resolution/ResolutionModifyListener;->onReceiveSuggestResolution(IIILjava/lang/String;Lcom/yy/mediaframework/base/VideoEncoderType;I)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mCallBack:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter$IWeakerNetworkCallback;

    invoke-interface {v0, v4, p1}, Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter$IWeakerNetworkCallback;->notifyInitEncoderParams(II)V

    :cond_2
    return-void

    :catch_1
    const-string p1, " estimateRebootEncoder findConfigIdx error"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public adjustEncoderBitrate(I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "[Encoder ]"

    const-string v2, "adjustEncoderBitrate suggestCodeRate:%d"

    invoke-static {p0, v1, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mSuggestCodeRate:I

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mLiveSession:Lcom/yy/mediaframework/ILiveSession;

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/ILiveSession;->adjustEncoderBitrate(I)V

    return-void
.end method

.method public deInit()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mHasAdaptor:Z

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mCodeRateByFrame:Lcom/yy/mediaframework/inteligence/coderate/ICodeRateByFrame;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/inteligence/coderate/ICodeRateByFrame;->release()V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mCodeRateByFrame:Lcom/yy/mediaframework/inteligence/coderate/ICodeRateByFrame;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFrameRateModify:Lcom/yy/mediaframework/inteligence/framerate/IFrameRateModify;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/mediaframework/inteligence/framerate/IFrameRateModify;->release()V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFrameRateModify:Lcom/yy/mediaframework/inteligence/framerate/IFrameRateModify;

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mResolutionModify:Lcom/yy/mediaframework/inteligence/resolution/IResolutionModify;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/mediaframework/inteligence/resolution/IResolutionModify;->release()V

    iput-object v1, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mResolutionModify:Lcom/yy/mediaframework/inteligence/resolution/IResolutionModify;

    :cond_2
    return-void
.end method

.method public estimateRebootEncoder(II)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v5, v0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mResolutionModify:Lcom/yy/mediaframework/inteligence/resolution/IResolutionModify;

    if-nez v5, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    check-cast v5, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;

    invoke-virtual {v5}, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->getLastTimestampNanos()J

    move-result-wide v5

    :goto_0
    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-nez v9, :cond_1

    move-wide v5, v3

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->getLastFrameRate()F

    move-result v7

    float-to-int v7, v7

    int-to-float v8, v1

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float v8, v8, v9

    iget v9, v0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mSuggestCodeRate:I

    int-to-float v9, v9

    div-float/2addr v8, v9

    int-to-float v7, v7

    mul-float v7, v7, v8

    const/high16 v8, 0x3f000000    # 0.5f

    add-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    if-le v2, v7, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    iget v10, v0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mSuggestCodeRate:I

    div-int/lit8 v11, v10, 0x2

    const/4 v12, 0x3

    const-wide v13, 0x41d1e1a300000000L    # 1.2E9

    const-string v15, "[Encoder ]"

    const/16 v16, 0x2

    if-ge v1, v11, :cond_3

    sub-long v8, v3, v5

    long-to-double v8, v8

    cmpl-double v17, v8, v13

    if-ltz v17, :cond_3

    if-eqz v7, :cond_3

    iget-object v7, v0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-boolean v7, v7, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mEnableUnderflowStrategy:Z

    if-eqz v7, :cond_3

    new-array v3, v12, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v3, v2

    iget v1, v0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mSuggestCodeRate:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v16

    const-string v1, "%d < %d / 2 in %d, underflow force reboot encoder"

    invoke-static {v0, v15, v1, v3}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFrameRateModify:Lcom/yy/mediaframework/inteligence/framerate/IFrameRateModify;

    if-eqz v1, :cond_6

    instance-of v1, v1, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;

    if-eqz v1, :cond_6

    :goto_2
    iget v1, v0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mSuggestCodeRate:I

    invoke-direct {v0, v1}, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->estimateEncoderParamsAndReboot(I)V

    goto/16 :goto_3

    :cond_3
    int-to-double v7, v1

    iget v9, v0, Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;->mLastEncoderInitBitrate:I

    int-to-double v11, v9

    const-wide v18, 0x3ff3333333333333L    # 1.2

    mul-double v11, v11, v18

    cmpl-double v18, v7, v11

    if-lez v18, :cond_4

    iget v11, v0, Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;->mLastEncoderInitFrameRate:I

    if-le v2, v11, :cond_4

    if-eqz v9, :cond_4

    if-eqz v11, :cond_4

    sub-long/2addr v3, v5

    long-to-double v3, v3

    cmpl-double v5, v3, v13

    if-ltz v5, :cond_4

    const/4 v3, 0x4

    if-lt v2, v3, :cond_4

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v4, v5

    iget v1, v0, Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;->mLastEncoderInitBitrate:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v16

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v4, v2

    iget v1, v0, Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;->mLastEncoderInitFrameRate:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v3

    const-string v1, "%d __ %d > %d ,%d > %d ,overflow so force reboot encoder"

    invoke-static {v0, v15, v1, v4}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    int-to-double v2, v10

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    mul-double v2, v2, v4

    cmpg-double v4, v7, v2

    if-ltz v4, :cond_5

    int-to-double v2, v9

    const-wide v4, 0x3ff199999999999aL    # 1.1

    mul-double v2, v2, v4

    cmpl-double v4, v7, v2

    if-lez v4, :cond_6

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "estimateRebootEncoder currentBitrate : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; adjustEncoderBitrate : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mSuggestCodeRate:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v15, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mSuggestCodeRate:I

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->adjustEncoderBitrate(I)V

    :cond_6
    :goto_3
    return-void
.end method

.method public getLastFrameRate()F
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFrameRateModify:Lcom/yy/mediaframework/inteligence/framerate/IFrameRateModify;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/inteligence/framerate/IFrameRateModify;->getLastFrameRate()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasAdapator()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mHasAdaptor:Z

    return v0
.end method

.method public installAdaptor()V
    .locals 21

    move-object/from16 v1, p0

    const-string v2, "[Encoder ]"

    iget-boolean v0, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mHasAdaptor:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v3

    new-instance v0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;

    invoke-direct {v0}, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;-><init>()V

    iput-object v0, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mCodeRateByFrame:Lcom/yy/mediaframework/inteligence/coderate/ICodeRateByFrame;

    iget v4, v3, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    iget v5, v3, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    const/16 v6, 0xbb8

    iget-object v7, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v7, v7, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mGlManager:Lcom/yy/mediaframework/GlManager;

    invoke-virtual {v7}, Lcom/yy/mediaframework/GlManager;->getHandler()Landroid/os/Handler;

    move-result-object v7

    invoke-interface {v0, v4, v5, v6, v7}, Lcom/yy/mediaframework/inteligence/coderate/ICodeRateByFrame;->init(IIILandroid/os/Handler;)V

    iget-object v0, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mResolutionModifyConfigs:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v5, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;

    invoke-direct {v5}, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;-><init>()V

    iput-object v5, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFrameRateModify:Lcom/yy/mediaframework/inteligence/framerate/IFrameRateModify;

    const/4 v11, 0x0

    const/4 v12, 0x0

    :try_start_0
    iget v6, v3, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    iget v7, v3, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    invoke-virtual {v3}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v8

    invoke-virtual {v3}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v9

    iget-object v10, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mResolutionModifyConfigs:Ljava/util/List;

    invoke-virtual/range {v5 .. v10}, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->init(IIIILjava/util/List;)V
    :try_end_0
    .catch Lcom/yy/mediaframework/inteligence/common/ResolutionModifyNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v12

    const-string v0, "init FrameRateModify exception:%s"

    invoke-static {v1, v2, v0, v5}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v11, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFrameRateModify:Lcom/yy/mediaframework/inteligence/framerate/IFrameRateModify;

    :goto_0
    :try_start_1
    new-instance v13, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;

    invoke-direct {v13}, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;-><init>()V

    iput-object v13, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mResolutionModify:Lcom/yy/mediaframework/inteligence/resolution/IResolutionModify;

    iget v14, v3, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    iget v15, v3, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    invoke-virtual {v3}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v16

    invoke-virtual {v3}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v17

    iget v0, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mResolutionModifyInterval:I

    iget-object v3, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mResolutionModifyConfigs:Ljava/util/List;

    iget-object v5, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mResolutionModifyListener:Lcom/yy/mediaframework/inteligence/resolution/ResolutionModifyListener;

    move/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    invoke-virtual/range {v13 .. v20}, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->init(IIIIILjava/util/List;Lcom/yy/mediaframework/inteligence/resolution/ResolutionModifyListener;)V
    :try_end_1
    .catch Lcom/yy/mediaframework/inteligence/common/ResolutionModifyNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v12

    const-string v0, "init ResolutinModify exception:%s"

    invoke-static {v1, v2, v0, v3}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v11, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mResolutionModify:Lcom/yy/mediaframework/inteligence/resolution/IResolutionModify;

    :cond_1
    :goto_1
    iput-boolean v4, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mHasAdaptor:Z

    return-void
.end method

.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mHasAdaptor:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFrameRateModify:Lcom/yy/mediaframework/inteligence/framerate/IFrameRateModify;

    if-eqz v0, :cond_0

    iget-wide v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mAndoridPtsNanos:J

    invoke-interface {v0, v1, v2}, Lcom/yy/mediaframework/inteligence/framerate/IFrameRateModify;->onInterceptDoFrame(J)Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    invoke-super {p0, p1, p2}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public setEncodeStats(II)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mCodeRateByFrame:Lcom/yy/mediaframework/inteligence/coderate/ICodeRateByFrame;

    const-string v1, "Send SuggestCodeRate:"

    const-string v2, "[Encoder ]"

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, Lcom/yy/mediaframework/inteligence/coderate/ICodeRateByFrame;->publishCurrentFrameRate(II)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mCodeRateByFrame:Lcom/yy/mediaframework/inteligence/coderate/ICodeRateByFrame;

    invoke-interface {p1}, Lcom/yy/mediaframework/inteligence/coderate/ICodeRateByFrame;->getSuggestCodeRate()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->adjustEncoderBitrate(I)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mSuggestCodeRate:I

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->adjustEncoderBitrate(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mSuggestCodeRate:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p0, v2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLastFrameRate(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFrameRateModify:Lcom/yy/mediaframework/inteligence/framerate/IFrameRateModify;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/inteligence/framerate/IFrameRateModify;->setLastFrameRate(F)V

    :cond_0
    return-void
.end method

.method public setLastNetWorkBitrate(I)V
    .locals 2

    iput p1, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mSuggestCodeRate:I

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFrameRateModify:Lcom/yy/mediaframework/inteligence/framerate/IFrameRateModify;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reboot setLastNetWorkBitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFrameRateModify:Lcom/yy/mediaframework/inteligence/framerate/IFrameRateModify;

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/inteligence/framerate/IFrameRateModify;->publishNetworkCodeRate(I)V

    :cond_0
    return-void
.end method

.method public setNetworkBitrateSuggest(I)Z
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setNetworkBitrateSuggest:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "[Encoder ]"

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFrameRateModify:Lcom/yy/mediaframework/inteligence/framerate/IFrameRateModify;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/inteligence/framerate/IFrameRateModify;->publishNetworkCodeRate(I)V

    iget v0, p0, Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter;->mLastEncoderInitBitrate:I

    if-eqz v0, :cond_0

    if-ge p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->setBitRate(I)V

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v5, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mResolutionModify:Lcom/yy/mediaframework/inteligence/resolution/IResolutionModify;

    if-eqz v5, :cond_3

    invoke-interface {v5, p1}, Lcom/yy/mediaframework/inteligence/resolution/IResolutionModify;->publishNetworkCodeRate(I)V

    const/4 v0, 0x1

    :cond_3
    iget-object v5, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v5}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " resolution:(%d x %d)"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v5}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v4

    invoke-static {p0, v2, v1, v6}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFrameRateModify:Lcom/yy/mediaframework/inteligence/framerate/IFrameRateModify;

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v2

    invoke-virtual {v5}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v3

    invoke-interface {v1, v2, v3, p1}, Lcom/yy/mediaframework/inteligence/framerate/IFrameRateModify;->publishCurrentResolution(III)V

    :cond_4
    iput p1, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mSuggestCodeRate:I

    return v0
.end method

.method public setResolutionModifyConfigs(Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;",
            ">;I)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setResolutionModifyConfigs, config.size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " intervalSecs:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "[Encoder ]"

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    const-string p1, "setResolutionModifyConfigs config == null"

    invoke-static {p0, v2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setResolutionModifyConfigs, config.part"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mResolutionModifyConfigs:Ljava/util/List;

    iput p2, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mResolutionModifyInterval:I

    return-void
.end method

.method public setWeakNetworkCallback(Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter$IWeakerNetworkCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mCallBack:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter$IWeakerNetworkCallback;

    return-void
.end method
