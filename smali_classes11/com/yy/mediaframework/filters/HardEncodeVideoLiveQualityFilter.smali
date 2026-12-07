.class public Lcom/yy/mediaframework/filters/HardEncodeVideoLiveQualityFilter;
.super Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;Lcom/yy/mediaframework/ILiveSession;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;-><init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;Lcom/yy/mediaframework/ILiveSession;)V

    const-string p1, "[Encoder ]"

    const-string p2, "HardEncodeVideoLiveQualityFilter construct"

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public installAdaptor()V
    .locals 19

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mHasAdaptor:Z

    const-string v2, "[Encoder ]"

    if-eqz v0, :cond_0

    const-string v0, "installAdaptor, has installed"

    :goto_0
    invoke-static {v1, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v0

    iget-object v3, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mResolutionModifyConfigs:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    new-instance v5, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;

    invoke-direct {v5}, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;-><init>()V

    iput-object v5, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFrameRateModify:Lcom/yy/mediaframework/inteligence/framerate/IFrameRateModify;

    iget v6, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    iget v7, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    invoke-virtual {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v8

    invoke-virtual {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v9

    iget-object v10, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mResolutionModifyConfigs:Ljava/util/List;

    invoke-virtual/range {v5 .. v10}, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->init(IIIILjava/util/List;)V

    :try_start_0
    new-instance v11, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;

    invoke-direct {v11}, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;-><init>()V

    iput-object v11, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mResolutionModify:Lcom/yy/mediaframework/inteligence/resolution/IResolutionModify;

    iget v12, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    iget v13, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    invoke-virtual {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v14

    invoke-virtual {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v15

    iget v0, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mResolutionModifyInterval:I

    iget-object v3, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mResolutionModifyConfigs:Ljava/util/List;

    iget-object v5, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mResolutionModifyListener:Lcom/yy/mediaframework/inteligence/resolution/ResolutionModifyListener;

    move/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    invoke-virtual/range {v11 .. v18}, Lcom/yy/mediaframework/inteligence/resolution/DefaultResolutionModify;->init(IIIIILjava/util/List;Lcom/yy/mediaframework/inteligence/resolution/ResolutionModifyListener;)V
    :try_end_0
    .catch Lcom/yy/mediaframework/inteligence/common/ResolutionModifyNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v0, "init ResolutinModify exception:%s"

    invoke-static {v1, v2, v0, v3}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mResolutionModify:Lcom/yy/mediaframework/inteligence/resolution/IResolutionModify;

    :cond_1
    :goto_1
    iput-boolean v4, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mHasAdaptor:Z

    const-string v0, "installAdaptor, done"

    goto :goto_0
.end method
