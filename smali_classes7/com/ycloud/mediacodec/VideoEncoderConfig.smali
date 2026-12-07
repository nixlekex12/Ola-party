.class public Lcom/ycloud/mediacodec/VideoEncoderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mBitRate:I

.field public mBitRateModel:I

.field public mEnableProfile:Z

.field private mEncodeHeight:I

.field public mEncodeParameter:Ljava/lang/String;

.field public mEncodeType:Lcom/ycloud/mediacodec/VideoEncoderType;

.field private mEncodeWidth:I

.field public mFrameRate:I

.field public mGopSize:I

.field public mHighQuality:Z

.field public mIFrameMode:Z

.field public mLowDelay:Z

.field private mPlaneEncodeHeight:I

.field private mPlaneEncodeWidth:I

.field public mQuality:F

.field public videoStabilization:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v5, Lcom/ycloud/mediacodec/VideoEncoderType;->HARD_ENCODER_H264:Lcom/ycloud/mediacodec/VideoEncoderType;

    const/16 v1, 0x220

    const/16 v2, 0x3c0

    const/16 v3, 0x18

    const/16 v4, 0x4b0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ycloud/mediacodec/VideoEncoderConfig;-><init>(IIIILcom/ycloud/mediacodec/VideoEncoderType;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIIILcom/ycloud/mediacodec/VideoEncoderType;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41a80000    # 21.0f

    iput v0, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mQuality:F

    sget-object v0, Lcom/ycloud/mediacodec/VideoEncoderType;->HARD_ENCODER_H264:Lcom/ycloud/mediacodec/VideoEncoderType;

    iput-object v0, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeType:Lcom/ycloud/mediacodec/VideoEncoderType;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mIFrameMode:Z

    invoke-virtual {p0, p1, p2}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setEncodeSize(II)V

    iput p1, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mPlaneEncodeWidth:I

    iput p2, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mPlaneEncodeHeight:I

    iput p3, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mFrameRate:I

    iput p4, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mBitRate:I

    iput-object p5, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeType:Lcom/ycloud/mediacodec/VideoEncoderType;

    iput-object p6, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->videoStabilization:Z

    const/4 p1, 0x6

    iput p1, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mGopSize:I

    iput v0, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mBitRateModel:I

    iput-boolean v0, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mIFrameMode:Z

    return-void
.end method

.method public constructor <init>(Lcom/ycloud/mediacodec/VideoEncoderConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41a80000    # 21.0f

    iput v0, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mQuality:F

    sget-object v0, Lcom/ycloud/mediacodec/VideoEncoderType;->HARD_ENCODER_H264:Lcom/ycloud/mediacodec/VideoEncoderType;

    iput-object v0, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeType:Lcom/ycloud/mediacodec/VideoEncoderType;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mIFrameMode:Z

    invoke-virtual {p0, p1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->assign(Lcom/ycloud/mediacodec/VideoEncoderConfig;)V

    return-void
.end method


# virtual methods
.method public assign(Lcom/ycloud/mediacodec/VideoEncoderConfig;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setEncodeSize(II)V

    invoke-virtual {p1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getPlaneEncodeWidth()I

    move-result v0

    iput v0, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mPlaneEncodeWidth:I

    invoke-virtual {p1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getPlaneEncodeHeight()I

    move-result v0

    iput v0, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mPlaneEncodeHeight:I

    iget v0, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mFrameRate:I

    iput v0, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mFrameRate:I

    iget-boolean v0, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->videoStabilization:Z

    iput-boolean v0, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->videoStabilization:Z

    iget-object v0, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeType:Lcom/ycloud/mediacodec/VideoEncoderType;

    iput-object v0, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeType:Lcom/ycloud/mediacodec/VideoEncoderType;

    iget v0, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mBitRate:I

    iput v0, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mBitRate:I

    iget-object v0, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    iput-object v0, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mLowDelay:Z

    iput-boolean v0, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mLowDelay:Z

    iget v0, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mGopSize:I

    iput v0, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mGopSize:I

    iget v0, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mBitRateModel:I

    iput v0, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mBitRateModel:I

    iget-boolean v0, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mIFrameMode:Z

    iput-boolean v0, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mIFrameMode:Z

    iget-boolean v0, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mHighQuality:Z

    iput-boolean v0, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mHighQuality:Z

    iget p1, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mQuality:F

    iput p1, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mQuality:F

    return-void
.end method

.method public encodeParameterEmpty()Z
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public getEncodeHeight()I
    .locals 1

    iget v0, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeHeight:I

    return v0
.end method

.method public getEncodeWidth()I
    .locals 1

    iget v0, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeWidth:I

    return v0
.end method

.method public getPlaneEncodeHeight()I
    .locals 1

    iget v0, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mPlaneEncodeHeight:I

    return v0
.end method

.method public getPlaneEncodeWidth()I
    .locals 1

    iget v0, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mPlaneEncodeWidth:I

    return v0
.end method

.method public setBitRate(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mBitRate:I

    return-void
.end method

.method public setBitRateModel(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mBitRateModel:I

    return-void
.end method

.method public setEnableProfile(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnableProfile enableProfile:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEncoderConfig"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEnableProfile:Z

    return-void
.end method

.method public setEncodeParam(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    return-void
.end method

.method public setEncodeSize(II)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeWidth:I

    iput p2, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeHeight:I

    return-void
.end method

.method public setFrameRate(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mFrameRate:I

    return-void
.end method

.method public setGopSize(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mGopSize:I

    return-void
.end method

.method public setHighQuality(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mHighQuality:Z

    return-void
.end method

.method public setIFrameMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mIFrameMode:Z

    return-void
.end method

.method public setPlaneEncodeSize(II)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mPlaneEncodeWidth:I

    iput p2, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mPlaneEncodeHeight:I

    return-void
.end method

.method public setQuality(F)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mQuality:F

    return-void
.end method

.method public setVideoEncoderType(Lcom/ycloud/mediacodec/VideoEncoderType;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeType:Lcom/ycloud/mediacodec/VideoEncoderType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " mEncodeWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mEncodeHeith:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mPlaneEncodeWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mPlaneEncodeWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mPlaneEncodeHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mPlaneEncodeHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mFrameRate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mFrameRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mBitRate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mBitRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mEncodeType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeType:Lcom/ycloud/mediacodec/VideoEncoderType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mLowDelay:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mLowDelay:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mGopSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mGopSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mBitRateModel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mBitRateModel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mQuality:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mQuality:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v1, " mEncodeParameter:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, " mIFrameMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mIFrameMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
