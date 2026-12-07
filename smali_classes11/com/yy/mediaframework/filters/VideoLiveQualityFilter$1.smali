.class Lcom/yy/mediaframework/filters/VideoLiveQualityFilter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/inteligence/resolution/ResolutionModifyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter$1;->this$0:Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceiveSuggestResolution(IIILjava/lang/String;Lcom/yy/mediaframework/base/VideoEncoderType;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v8, p6

    iget-object v6, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter$1;->this$0:Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;

    iget-boolean v7, v6, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mUsedNewStrategy:Z

    if-eqz v7, :cond_0

    invoke-virtual/range {p0 .. p6}, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter$1;->onReceiveSuggestResolution2(IIILjava/lang/String;Lcom/yy/mediaframework/base/VideoEncoderType;I)V

    return-void

    :cond_0
    iget-object v6, v6, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v6}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v12

    const/16 v6, 0xa

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v13, 0x0

    aput-object v7, v6, v13

    invoke-virtual {v12}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v14, 0x1

    aput-object v7, v6, v14

    const/4 v7, 0x2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v7

    const/4 v7, 0x3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v7

    const/4 v7, 0x4

    iget v9, v12, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v7

    const/4 v7, 0x5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v7

    const/4 v7, 0x6

    iget-object v9, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter$1;->this$0:Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;

    iget v9, v9, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mSuggestCodeRate:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v7

    const/4 v7, 0x7

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v7

    const/16 v7, 0x8

    iget-object v9, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter$1;->this$0:Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;

    iget-object v9, v9, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v9, v9, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object v9, v9, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    aput-object v9, v6, v7

    const/16 v7, 0x9

    aput-object v5, v6, v7

    const-string v15, "[Encoder ]"

    const-string v7, "onReceiveSuggestResolution:%dx%d -> %dx%d, frameRate:%d -> %d, suggest codeRate:%d, current codeRate:%d, VideoEncoderType:%s -> %s"

    invoke-static {v1, v15, v7, v6}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onReceiveSuggestResolution encode param:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v12, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " -> "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v15, v6}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v6

    if-ne v0, v6, :cond_1

    invoke-virtual {v12}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v6

    if-ne v2, v6, :cond_1

    iget-object v6, v12, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v12, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne v5, v6, :cond_1

    return-void

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter$1;->this$0:Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;

    iget-object v4, v4, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v4}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getDefaultVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    :goto_0
    invoke-virtual {v12, v4}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->setEncodeParam(Ljava/lang/String;)V

    if-lez v0, :cond_3

    if-lez v2, :cond_3

    invoke-virtual {v12, v0, v2}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->setEncodeSize(II)V

    iget-object v4, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter$1;->this$0:Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;

    iget-object v4, v4, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v4, v4, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v4, v0, v2}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->setEncodeSize(II)V

    :cond_3
    if-lez v3, :cond_4

    invoke-virtual {v12, v3}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->setFrameRate(I)V

    iget-object v0, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter$1;->this$0:Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v0, v3}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->setFrameRate(I)V

    :cond_4
    invoke-virtual {v12, v8}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->setBitRate(I)V

    iget-object v0, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter$1;->this$0:Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v0, v8}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->setBitRate(I)V

    :try_start_0
    iget-object v0, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter$1;->this$0:Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;

    iget-object v2, v0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mCodeRateByFrame:Lcom/yy/mediaframework/inteligence/coderate/ICodeRateByFrame;

    if-eqz v2, :cond_5

    iget v3, v0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mSuggestCodeRate:I

    iget v4, v12, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    const/16 v6, 0xbb8

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mGlManager:Lcom/yy/mediaframework/GlManager;

    invoke-virtual {v0}, Lcom/yy/mediaframework/GlManager;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-interface {v2, v3, v4, v6, v0}, Lcom/yy/mediaframework/inteligence/coderate/ICodeRateByFrame;->init(IIILandroid/os/Handler;)V

    :cond_5
    iget-object v0, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter$1;->this$0:Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFrameRateModify:Lcom/yy/mediaframework/inteligence/framerate/IFrameRateModify;

    instance-of v2, v0, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_6

    :try_start_1
    move-object v6, v0

    check-cast v6, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;

    iget v7, v12, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    invoke-virtual {v12}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v9

    invoke-virtual {v12}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v10

    iget-object v0, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter$1;->this$0:Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;

    iget-object v11, v0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mResolutionModifyConfigs:Ljava/util/List;

    move/from16 v8, p6

    invoke-virtual/range {v6 .. v11}, Lcom/yy/mediaframework/inteligence/framerate/AdjustFrameRateModify;->init(IIIILjava/util/List;)V
    :try_end_1
    .catch Lcom/yy/mediaframework/inteligence/common/ResolutionModifyNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    const-string v2, "init FrameRateModify exception:%s"

    new-array v3, v14, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v13

    invoke-static {v1, v15, v2, v3}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter$1;->this$0:Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFrameRateModify:Lcom/yy/mediaframework/inteligence/framerate/IFrameRateModify;

    goto :goto_1

    :cond_6
    instance-of v2, v0, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;

    if-eqz v2, :cond_7

    move-object v6, v0

    check-cast v6, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;

    iget v7, v12, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    invoke-virtual {v12}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v9

    invoke-virtual {v12}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v10

    iget-object v0, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter$1;->this$0:Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;

    iget-object v11, v0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mResolutionModifyConfigs:Ljava/util/List;

    move/from16 v8, p6

    invoke-virtual/range {v6 .. v11}, Lcom/yy/mediaframework/inteligence/framerate/CaptureSyncEncodeFrameRateModify;->reInit(IIIILjava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onReceiveSuggestResolution exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v15, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    iget-object v0, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter$1;->this$0:Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object v0, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-array v0, v14, [Ljava/lang/Object;

    aput-object v5, v0, v13

    const-string v2, "encoder switch, set new encoder:%s"

    invoke-static {v1, v15, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter$1;->this$0:Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iput-object v5, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {v12, v5}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->setEncodeType(Lcom/yy/mediaframework/base/VideoEncoderType;)V

    :cond_8
    return-void
.end method

.method public onReceiveSuggestResolution2(IIILjava/lang/String;Lcom/yy/mediaframework/base/VideoEncoderType;I)V
    .locals 8

    new-instance v7, Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-object v0, v7

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p6

    move-object v5, p5

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/yy/mediaframework/base/VideoEncoderConfig;-><init>(IIIILcom/yy/mediaframework/base/VideoEncoderType;Ljava/lang/String;)V

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {v7}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v0, p2

    iget p1, v7, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, v0, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x5

    aput-object p1, v0, p2

    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter$1;->this$0:Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;

    iget p1, p1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mSuggestCodeRate:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x6

    aput-object p1, v0, p2

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x7

    aput-object p1, v0, p2

    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter$1;->this$0:Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;

    iget-object p1, p1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p1, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    iget-object p1, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    const/16 p2, 0x8

    aput-object p1, v0, p2

    const/16 p1, 0x9

    aput-object p5, v0, p1

    const-string p1, "[Encoder ]"

    const-string p2, "onReceiveSuggestResolution2:%dx%d -> %dx%d, frameRate:%d -> %d, suggest codeRate:%d, current codeRate:%d, VideoEncoderType:%s -> %s"

    invoke-static {p0, p1, p2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onReceiveSuggestResolution2 encode param:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, v7, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " -> "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter$1;->this$0:Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;

    iget-object p1, p1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mCallBack:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter$IWeakerNetworkCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1, v7}, Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter$IWeakerNetworkCallback;->onReCreateEncoder(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter$1;->this$0:Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;

    iget-object p1, p1, Lcom/yy/mediaframework/filters/VideoLiveQualityFilter;->mCallBack:Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter$IWeakerNetworkCallback;

    invoke-interface {p1, v2, v2}, Lcom/yy/mediaframework/filters/AbstractVideoLiveQualityFilter$IWeakerNetworkCallback;->notifyInitEncoderParams(II)V

    :cond_0
    return-void
.end method
