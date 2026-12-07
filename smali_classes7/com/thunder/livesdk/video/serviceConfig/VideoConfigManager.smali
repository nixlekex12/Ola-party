.class public Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager$SingletonHolder;
    }
.end annotation


# instance fields
.field private mCurMultiLianMaiUsers:I

.field private mCurrentConfig:Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;

.field private mCurrentVideoLevel:I

.field public mDisableHardDecode:Z

.field public mDisableHardEncode:Z

.field private mPreviewShareCtx:Z

.field private mUseClear:Z

.field private mVideoConfigsList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurrentVideoLevel:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mPreviewShareCtx:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mVideoConfigsList:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput v0, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurMultiLianMaiUsers:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;-><init>()V

    return-void
.end method

.method private convertEncodeIdToType(I)Lcom/yy/mediaframework/base/VideoEncoderType;
    .locals 1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    return-object p1

    :cond_0
    const/16 v0, 0xc9

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    return-object p1

    :cond_1
    const/16 v0, 0xdc

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    return-object p1

    :cond_2
    const/16 v0, 0xdd

    if-ne p1, v0, :cond_3

    sget-object p1, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    return-object p1

    :cond_3
    sget-object p1, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    return-object p1
.end method

.method private convertPlayType(I)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x7

    goto :goto_0

    :cond_1
    const/4 p1, 0x5

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static getAppCpuSupportMode()I
    .locals 1

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->getAppCpuSupportMode()I

    move-result v0

    return v0
.end method

