.class public Lcom/yy/mediaframework/filters/SoftEncodeVideoLiveQualityFilter;
.super Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;Lcom/yy/mediaframework/ILiveSession;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;Lcom/yy/mediaframework/ILiveSession;)V

    const-string p1, "[Encoder ]"

    const-string p2, "SoftEncodeVideoLiveQualityFilter construct"

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public forceRebootEncoder(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V
    .locals 2

    const-string v0, ""

    iput-object v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "soft forceRebootEncoder: %s"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mCallBack:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter$IWeakerNetworkCallback;

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter$IWeakerNetworkCallback;->onReCreateEncoder(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    return-void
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
