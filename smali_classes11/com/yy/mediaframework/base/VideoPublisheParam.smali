.class public Lcom/yy/mediaframework/base/VideoPublisheParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bCustomCfg:Z

.field public bCustomVideoCfg:Z

.field public bEnableLocalDualStreamMode:Z

.field public bFrameNum:I

.field public bIsSVCEncode:Z

.field public bLowLatency:Z

.field public bWebSdkCompatibility:Z

.field public captureFrameRate:I

.field public captureResolutionHeight:I

.field public captureResolutionWidth:I

.field public codecid:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public enableAutoPreset:I

.field public encodeBitrate:I

.field public encodeFrameRate:I

.field public encodeMaxBitrate:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public encodeMinBitrate:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public encodeResolutionHeight:I

.field public encodeResolutionWidth:I

.field public encodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

.field public encoderParam:Ljava/lang/String;

.field public h264h265CodeRateRatio:F

.field public lowStreamConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;",
            ">;"
        }
    .end annotation
.end field

.field public mCameraCaptureStrategy:I

.field public mDegradationStrategy:I

.field public screenOrientation:I

.field public weakNetConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;",
            ">;"
        }
    .end annotation
.end field

.field public weakNetConfigsIntervalSecs:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bIsSVCEncode:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bLowLatency:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bWebSdkCompatibility:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bEnableLocalDualStreamMode:Z

    iput v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->screenOrientation:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->mDegradationStrategy:I

    iput v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->mCameraCaptureStrategy:I

    return-void
.end method

.method private checkWeakNetCfgParam(Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;Z)Z
    .locals 5

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-nez p2, :cond_3

    sget-object v3, Lcom/yy/mediaframework/UploadStreamStateParams;->mDisableHardEncoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    iget p2, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->enableAutoPreset:I

    if-ne p2, v0, :cond_7

    invoke-static {}, Lcom/yy/mediaframework/base/YYCodecRankReflector;->Instance()Lcom/yy/mediaframework/base/YYCodecRankReflector;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/mediaframework/base/YYCodecRankReflector;->getEncoderType()Lcom/yy/mediaframework/base/VideoEncoderType;

    move-result-object p2

    sget-object v3, Lcom/yy/mediaframework/base/VideoEncoderType;->DEFAULT:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-eq p2, v3, :cond_7

    iget-object v3, p1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->videoEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-direct {p0, v3, p2}, Lcom/yy/mediaframework/base/VideoPublisheParam;->compareVideoEncoderType(Lcom/yy/mediaframework/base/VideoEncoderType;Lcom/yy/mediaframework/base/VideoEncoderType;)I

    move-result v3

    if-lez v3, :cond_1

    iget v2, p1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->maxCodeRate:I

    int-to-float v2, v2

    iget v3, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->h264h265CodeRateRatio:F

    add-float v4, v3, v1

    mul-float v2, v2, v4

    float-to-int v2, v2

    iput v2, p1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->maxCodeRate:I

    iget v2, p1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->minCodeRate:I

    int-to-float v2, v2

    add-float/2addr v3, v1

    mul-float v2, v2, v3

    :goto_0
    float-to-int v1, v2

    iput v1, p1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->minCodeRate:I

    goto :goto_1

    :cond_1
    if-gez v3, :cond_2

    iget v2, p1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->maxCodeRate:I

    int-to-float v2, v2

    iget v3, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->h264h265CodeRateRatio:F

    sub-float v4, v1, v3

    mul-float v2, v2, v4

    float-to-int v2, v2

    iput v2, p1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->maxCodeRate:I

    iget v2, p1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->minCodeRate:I

    int-to-float v2, v2

    sub-float/2addr v1, v3

    mul-float v2, v2, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-object p2, p1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->videoEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    goto :goto_5

    :cond_3
    :goto_2
    iget-object v3, p1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->videoEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    sget-object v4, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-eq v3, v4, :cond_5

    sget-object v4, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne v3, v4, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    iget v2, p1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->maxCodeRate:I

    int-to-float v2, v2

    iget v3, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->h264h265CodeRateRatio:F

    add-float v4, v3, v1

    mul-float v2, v2, v4

    float-to-int v2, v2

    iput v2, p1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->maxCodeRate:I

    iget v2, p1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->minCodeRate:I

    int-to-float v2, v2

    add-float/2addr v3, v1

    mul-float v2, v2, v3

    float-to-int v1, v2

    iput v1, p1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->minCodeRate:I

    :goto_4
    if-eqz p2, :cond_6

    sget-object p2, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    goto :goto_1

    :cond_6
    const-string p2, ""

    iput-object p2, p1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->encoderParams:Ljava/lang/String;

    :goto_5
    move v2, v0

    :cond_7
    return v2
