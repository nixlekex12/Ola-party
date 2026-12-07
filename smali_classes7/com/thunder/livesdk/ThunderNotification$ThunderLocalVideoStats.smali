.class public Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderLocalVideoStats"
.end annotation


# instance fields
.field private mCodecType:I

.field private mConfigBitRate:I

.field private mConfigFrameRate:I

.field private mConfigHeight:I

.field private mConfigWidth:I

.field private mDynamicRangeType:I

.field private mEncodedBitrate:I

.field private mEncodedFrameCount:I

.field private mEncodedFrameHeight:I

.field private mEncodedFrameWidth:I

.field private mEncodedType:I

.field private mEncoderOutputFrameRate:I

.field private mQualityAdaptIndication:I

.field private mRenderOutputFrameRate:I

.field private mSendBitRate:I

.field private mSendFrameRate:I

.field private mTargetBitRate:I

.field private mTargetFrameRate:I


# direct methods
.method public constructor <init>(IIIIIIIIIIIIIIIIII)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mSendBitRate:I

    move v1, p2

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mSendFrameRate:I

    move v1, p3

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mRenderOutputFrameRate:I

    move v1, p4

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mTargetBitRate:I

    move v1, p5

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mTargetFrameRate:I

    move v1, p6

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mQualityAdaptIndication:I

    move v1, p7

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mEncoderOutputFrameRate:I

    move v1, p8

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mEncodedBitrate:I

    move v1, p9

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mEncodedFrameWidth:I

    move v1, p10

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mEncodedFrameHeight:I

    move v1, p11

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mEncodedFrameCount:I

    move v1, p12

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mEncodedType:I

    move v1, p13

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mCodecType:I

    move/from16 v1, p14

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mConfigBitRate:I

    move/from16 v1, p15

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mConfigFrameRate:I

    move/from16 v1, p16

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mConfigWidth:I

    move/from16 v1, p17

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mConfigHeight:I

    move/from16 v1, p18

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mDynamicRangeType:I

    return-void
.end method


# virtual methods
.method public getBitrate()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mEncodedBitrate:I

    return v0
.end method

.method public getCodec()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mCodecType:I

    return v0
.end method

.method public getConfigBitRate()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mConfigBitRate:I

    return v0
.end method

.method public getConfigFrameRate()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mConfigFrameRate:I

    return v0
.end method

.method public getConfigHeight()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mConfigHeight:I

    return v0
.end method

.method public getConfigWidth()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mConfigWidth:I

    return v0
.end method

.method public getDynamicRangeType()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mDynamicRangeType:I

    return v0
.end method

.method public getEncodeFrameRate()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mEncoderOutputFrameRate:I

    return v0
.end method

.method public getEncodedFrameCount()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mEncodedFrameCount:I

    return v0
.end method

.method public getEncodedType()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mEncodedType:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mEncodedFrameHeight:I

    return v0
.end method

.method public getQualityAdaptIndicat()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mQualityAdaptIndication:I

    return v0
.end method

.method public getRenderOutputFrameRate()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mRenderOutputFrameRate:I

    return v0
.end method

.method public getSendBitrate()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mSendBitRate:I

    return v0
.end method

.method public getSendFrameRate()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mSendFrameRate:I

    return v0
.end method

.method public getTargetBitrate()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mTargetBitRate:I

    return v0
.end method

.method public getTargetFrameRate()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mTargetFrameRate:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalVideoStats;->mEncodedFrameWidth:I

    return v0
.end method
