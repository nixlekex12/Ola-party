.class public Lcom/yy/mediaframework/base/VideoEncoderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mBFrameNum:I

.field public mBitRate:I

.field public mEncodeHeight:I

.field public mEncodeParameter:Ljava/lang/String;

.field public mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

.field public mEncodeWidth:I

.field public mFrameRate:I

.field public mH264H265CodeRateRatio:F

.field public mLowDelay:Z

.field public mMaxBitRate:I

.field public videoStabilization:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v5, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    const/16 v1, 0x220

    const/16 v2, 0x3c0

    const/16 v3, 0x18

    const v4, 0x124f80

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yy/mediaframework/base/VideoEncoderConfig;-><init>(IIIILcom/yy/mediaframework/base/VideoEncoderType;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIIILcom/yy/mediaframework/base/VideoEncoderType;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v0, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {p0, p1, p2}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->setEncodeSize(II)V

    iput p3, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    iput p4, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    iput-object p5, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object p6, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->videoStabilization:Z

    return-void
.end method

.method public constructor <init>(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v0, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->assign(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    return-void
.end method


# virtual methods
.method public assign(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->setEncodeSize(II)V

    iget v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    iput v0, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    iget-boolean v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->videoStabilization:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->videoStabilization:Z

    iget-object v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v0, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iget v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    iput v0, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    iget v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mMaxBitRate:I

    iput v0, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mMaxBitRate:I

    iget-object v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    iget v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBFrameNum:I

    iput v0, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBFrameNum:I

    iget-boolean v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    iget p1, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mH264H265CodeRateRatio:F

    iput p1, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mH264H265CodeRateRatio:F

    return-void
.end method

.method public getBitRate()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    return v0
.end method

.method public getEncodeHeight()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    return v0
.end method

.method public getEncodeWidth()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    return v0
.end method

.method public getFrameRate()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    return v0
.end method

.method public getRealDPI()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    iget v1, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    invoke-static {v0, v1}, Lcom/yy/mediaframework/stat/VideoDataStatUtil;->getDPI(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setBitRate(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    return-void
.end method

.method public setEncodeParam(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    return-void
.end method

.method public setEncodeSize(II)V
    .locals 0

    iput p1, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    iput p2, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    return-void
.end method

.method public setEncodeType(Lcom/yy/mediaframework/base/VideoEncoderType;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    return-void
.end method

.method public setFrameRate(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " mEncodeWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mEncodeHeith:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mFrameRate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mBitRate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mMaxBitRate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mMaxBitRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mEncodeType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mLowDelay:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mBFrameNum:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBFrameNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mH264H265CodeRateRatio:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mH264H265CodeRateRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v1, " mEncodeParameter:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