.end method

.method private compareVideoEncoderType(Lcom/yy/mediaframework/base/VideoEncoderType;Lcom/yy/mediaframework/base/VideoEncoderType;)I
    .locals 2

    sget-object v0, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-eq p1, v0, :cond_0

    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne p1, v1, :cond_1

    :cond_0
    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-eq p2, v1, :cond_5

    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne p2, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-eq p1, v1, :cond_2

    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne p1, v1, :cond_3

    :cond_2
    if-eq p2, v0, :cond_4

    sget-object p1, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne p2, p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_0
    const/4 p1, -0x1

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method private isSVCEncode(Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " "

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "annexg=1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public checkAndSet(Lcom/yy/mediaframework/base/VideoPublisheParam;)Z
    .locals 14

    iget v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureFrameRate:I

    iput v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureFrameRate:I

    iget v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureResolutionWidth:I

    iput v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureResolutionWidth:I

    iget v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureResolutionHeight:I

    iput v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureResolutionHeight:I

    iget v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->bFrameNum:I

    iput v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bFrameNum:I

    iget-object v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encoderParam:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encoderParam:Ljava/lang/String;

    iget v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeFrameRate:I

    iput v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeFrameRate:I

    iget v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeBitrate:I

    iput v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeBitrate:I

    iget v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionWidth:I

    iput v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionWidth:I

    iget v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionHeight:I

    iput v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionHeight:I

    iget v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->h264h265CodeRateRatio:F

    iput v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->h264h265CodeRateRatio:F

    iget v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->enableAutoPreset:I

    iput v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->enableAutoPreset:I

    iget-object v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iget v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->codecid:I

    iput v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->codecid:I

    iget v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeMaxBitrate:I

    iput v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeMaxBitrate:I

    iget v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeMinBitrate:I

    iput v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeMinBitrate:I

    iget-boolean v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->bCustomCfg:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bCustomCfg:Z

    iget-boolean v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->bCustomVideoCfg:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bCustomVideoCfg:Z

    iget-object v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encoderParam:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/mediaframework/base/VideoPublisheParam;->isSVCEncode(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bIsSVCEncode:Z

    const/16 v1, 0xdc

    const/16 v2, 0xc9

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v0, :cond_8

    sget-object v6, Lcom/yy/mediaframework/UploadStreamStateParams;->mDisableHardEncoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v6, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->enableAutoPreset:I

    if-ne v6, v3, :cond_7

    invoke-static {}, Lcom/yy/mediaframework/base/YYCodecRankReflector;->Instance()Lcom/yy/mediaframework/base/YYCodecRankReflector;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/mediaframework/base/YYCodecRankReflector;->getEncoderType()Lcom/yy/mediaframework/base/VideoEncoderType;

    move-result-object v6

    sget-object v7, Lcom/yy/mediaframework/base/VideoEncoderType;->DEFAULT:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-eq v6, v7, :cond_7

    iget-object v7, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-direct {p0, v7, v6}, Lcom/yy/mediaframework/base/VideoPublisheParam;->compareVideoEncoderType(Lcom/yy/mediaframework/base/VideoEncoderType;Lcom/yy/mediaframework/base/VideoEncoderType;)I

    move-result v7

    if-lez v7, :cond_1

    iget v7, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeBitrate:I

    int-to-float v7, v7

    iget v8, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->h264h265CodeRateRatio:F

    add-float v9, v8, v5

    mul-float v7, v7, v9

    float-to-int v7, v7

    iput v7, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeBitrate:I

    iget v7, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeMaxBitrate:I

    int-to-float v7, v7

    add-float v9, v8, v5

    mul-float v7, v7, v9

    float-to-int v7, v7

    iput v7, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeMaxBitrate:I

    iget v7, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeMinBitrate:I

    int-to-float v7, v7

    add-float/2addr v8, v5

    :goto_0
    mul-float v7, v7, v8

    float-to-int v7, v7

    iput v7, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeMinBitrate:I

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    if-gez v7, :cond_2

    iget v7, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeBitrate:I

    int-to-float v7, v7

    iget v8, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->h264h265CodeRateRatio:F

    sub-float v9, v5, v8

    mul-float v7, v7, v9

    float-to-int v7, v7

    iput v7, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeBitrate:I

    iget v7, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeMaxBitrate:I

    int-to-float v7, v7

    sub-float v9, v5, v8

    mul-float v7, v7, v9

    float-to-int v7, v7

    iput v7, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeMaxBitrate:I

    iget v7, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeMinBitrate:I

    int-to-float v7, v7

    sub-float v8, v5, v8

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_1
    iput-object v6, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    sget-object v8, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne v6, v8, :cond_3

    const/16 v6, 0xc8

    :goto_2
    iput v6, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->codecid:I

    goto :goto_6

    :cond_3
    sget-object v8, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne v6, v8, :cond_4

    iput v2, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->codecid:I

    goto :goto_6

    :cond_4
    sget-object v8, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne v6, v8, :cond_5

    :goto_3
    iput v1, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->codecid:I

    goto :goto_6

    :cond_5
    sget-object v8, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne v6, v8, :cond_6

    goto :goto_3

    :cond_6
    iget v6, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->codecid:I

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    goto :goto_6

    :cond_8
    :goto_4
    iget-object v6, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    sget-object v7, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-eq v6, v7, :cond_9

    sget-object v7, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne v6, v7, :cond_a

    :cond_9
    iget v6, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeBitrate:I

    int-to-float v6, v6

    iget v7, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->h264h265CodeRateRatio:F

    add-float v8, v7, v5

    mul-float v6, v6, v8

    float-to-int v6, v6

    iput v6, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeBitrate:I

    iget v6, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeMaxBitrate:I

    int-to-float v6, v6

    add-float v8, v7, v5

    mul-float v6, v6, v8

    float-to-int v6, v6

    iput v6, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeMaxBitrate:I

    iget v6, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeMinBitrate:I

    int-to-float v6, v6

    add-float/2addr v7, v5

    mul-float v6, v6, v7

    float-to-int v6, v6

    iput v6, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeMinBitrate:I

    :cond_a
    sget-object v6, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v6, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput v2, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->codecid:I

    if-eqz v0, :cond_b

    iget-object v6, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encoderParam:Ljava/lang/String;

    goto :goto_5

    :cond_b
    const-string v6, ""

    :goto_5
    iput-object v6, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encoderParam:Ljava/lang/String;

    const/4 v7, 0x1

    :goto_6
    iget v6, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigsIntervalSecs:I

    iput v6, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigsIntervalSecs:I

    iget-object v6, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    iget-object v6, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    if-eqz v6, :cond_d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_d

    const/4 v6, 0x0

    :goto_7
    iget-object v8, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_e

    iget-object v8, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    invoke-direct {p0, v8, v0}, Lcom/yy/mediaframework/base/VideoPublisheParam;->checkWeakNetCfgParam(Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;Z)Z

    move-result v9

    if-eqz v9, :cond_c

    const/4 v7, 0x1

    :cond_c
    iget-object v9, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    :cond_e
    iget-object v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    :goto_8
    iget-object v3, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_12

    iget-object v3, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;

    sget-object v6, Lcom/yy/mediaframework/UploadStreamStateParams;->mDisableHardEncoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_11

    iget v6, v3, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncoderId:I

    if-eq v6, v1, :cond_f

    const/16 v8, 0xdd

    if-ne v6, v8, :cond_10

    :cond_f
    iget v6, v3, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mCodeRate:I

    int-to-float v6, v6

    iget v8, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->h264h265CodeRateRatio:F

    add-float v9, v8, v5

    mul-float v6, v6, v9

    float-to-int v6, v6

    iput v6, v3, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mCodeRate:I

    iget v6, v3, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mMaxCodeRate:I

    int-to-float v6, v6

    add-float v9, v8, v5

    mul-float v6, v6, v9

    float-to-int v6, v6

    iput v6, v3, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mMaxCodeRate:I

    iget v6, v3, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mMinCodeRate:I

    int-to-float v6, v6

    add-float/2addr v8, v5

    mul-float v6, v6, v8

    float-to-int v6, v6

    iput v6, v3, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mMinCodeRate:I

    :cond_10
    iput v2, v3, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncoderId:I

    :cond_11
    iget-object v6, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    new-instance v8, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;

    invoke-direct {v8, v3}, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;-><init>(Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;)V

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_12
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v8

    const/4 v9, 0x1

    iget-object v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;

    iget v10, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeWidth:I

    iget-object v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;

    iget v11, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeHeight:I

    iget-object v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;

    iget v0, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mCodeRate:I

    div-int/lit16 v12, v0, 0x3e8

    iget-object v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;

    iget v13, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mFrameRate:I

    invoke-virtual/range {v8 .. v13}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setDesiredParam(IIIII)V

    :cond_13
    iget-boolean v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->bLowLatency:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bLowLatency:Z

    iget-boolean v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->bWebSdkCompatibility:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bWebSdkCompatibility:Z

    iget-boolean v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->bEnableLocalDualStreamMode:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bEnableLocalDualStreamMode:Z

    iget v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->screenOrientation:I

    iput v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->screenOrientation:I

    iget v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->mDegradationStrategy:I

    iput v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->mDegradationStrategy:I

    iget v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->mCameraCaptureStrategy:I

    iput v0, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->mCameraCaptureStrategy:I

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v1

    const/4 v2, 0x0

    iget v3, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionWidth:I

    iget v4, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionHeight:I

    iget v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeBitrate:I

    div-int/lit16 v5, v0, 0x3e8

    iget v6, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeFrameRate:I

    invoke-virtual/range {v1 .. v6}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->setDesiredParam(IIIII)V

    return v7
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "previewCfg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureResolutionWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureResolutionHeight:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "@"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureFrameRate:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "fps,encodeCfg:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionWidth:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionHeight:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeFrameRate:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "fps:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeBitrate:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "bps,min:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeMinBitrate:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "-max:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeMaxBitrate:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",param:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->encoderParam:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",bFrameNum:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bFrameNum:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",enableAutoPreset:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->enableAutoPreset:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",h264h265CodeRateRatio:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->h264h265CodeRateRatio:F

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ",lowDelatency:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bLowLatency:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",svc:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bIsSVCEncode:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",web:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bWebSdkCompatibility:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ".. bCustomCfg:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bCustomCfg:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",bCustomVideoCfg:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bCustomVideoCfg:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",bWebSdkCompatibility:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bWebSdkCompatibility:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",orientation:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->screenOrientation:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",dualStreamMode:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->bEnableLocalDualStreamMode:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",degradation:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->mDegradationStrategy:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",capture:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->mCameraCaptureStrategy:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " .. weaknetCfg:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    const-string v4, "]"

    const-string v5, "["

    const-string v6, "null"

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->width:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->height:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->minFrameRate:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v7, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->maxFrameRate:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "\uff1a"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v7, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->minCodeRate:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->maxCodeRate:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",lowStream:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    return-object v0
.end method