.method private getVideoLiveConfigByPlayType(I)Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mVideoConfigsList:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static instance()Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;
    .locals 1

    invoke-static {}, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager$SingletonHolder;->access$100()Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public checkLowDelayByType(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x7

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method public checkMultiLianMaiModeByType(I)Z
    .locals 1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public disableHardDecode(Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mDisableHardDecode:Z

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "disableHardDecode "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mDisableHardEncode:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "cfg_VideoConfigManage"

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public disableHardEncode(Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mDisableHardEncode:Z

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "disableHardEncode "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mDisableHardEncode:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "cfg_VideoConfigManage"

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getAbroadNetWorkStrategy()Z
    .locals 1

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->getAbroadNetWorkStrategy()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public getCameraPreviewConfigByType(II)Lcom/yy/mediaframework/CameraPreviewConfig;
    .locals 8

    new-instance v0, Lcom/yy/mediaframework/CameraPreviewConfig;

    invoke-direct {v0}, Lcom/yy/mediaframework/CameraPreviewConfig;-><init>()V

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->getVideoLiveConfigByPlayType(I)Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;

    move-result-object v1

    const-string v2, "cfg_VideoConfigManage"

    if-nez v1, :cond_0

    const-string p1, " getCameraPreviewConfigByType failed, return default!"

    invoke-static {v2, p1}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, v1, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;->resolutions:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_6

    iget-object v4, v1, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;->resolutions:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;

    iget v5, v4, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->key:I

    if-eq v5, p2, :cond_2

    const/4 v6, -0x1

    if-ne p2, v6, :cond_1

    iget v6, v4, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->isDefault:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget v3, v4, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->previewFrameRate:I

    if-lez v3, :cond_3

    goto :goto_2

    :cond_3
    iget v3, v0, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureFrameRate:I

    :goto_2
    iput v3, v0, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureFrameRate:I

    iget v3, v4, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->previewWidth:I

    if-lez v3, :cond_4

    goto :goto_3

    :cond_4
    iget v3, v0, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureResolutionWidth:I

    :goto_3
    iput v3, v0, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureResolutionWidth:I

    iget v3, v4, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->previewHeight:I

    if-lez v3, :cond_5

    goto :goto_4

    :cond_5
    iget v3, v0, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureResolutionHeight:I

    :goto_4
    iput v3, v0, Lcom/yy/mediaframework/CameraPreviewConfig;->mCaptureResolutionHeight:I

    iput-object v1, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurrentConfig:Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;

    iput v5, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurrentVideoLevel:I

    :cond_6
    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCameraPreviewConfigByType playtype:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mode:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "->"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/mediaframework/CameraPreviewConfig;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v0
.end method

.method public getCurrentBeautifyLevel()I
    .locals 1

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->getBeautifyLevel()I

    move-result v0

    return v0
.end method

.method public getCurrentIntervalSecs()I
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurrentConfig:Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;

    if-nez v0, :cond_0

    const/16 v0, 0xa

    return v0

    :cond_0
    iget v0, v0, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;->intervalSecs:I

    return v0
.end method

.method public getCurrentModifyConfig()Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurrentConfig:Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurrentConfig:Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;

    iget-object v4, v4, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;->resolutions:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    iget-object v4, v0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurrentConfig:Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;

    iget-object v4, v4, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;->resolutions:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;

    iget v5, v4, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->key:I

    iget v6, v0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurrentVideoLevel:I

    if-ne v5, v6, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    iget-object v5, v4, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->modifyConfig:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_1
    iget-object v6, v4, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->modifyConfig:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    iget-object v6, v4, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->modifyConfig:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ModifyInfo;

    new-instance v15, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    iget v8, v6, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ModifyInfo;->width:I

    iget v9, v6, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ModifyInfo;->height:I

    iget v7, v6, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ModifyInfo;->minCodeRate:I

    mul-int/lit16 v10, v7, 0x3e8

    iget v7, v6, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ModifyInfo;->maxCodeRate:I

    mul-int/lit16 v11, v7, 0x3e8

    iget v12, v6, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ModifyInfo;->minFrameRate:I

    iget v13, v6, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ModifyInfo;->maxFrameRate:I

    iget v7, v6, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ModifyInfo;->encode_id:I

    invoke-direct {v0, v7}, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->convertEncodeIdToType(I)Lcom/yy/mediaframework/base/VideoEncoderType;

    move-result-object v14

    iget-object v6, v6, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ModifyInfo;->encode_param:Ljava/lang/String;

    move-object v7, v15

    move-object v1, v15

    move-object v15, v6

    invoke-direct/range {v7 .. v15}, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;-><init>(IIIIIILcom/yy/mediaframework/base/VideoEncoderType;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public getCurrentPublishInfo()Lcom/thunder/livesdk/f;
    .locals 6

    new-instance v0, Lcom/thunder/livesdk/f;

    invoke-direct {v0}, Lcom/thunder/livesdk/f;-><init>()V

    iget-object v1, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurrentConfig:Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget v1, v1, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;->playType:I

    iput v1, v0, Lcom/thunder/livesdk/f;->h:I

    iget v1, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurrentVideoLevel:I

    iput v1, v0, Lcom/thunder/livesdk/f;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurrentConfig:Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;

    iget-object v3, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;->resolutions:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurrentConfig:Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;

    iget-object v3, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;->resolutions:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;

    iget v4, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->key:I

    iget v5, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurrentVideoLevel:I

    if-ne v4, v5, :cond_3

    iget v2, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->encode_id:I

    const/16 v4, 0xc8

    const/4 v5, 0x1

    if-ne v2, v4, :cond_1

    iget-boolean v4, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mDisableHardEncode:Z

    if-nez v4, :cond_1

    iput-boolean v5, v0, Lcom/thunder/livesdk/f;->f:Z

    goto :goto_1

    :cond_1
    const/16 v4, 0xdc

    if-ne v2, v4, :cond_2

    iget-boolean v2, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mDisableHardEncode:Z

    if-nez v2, :cond_2

    iput-boolean v5, v0, Lcom/thunder/livesdk/f;->f:Z

    const/4 v1, 0x2

    iput v1, v0, Lcom/thunder/livesdk/f;->e:I

    goto :goto_2

    :cond_2
    iput-boolean v1, v0, Lcom/thunder/livesdk/f;->f:Z

    :goto_1
    iput v5, v0, Lcom/thunder/livesdk/f;->e:I

    :goto_2
    iget v1, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->currate:I

    iput v1, v0, Lcom/thunder/livesdk/f;->b:I

    iget v1, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->frameRate:I

    iput v1, v0, Lcom/thunder/livesdk/f;->a:I

    iget v1, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->height:I

    iput v1, v0, Lcom/thunder/livesdk/f;->d:I

    iget v1, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->width:I

    iput v1, v0, Lcom/thunder/livesdk/f;->c:I

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    return-object v0
.end method

.method public getCurrentVideoConfig()Lcom/thunder/livesdk/ThunderPublishVideoConfig;
    .locals 6

    new-instance v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;

    invoke-direct {v0}, Lcom/thunder/livesdk/ThunderPublishVideoConfig;-><init>()V

    iget-object v1, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurrentConfig:Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget v1, v1, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;->playType:I

    iput v1, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->playType:I

    iget v1, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurrentVideoLevel:I

    iput v1, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->mode:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurrentConfig:Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;

    iget-object v3, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;->resolutions:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurrentConfig:Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;

    iget-object v3, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;->resolutions:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;

    iget v4, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->key:I

    iget v5, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurrentVideoLevel:I

    if-ne v4, v5, :cond_3

    iget v2, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->encode_id:I

    const/16 v4, 0xc8

    const/4 v5, 0x1

    if-ne v2, v4, :cond_1

    iget-boolean v4, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mDisableHardEncode:Z

    if-nez v4, :cond_1

    iput-boolean v5, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->hardwareEncoder:Z

    goto :goto_1

    :cond_1
    const/16 v4, 0xdc

    if-ne v2, v4, :cond_2

    iget-boolean v2, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mDisableHardEncode:Z

    if-nez v2, :cond_2

    iput-boolean v5, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->hardwareEncoder:Z

    const/4 v1, 0x2

    iput v1, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeType:I

    goto :goto_2

    :cond_2
    iput-boolean v1, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->hardwareEncoder:Z

    :goto_1
    iput v5, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeType:I

    :goto_2
    iget v1, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->currate:I

    iput v1, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeBitrate:I

    iget v1, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->frameRate:I

    iput v1, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeFrameRate:I

    iget v1, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->height:I

    iput v1, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeResolutionHeight:I

    iget v1, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->width:I

    iput v1, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeResolutionWidth:I

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    return-object v0
.end method

.method public getCurrentVideoLevel()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurrentVideoLevel:I

    return v0
.end method

.method public getCurrentVideoLiveConfig()Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurrentConfig:Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;

    return-object v0
.end method

.method public getDefaultPublishVideoMode(I)I
    .locals 6

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->getVideoLiveConfigByPlayType(I)Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;

    move-result-object p1

    const-string v0, "cfg_VideoConfigManage"

    const/4 v1, -0x1

    if-nez p1, :cond_0

    const-string p1, " getDefaultPublishVideoMode configs == null "

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p1, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;->resolutions:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p1, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;->resolutions:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;

    iget v4, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->isDefault:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    iget v1, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->key:I

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " getDefaultPublishVideoMode mode "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v1
.end method

.method public getModeListByPlayType(I)Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->getVideoLiveConfigByPlayType(I)Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;

    move-result-object v1

    const-string v2, "cfg_VideoConfigManage"

    if-nez v1, :cond_0

    const-string v1, "getModeListByPlayType  config null"

    invoke-static {v2, v1}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    const-string v4, ""

    :goto_0
    iget-object v5, v1, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;->resolutions:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_1

    iget-object v5, v1, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;->resolutions:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;

    iget v6, v5, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->key:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v5, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->description:Ljava/lang/String;

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v5, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->key:I

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v5, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->description:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getModeListByPlayType "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " :"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public getPlayViewTypeFromStream(I)I
    .locals 5

    iget-boolean v0, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mDisableHardDecode:Z

    const-string v1, "cfg_VideoConfigManage"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, " getPlayViewTypeFromStream soft decoder "

    invoke-static {v1, p1}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x2

    const/4 v3, 0x1

    if-ne p1, v0, :cond_3

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->getH265SupportMode()I

    move-result v4

    if-ne v4, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " getPlayViewTypeFromStream  h265 mode "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    if-ne p1, v3, :cond_5

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->getH264SupportMode()I

    move-result v0

    if-ne v0, v3, :cond_4

    :goto_1
    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " getPlayViewTypeFromStream  h264 mode "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    :goto_2
    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " getPlayViewTypeFromStream decodeType :"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " streamType "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v2
.end method

.method public getPreviewShareCtxSupport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mPreviewShareCtx:Z

    return v0
.end method

.method public getRemoteVideoConfig(II)Lcom/thunder/livesdk/ThunderPublishVideoConfig;
    .locals 9

    new-instance v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;

    invoke-direct {v0}, Lcom/thunder/livesdk/ThunderPublishVideoConfig;-><init>()V

    iput p1, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->playType:I

    iput p2, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->mode:I

    const/16 v1, 0x4b0

    iput v1, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeBitrate:I

    const/16 v1, 0x18

    iput v1, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeFrameRate:I

    const/16 v1, 0x220

    iput v1, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeResolutionWidth:I

    const/16 v1, 0x3c0

    iput v1, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeResolutionHeight:I

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->getVideoLiveConfigByPlayType(I)Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v2, 0x7

    const/4 v3, 0x2

    const/16 v4, 0xdc

    const/16 v5, 0xc8

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne p1, v2, :cond_5

    iget p1, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurMultiLianMaiUsers:I

    if-nez p1, :cond_1

    goto :goto_4

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object p2, v1, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;->resolutions:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_a

    iget-object p2, v1, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;->resolutions:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;

    iget v2, p2, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->minUsers:I

    iget v8, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurMultiLianMaiUsers:I

    if-gt v2, v8, :cond_4

    iget v2, p2, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->maxUsers:I

    if-lt v2, v8, :cond_4

    iget p1, p2, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->encode_id:I

    if-ne p1, v5, :cond_2

    iget-boolean v1, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mDisableHardEncode:Z

    if-nez v1, :cond_2

    iput-boolean v7, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->hardwareEncoder:Z

    goto :goto_1

    :cond_2
    if-ne p1, v4, :cond_3

    iget-boolean p1, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mDisableHardEncode:Z

    if-nez p1, :cond_3

    iput-boolean v7, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->hardwareEncoder:Z

    iput v3, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeType:I

    goto :goto_2

    :cond_3
    iput-boolean v6, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->hardwareEncoder:Z

    :goto_1
    iput v7, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeType:I

    :goto_2
    iget p1, p2, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->currate:I

    iput p1, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeBitrate:I

    iget p1, p2, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->maxrate:I

    iput p1, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeMaxBitrate:I

    iget p1, p2, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->frameRate:I

    iput p1, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeFrameRate:I

    iget p1, p2, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->height:I

    iput p1, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeResolutionHeight:I

    iget p1, p2, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->width:I

    :goto_3
    iput p1, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeResolutionWidth:I

    goto :goto_9

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    :goto_4
    const/4 p1, 0x0

    :goto_5
    iget-object v2, v1, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;->resolutions:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_a

    iget-object v2, v1, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;->resolutions:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;

    iget v8, v2, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->key:I

    if-eq v8, p2, :cond_7

    const/4 v8, -0x1

    if-ne p2, v8, :cond_6

    iget v8, v2, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->isDefault:I

    if-ne v8, v7, :cond_6

    goto :goto_6

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_7
    :goto_6
    iget p1, v2, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->encode_id:I

    if-ne p1, v5, :cond_8

    iget-boolean p2, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mDisableHardEncode:Z

    if-nez p2, :cond_8

    iput-boolean v7, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->hardwareEncoder:Z

    goto :goto_7

    :cond_8
    if-ne p1, v4, :cond_9

    iget-boolean p1, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mDisableHardEncode:Z

    if-nez p1, :cond_9

    iput-boolean v7, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->hardwareEncoder:Z

    iput v3, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeType:I

    goto :goto_8

    :cond_9
    iput-boolean v6, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->hardwareEncoder:Z

    :goto_7
    iput v7, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeType:I

    :goto_8
    iget p1, v2, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->currate:I

    iput p1, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeBitrate:I

    iget p1, v2, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->maxrate:I

    iput p1, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeMaxBitrate:I

    iget p1, v2, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->frameRate:I

    iput p1, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeFrameRate:I

    iget p1, v2, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->height:I

    iput p1, v0, Lcom/thunder/livesdk/ThunderPublishVideoConfig;->encodeResolutionHeight:I

    iget p1, v2, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->width:I

    goto :goto_3

    :cond_a
    :goto_9
    return-object v0
.end method

.method public getUseClear()Z
    .locals 1

    iget-boolean v0, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mUseClear:Z

    return v0
.end method

.method public getVideoEncodeConfigByType(II)Lcom/yy/mediaframework/base/VideoEncoderConfig;
    .locals 7

    new-instance v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-direct {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;-><init>()V

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->getVideoLiveConfigByPlayType(I)Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;

    move-result-object v1

    const-string v2, "cfg_VideoConfigManage"

    if-nez v1, :cond_0

    const-string p1, " getVideoEncodeConfigByType failed, return default!"

    invoke-static {v2, p1}, Lcom/thunder/livesdk/log/ThunderLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v3, 0x7

    const/4 v4, 0x0

    if-ne p1, v3, :cond_7

    iget v3, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurMultiLianMaiUsers:I

    if-nez v3, :cond_1

    goto :goto_5

    :cond_1
    :goto_0
    iget-object v3, v1, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;->resolutions:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_d

    iget-object v3, v1, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;->resolutions:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;

    iget v5, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurMultiLianMaiUsers:I

    iget v6, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->minUsers:I

    if-lt v5, v6, :cond_6

    iget v6, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->maxUsers:I

    if-gt v5, v6, :cond_6

    iget v4, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->width:I

    if-lez v4, :cond_2

    goto :goto_1

    :cond_2
    iget v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    :goto_1
    iput v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    iget v4, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->height:I

    if-lez v4, :cond_3

    goto :goto_2

    :cond_3
    iget v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    :goto_2
    iput v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    iget v4, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->currate:I

    if-lez v4, :cond_4

    mul-int/lit16 v4, v4, 0x3e8

    goto :goto_3

    :cond_4
    iget v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    :goto_3
    iput v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    iget v4, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->encode_id:I

    invoke-direct {p0, v4}, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->convertEncodeIdToType(I)Lcom/yy/mediaframework/base/VideoEncoderType;

    move-result-object v4

    iput-object v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iget-object v4, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->encode_param:Ljava/lang/String;

    iput-object v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    iget v4, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->maxrate:I

    mul-int/lit16 v4, v4, 0x3e8

    iput v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mMaxBitRate:I

    iget v4, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->frameRate:I

    if-lez v4, :cond_5

    goto :goto_4

    :cond_5
    iget v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    :goto_4
    iput v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    iput-object v1, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurrentConfig:Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;

    iget v1, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->key:I

    iput v1, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurrentVideoLevel:I

    goto :goto_a

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    :goto_5
    iget-object v3, v1, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;->resolutions:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_d

    iget-object v3, v1, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;->resolutions:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;

    iget v5, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->key:I

    if-eq v5, p2, :cond_9

    const/4 v5, -0x1

    if-ne p2, v5, :cond_8

    iget v5, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->isDefault:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    :goto_6
    iget v4, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->width:I

    if-lez v4, :cond_a

    goto :goto_7

    :cond_a
    iget v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    :goto_7
    iput v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    iget v4, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->height:I

    if-lez v4, :cond_b

    goto :goto_8

    :cond_b
    iget v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    :goto_8
    iput v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    iget v4, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->currate:I

    if-lez v4, :cond_c

    mul-int/lit16 v4, v4, 0x3e8

    goto :goto_9

    :cond_c
    iget v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    :goto_9
    iput v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    iget v4, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->encode_id:I

    invoke-direct {p0, v4}, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->convertEncodeIdToType(I)Lcom/yy/mediaframework/base/VideoEncoderType;

    move-result-object v4

    iput-object v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iget-object v4, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->encode_param:Ljava/lang/String;

    iput-object v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    iget v4, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->maxrate:I

    mul-int/lit16 v4, v4, 0x3e8

    iput v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mMaxBitRate:I

    iget v4, v3, Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig$ResolutionInfo;->frameRate:I

    if-lez v4, :cond_5

    goto :goto_4

    :cond_d
    :goto_a
    iget-boolean v1, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mDisableHardEncode:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    sget-object v3, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    const-string v4, ""

    if-ne v1, v3, :cond_e

    :goto_b
    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v1, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v4, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    goto :goto_c

    :cond_e
    sget-object v3, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne v1, v3, :cond_f

    goto :goto_b

    :cond_f
    :goto_c
    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getVideoEncodeConfigByType :"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mode:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "->"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-object v0
.end method

.method public notifyBlackCodecConfig(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    aget-object v1, p1, v0

    invoke-static {}, Lcom/yy/mediaframework/YYVideoCodec;->getH264EncodeName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    :goto_1
    iput-boolean v2, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mDisableHardEncode:Z

    goto :goto_2

    :cond_1
    aget-object v1, p1, v0

    invoke-static {}, Lcom/yy/mediaframework/YYVideoCodec;->getH265EncodeName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public notifyVideoConfig(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mVideoConfigsList:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mVideoConfigsList:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public resetCurrentVideoLiveConfig()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurrentConfig:Lcom/thunder/livesdk/video/serviceConfig/VideoLiveConfig;

    return-void
.end method

.method public updateCurLianMaiUsers(I)V
    .locals 0

    iput p1, p0, Lcom/thunder/livesdk/video/serviceConfig/VideoConfigManager;->mCurMultiLianMaiUsers:I

    return-void
.end method
