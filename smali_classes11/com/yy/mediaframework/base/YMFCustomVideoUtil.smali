.class public Lcom/yy/mediaframework/base/YMFCustomVideoUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;
    }
.end annotation


# static fields
.field private static SYNC_FLAG:[B

.field public static mInstance:Lcom/yy/mediaframework/base/YMFCustomVideoUtil;


# instance fields
.field private mArgoConfig:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mEncodeId:I

.field private mHardEncodeParams:Ljava/lang/String;

.field public mInitQualityConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;",
            ">;"
        }
    .end annotation
.end field

.field public mInitSmoothlyConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;",
            ">;"
        }
    .end annotation
.end field

.field public mLowStreamConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;",
            ">;"
        }
    .end annotation
.end field

.field private mLowStreamInitBitrate:I

.field private mLowStreamInitFps:I

.field private mLowStreamInitHeight:I

.field private mLowStreamInitWidth:I

.field private mSoftEncodeParams:Ljava/lang/String;

.field public mWeakNetConfigsIntervalSecs:I

.field private mWeakNetHardEncodeParams:Ljava/lang/String;

.field private mWeakNetSoftEncodeParams:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [B

    sput-object v0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->SYNC_FLAG:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mLowStreamConfigs:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mInitQualityConfigs:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mInitSmoothlyConfigs:Ljava/util/List;

    const/16 v0, 0xc8

    iput v0, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mEncodeId:I

    return-void
.end method

.method private calcCameraCaptureRes(Lcom/yy/mediaframework/base/VideoPublisheParam;)V
    .locals 4

    const/16 v0, 0x1e

    iput v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureFrameRate:I

    iget v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->mCameraCaptureStrategy:I

    sget-object v1, Lcom/yy/mediaframework/Constant$CaptureStrategy;->PerformanceMode:Lcom/yy/mediaframework/Constant$CaptureStrategy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionWidth:I

    iput v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureResolutionWidth:I

    iget v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionHeight:I

    iput v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureResolutionHeight:I

    iget v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeFrameRate:I

    iput v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureFrameRate:I

    goto :goto_2

    :cond_0
    iget v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->mCameraCaptureStrategy:I

    sget-object v1, Lcom/yy/mediaframework/Constant$CaptureStrategy;->AutoMode:Lcom/yy/mediaframework/Constant$CaptureStrategy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionWidth:I

    iget v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionHeight:I

    mul-int v0, v0, v1

    const v1, 0x4b000

    if-gt v0, v1, :cond_1

    const/16 v0, 0x1e0

    const/16 v1, 0x280

    goto :goto_0

    :cond_1
    const/16 v0, 0x2d0

    const/16 v1, 0x500

    :goto_0
    iget v2, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->screenOrientation:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    iput v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureResolutionWidth:I

    iput v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureResolutionHeight:I

    goto :goto_2

    :cond_3
    :goto_1
    iput v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureResolutionWidth:I

    iput v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureResolutionHeight:I

    :goto_2
    return-void
.end method

.method private calcLowStreamParams(Lcom/yy/mediaframework/base/VideoPublisheParam;)V
    .locals 7

    iget v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionWidth:I

    iget v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionHeight:I

    const-string v2, ""

    const/16 v3, 0xc9

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    if-le v0, v1, :cond_0

    iget v6, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mLowStreamInitWidth:I

    if-lez v6, :cond_0

    int-to-float v1, v1

    mul-float v1, v1, v4

    int-to-float v0, v0

    div-float/2addr v1, v0

    new-instance v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;

    invoke-direct {v0}, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;-><init>()V

    iput v5, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mConfigId:I

    iput v3, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncoderId:I

    iget v3, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mLowStreamInitWidth:I

    iput v3, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeWidth:I

    int-to-float v3, v3

    mul-float v3, v3, v1

    float-to-int v1, v3

    add-int/2addr v1, v5

    and-int/lit8 v1, v1, -0x2

    iput v1, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeHeight:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;

    invoke-direct {v0}, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;-><init>()V

    iget v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionWidth:I

    int-to-float v1, v1

    mul-float v1, v1, v4

    iget v4, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionHeight:I

    int-to-float v4, v4

    div-float/2addr v1, v4

    iput v5, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mConfigId:I

    iput v3, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncoderId:I

    iget v3, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mLowStreamInitHeight:I

    int-to-float v4, v3

    mul-float v4, v4, v1

    float-to-int v1, v4

    add-int/2addr v1, v5

    and-int/lit8 v1, v1, -0x2

    iput v1, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeWidth:I

    iput v3, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeHeight:I

    :goto_0
    iget v1, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mLowStreamInitFps:I

    iput v1, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mFrameRate:I

    iget v1, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mLowStreamInitBitrate:I

    iput v1, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mCodeRate:I

    iput v1, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mMaxCodeRate:I

    iput v1, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mMinCodeRate:I

    iput-object v2, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeParam:Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object p1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private calcWeakNetConfigs(Lcom/yy/mediaframework/base/VideoPublisheParam;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->mDegradationStrategy:I

    sget-object v3, Lcom/yy/mediaframework/Constant$DegradationStrategy;->Quality:Lcom/yy/mediaframework/Constant$DegradationStrategy;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mInitQualityConfigs:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget v2, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->mDegradationStrategy:I

    sget-object v3, Lcom/yy/mediaframework/Constant$DegradationStrategy;->Smoothly:Lcom/yy/mediaframework/Constant$DegradationStrategy;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mInitSmoothlyConfigs:Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_9

    :cond_2
    iget-object v3, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iget v4, v0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mLowStreamInitFps:I

    iget v5, v0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mLowStreamInitBitrate:I

    iget v6, v0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mWeakNetConfigsIntervalSecs:I

    iput v6, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigsIntervalSecs:I

    iget-object v6, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v11, v4

    move v15, v5

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;

    iget-wide v5, v4, Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;->pixels:J

    iget v7, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionWidth:I

    int-to-long v7, v7

    mul-long v5, v5, v7

    iget v7, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionHeight:I

    int-to-long v7, v7

    div-long/2addr v5, v7

    long-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-int v5, v5

    add-int/lit8 v5, v5, 0x1

    and-int/lit8 v13, v5, -0x2

    iget v5, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionHeight:I

    int-to-float v6, v5

    iget v7, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionWidth:I

    int-to-float v8, v7

    div-float/2addr v6, v8

    int-to-float v8, v13

    mul-float v6, v6, v8

    float-to-int v6, v6

    add-int/lit8 v6, v6, 0x1

    and-int/lit8 v14, v6, -0x2

    iget v6, v4, Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;->bitrate:I

    iget v8, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeBitrate:I

    if-ge v6, v8, :cond_a

    iget-wide v8, v4, Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;->pixels:J

    int-to-long v6, v7

    move v12, v11

    int-to-long v10, v5

    mul-long v6, v6, v10

    cmp-long v5, v8, v6

    if-gez v5, :cond_b

    iget v5, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->mDegradationStrategy:I

    sget-object v6, Lcom/yy/mediaframework/Constant$DegradationStrategy;->Quality:Lcom/yy/mediaframework/Constant$DegradationStrategy;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_6

    sget-object v5, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne v3, v5, :cond_3

    iget-object v6, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    new-instance v7, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    iget v8, v4, Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;->bitrate:I

    iget v9, v4, Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;->fps:I

    iget-object v10, v0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mWeakNetHardEncodeParams:Ljava/lang/String;

    move-object v12, v7

    move/from16 v16, v8

    move/from16 v17, v9

    move/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    invoke-direct/range {v12 .. v20}, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;-><init>(IIIIIILcom/yy/mediaframework/base/VideoEncoderType;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object v5, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    sget-object v6, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-eq v5, v6, :cond_5

    iget v5, v0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mLowStreamInitBitrate:I

    if-ne v15, v5, :cond_4

    goto :goto_2

    :cond_4
    iget-object v5, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    new-instance v6, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    iget v7, v4, Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;->bitrate:I

    iget v8, v4, Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;->fps:I

    sget-object v19, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iget-object v9, v0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mWeakNetHardEncodeParams:Ljava/lang/String;

    move-object v12, v6

    move/from16 v16, v7

    move/from16 v17, v8

    move/from16 v18, v8

    move-object/from16 v20, v9

    invoke-direct/range {v12 .. v20}, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;-><init>(IIIIIILcom/yy/mediaframework/base/VideoEncoderType;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    :goto_2
    iget-object v5, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    new-instance v7, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    iget v8, v4, Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;->bitrate:I

    iget v9, v4, Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;->fps:I

    iget-object v10, v0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mWeakNetSoftEncodeParams:Ljava/lang/String;

    move-object v12, v7

    move/from16 v16, v8

    move/from16 v17, v9

    move/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    invoke-direct/range {v12 .. v20}, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;-><init>(IIIIIILcom/yy/mediaframework/base/VideoEncoderType;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_6
    sget-object v5, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne v3, v5, :cond_7

    iget-object v6, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    new-instance v7, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    iget v8, v4, Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;->bitrate:I

    iget v9, v4, Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;->fps:I

    iget v10, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeFrameRate:I

    iget-object v11, v0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mWeakNetHardEncodeParams:Ljava/lang/String;

    move-object v12, v7

    move/from16 v16, v8

    move/from16 v17, v9

    move/from16 v18, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    invoke-direct/range {v12 .. v20}, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;-><init>(IIIIIILcom/yy/mediaframework/base/VideoEncoderType;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    iget-object v5, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    sget-object v6, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-eq v5, v6, :cond_9

    iget v5, v0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mLowStreamInitBitrate:I

    if-ne v15, v5, :cond_8

    goto :goto_5

    :cond_8
    iget-object v5, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    new-instance v6, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    iget v7, v4, Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;->bitrate:I

    iget v8, v4, Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;->fps:I

    iget v9, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeFrameRate:I

    sget-object v19, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iget-object v10, v0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mWeakNetHardEncodeParams:Ljava/lang/String;

    move-object v12, v6

    move/from16 v16, v7

    move/from16 v17, v8

    move/from16 v18, v9

    move-object/from16 v20, v10

    invoke-direct/range {v12 .. v20}, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;-><init>(IIIIIILcom/yy/mediaframework/base/VideoEncoderType;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    :goto_5
    iget-object v5, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    new-instance v7, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    iget v8, v4, Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;->bitrate:I

    iget v9, v4, Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;->fps:I

    iget v10, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeFrameRate:I

    iget-object v11, v0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mWeakNetSoftEncodeParams:Ljava/lang/String;

    move-object v12, v7

    move/from16 v16, v8

    move/from16 v17, v9

    move/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    invoke-direct/range {v12 .. v20}, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;-><init>(IIIIIILcom/yy/mediaframework/base/VideoEncoderType;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    iget v11, v4, Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;->fps:I

    iget v15, v4, Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;->bitrate:I

    goto/16 :goto_1

    :cond_a
    move v12, v11

    :cond_b
    iget-object v2, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    new-instance v3, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    iget v7, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionWidth:I

    iget v8, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionHeight:I

    iget v10, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeBitrate:I

    iget v4, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeFrameRate:I

    iget-object v13, v1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne v13, v1, :cond_c

    iget-object v1, v0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mWeakNetSoftEncodeParams:Ljava/lang/String;

    goto :goto_8

    :cond_c
    iget-object v1, v0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mWeakNetHardEncodeParams:Ljava/lang/String;

    :goto_8
    move-object v14, v1

    move-object v6, v3

    move v9, v15

    move v11, v12

    move v12, v4

    invoke-direct/range {v6 .. v14}, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;-><init>(IIIIIILcom/yy/mediaframework/base/VideoEncoderType;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_d
    :goto_9
    const-string v1, "YMFCustomVideoUtil"

    const-string v2, " calcWeakNetConfigs error list null"

    invoke-static {v0, v1, v2}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getmInstance()Lcom/yy/mediaframework/base/YMFCustomVideoUtil;
    .locals 2

    sget-object v0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mInstance:Lcom/yy/mediaframework/base/YMFCustomVideoUtil;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->SYNC_FLAG:[B

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mInstance:Lcom/yy/mediaframework/base/YMFCustomVideoUtil;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;

    invoke-direct {v1}, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;-><init>()V

    sput-object v1, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mInstance:Lcom/yy/mediaframework/base/YMFCustomVideoUtil;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mInstance:Lcom/yy/mediaframework/base/YMFCustomVideoUtil;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized getEncodedVideoConfig(Lcom/yy/mediaframework/base/VideoPublisheParam;)V
    .locals 3

    monitor-enter p0

    if-eqz p1, :cond_8

    :try_start_0
    iget v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->mCameraCaptureStrategy:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_8

    iget v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->mDegradationStrategy:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iget v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->codecid:I

    const/16 v2, 0xdc

    if-eq v1, v2, :cond_2

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mSoftEncodeParams:Ljava/lang/String;

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mHardEncodeParams:Ljava/lang/String;

    :goto_1
    iput-object v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encoderParam:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->calcCameraCaptureRes(Lcom/yy/mediaframework/base/VideoPublisheParam;)V

    iget v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionHeight:I

    iget v2, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mLowStreamInitHeight:I

    if-le v1, v2, :cond_3

    iget v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionWidth:I

    iget v2, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mLowStreamInitWidth:I

    if-le v1, v2, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->calcLowStreamParams(Lcom/yy/mediaframework/base/VideoPublisheParam;)V

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->calcWeakNetConfigs(Lcom/yy/mediaframework/base/VideoPublisheParam;)V

    goto :goto_2

    :cond_3
    iget-object v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-boolean v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->bEnableLocalDualStreamMode:Z

    iget-object v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :goto_2
    iget v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionWidth:I

    const/16 v2, 0xa0

    if-le v1, v2, :cond_4

    iget v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeResolutionHeight:I

    if-gt v1, v2, :cond_7

    :cond_4
    iget-object v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    sget-object v2, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne v1, v2, :cond_7

    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    const-string v1, ""

    iput-object v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encoderParam:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v1

    const/16 v2, 0x2d0

    :try_start_2
    iput v2, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureResolutionWidth:I

    const/16 v2, 0x500

    iput v2, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureResolutionHeight:I

    iget v2, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->encodeFrameRate:I

    iput v2, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->captureFrameRate:I

    iget-object v2, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigs:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_5
    iget-object v2, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_6
    iput-boolean v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->bEnableLocalDualStreamMode:Z

    const-string p1, "YMFCustomVideoUtil"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " getEncodedVideoConfig "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_8
    :goto_4
    monitor-exit p0

    return-void
.end method

.method public getLowVideoStreamConfig(II)Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;
    .locals 6

    new-instance v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;

    invoke-direct {v0}, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;-><init>()V

    const-string v1, ""

    const/16 v2, 0xc9

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    if-le p1, p2, :cond_0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget v5, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mLowStreamInitWidth:I

    if-lez v5, :cond_0

    int-to-float p2, p2

    mul-float p2, p2, v3

    int-to-float p1, p1

    div-float/2addr p2, p1

    iput v4, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mConfigId:I

    iput v2, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncoderId:I

    iput v5, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeWidth:I

    int-to-float p1, v5

    mul-float p1, p1, p2

    float-to-int p1, p1

    add-int/2addr p1, v4

    and-int/lit8 p1, p1, -0x2

    iput p1, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeHeight:I

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    if-lez p2, :cond_1

    int-to-float p1, p1

    mul-float p1, p1, v3

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput v4, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mConfigId:I

    iput v2, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncoderId:I

    iget p2, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mLowStreamInitHeight:I

    int-to-float v2, p2

    mul-float v2, v2, p1

    float-to-int p1, v2

    add-int/2addr p1, v4

    and-int/lit8 p1, p1, -0x2

    iput p1, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeWidth:I

    iput p2, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeHeight:I

    :goto_0
    iget p1, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mLowStreamInitFps:I

    iput p1, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mFrameRate:I

    iget p1, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mLowStreamInitBitrate:I

    iput p1, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mCodeRate:I

    iput p1, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mMaxCodeRate:I

    iput p1, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mMinCodeRate:I

    iput-object v1, v0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeParam:Ljava/lang/String;

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v0}, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "YMFCustomVideoUtil"

    invoke-static {p1, v1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public declared-synchronized setCustomVideoConfig(Ljava/util/HashMap;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mArgoConfig:Ljava/util/HashMap;

    const-string v0, "YMFCustomVideoUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mArgoConfig:Ljava/util/HashMap;

    if-nez v2, :cond_0

    const-string v2, " null"

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lowStreamInitWidth"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "lowStreamInitWidth"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v0, "256"

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mLowStreamInitWidth:I

    const-string v0, "lowStreamInitHeight"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "lowStreamInitHeight"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_2
    const-string v0, "256"

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mLowStreamInitHeight:I

    const-string v0, "lowStreamInitFps"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "lowStreamInitFps"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :cond_3
    const-string v0, "5"

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mLowStreamInitFps:I

    const-string v0, "lowStreamInitBitrate"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, "lowStreamInitBitrate"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_4
    const-string v0, "80"

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mLowStreamInitBitrate:I

    const-string v0, "softParam"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v0, "softParam"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_5

    :cond_5
    const-string v0, ""

    :goto_5
    iput-object v0, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mSoftEncodeParams:Ljava/lang/String;

    const-string v0, "hardParam"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "hardParam"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_6

    :cond_6
    const-string v0, ""

    :goto_6
    iput-object v0, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mHardEncodeParams:Ljava/lang/String;

    const-string v0, "encodeId"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v0, "encodeId"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_7

    :cond_7
    const-string v0, "200"

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mEncodeId:I

    const-string v0, "weakNetSoftParam"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v0, "weakNetSoftParam"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_8

    :cond_8
    const-string v0, ""

    :goto_8
    iput-object v0, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mWeakNetSoftEncodeParams:Ljava/lang/String;

    const-string v0, "weakNetHardParam"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v0, "weakNetHardParam"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_9

    :cond_9
    const-string v0, ""

    :goto_9
    iput-object v0, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mWeakNetHardEncodeParams:Ljava/lang/String;

    const-string v0, "weakNetConfigsIntervalSecs"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v0, "weakNetConfigsIntervalSecs"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_a

    :cond_a
    const-string v0, "5"

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mWeakNetConfigsIntervalSecs:I

    const-string v0, "weakNetQuality"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v0, "weakNetQuality"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_b

    :cond_b
    const-string v0, "103680x5@100000,235520x5@200000,522240x5@300000,921600x5@400000"

    :goto_b
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v2, :cond_d

    iget-object v2, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mInitQualityConfigs:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    array-length v2, v1

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v2, :cond_d

    aget-object v8, v1, v7

    const-string v9, "[x|@]"

    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v10, v9

    if-ne v10, v4, :cond_c

    new-instance v8, Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;

    invoke-direct {v8}, Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;-><init>()V

    aget-object v10, v9, v6

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v8, Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;->pixels:J

    aget-object v10, v9, v5

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    iput v10, v8, Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;->fps:I

    aget-object v9, v9, v3

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    iput v9, v8, Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;->bitrate:I

    iget-object v9, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mInitQualityConfigs:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_c
    const-string v9, "YMFCustomVideoUtil"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, " weakNetQuality error "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " in "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {p0, v9, v8}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_d
    const-string v1, "weakNetSmoothly"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v1, "weakNetSmoothly"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_e

    :cond_e
    const-string p1, "103680x10@100000,235520x10@400000,522240x10@800000,921600x10@1200000"

    :goto_e
    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    if-lez v1, :cond_10

    iget-object v1, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mInitSmoothlyConfigs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v1, :cond_10

    aget-object v7, p1, v2

    const-string v8, "[x|@]"

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    if-ne v9, v4, :cond_f

    new-instance v7, Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;

    invoke-direct {v7}, Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;-><init>()V

    aget-object v9, v8, v6

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    iput-wide v9, v7, Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;->pixels:J

    aget-object v9, v8, v5

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    iput v9, v7, Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;->fps:I

    aget-object v8, v8, v3

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    iput v8, v7, Lcom/yy/mediaframework/base/YMFCustomVideoUtil$NetWorkCfg;->bitrate:I

    iget-object v8, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mInitSmoothlyConfigs:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_f
    const-string v8, "YMFCustomVideoUtil"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " weakNetSmoothly error "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " in "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v8, v7}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :catchall_0
    move-exception p1

    goto :goto_11

    :catch_0
    move-exception p1

    :try_start_1
    const-string v0, "YMFCustomVideoUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " setCustomVideoConfig "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mArgoConfig:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    monitor-exit p0

    return-void

    :goto_11
    monitor-exit p0

    throw p1
.end method

.method public setEncodedVideoConfig(Lcom/yy/mediaframework/base/VideoPublisheParam;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mLowStreamConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mLowStreamConfigs:Ljava/util/List;

    iget-object v1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->lowStreamConfigs:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget v0, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->weakNetConfigsIntervalSecs:I

    iput v0, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mWeakNetConfigsIntervalSecs:I

    iget p1, p1, Lcom/yy/mediaframework/base/VideoPublisheParam;->codecid:I

    iput p1, p0, Lcom/yy/mediaframework/base/YMFCustomVideoUtil;->mEncodeId:I

    return-void
.end method
