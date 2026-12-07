.class public Lcom/ycloud/mediafilters/AbstractEncoderFilter;
.super Lcom/ycloud/mediafilters/IEncodeFilter;
.source "SourceFile"


# instance fields
.field private capFrameRate:I

.field private encodeTime:J

.field private lastCapCountTime:J

.field private mBitRate:I

.field public mEncodeParam:Ljava/lang/String;

.field mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

.field private mEncoderListener:Lcom/ycloud/mediafilters/IEncoderListener;

.field private mFrameCnt:I

.field private mFrameRate:I

.field private mHasBFrame:Z

.field private mInputByteSize:I

.field private mOutputByteSize:I

.field protected mRetryCnt:I

.field private mbFirstFrame:Z

.field private mlastCountTime:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ycloud/mediafilters/IEncodeFilter;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mlastCountTime:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mInputByteSize:I

    iput v0, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mOutputByteSize:I

    iput v0, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mFrameCnt:I

    iput v0, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mBitRate:I

    iput v0, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mFrameRate:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->lastCapCountTime:J

    iput-wide v1, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->encodeTime:J

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderListener:Lcom/ycloud/mediafilters/IEncoderListener;

    iput-object v1, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iput v0, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mRetryCnt:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mbFirstFrame:Z

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mHasBFrame:Z

    iput-object v1, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncodeParam:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public checkEncodeUpdate(IIZIILjava/lang/String;)Z
    .locals 4

    iget-object p5, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {p5}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeHeight()I

    move-result p5

    const/4 v0, 0x1

    const-string v1, ", to "

    if-ne p5, p2, :cond_1

    iget-object p5, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {p5}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeWidth()I

    move-result p5

    if-eq p5, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Encoder]checkEncodeUpdate from "

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {v2}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeHeight()I

    move-result v2

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {v3}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeWidth()I

    move-result v3

    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p0, p5}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p5, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {p5, p1, p2}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setEncodeSize(II)V

    const/4 p1, 0x1

    :goto_1
    iget-object p2, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iget-boolean p2, p2, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mLowDelay:Z

    if-eq p2, p3, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[Encoder]checkEncodeUpdate lowDelay from "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iget-boolean p2, p2, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mLowDelay:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iput-boolean p3, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mLowDelay:Z

    const/4 p1, 0x1

    :cond_2
    iget-object p2, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iget p2, p2, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mFrameRate:I

    if-eq p2, p4, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[Encoder]checkEncodeUpdate frameRate from "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iget p2, p2, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mFrameRate:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iput p4, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mFrameRate:I

    const/4 p1, 0x1

    :cond_3
    iget-object p2, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iget-boolean p3, p2, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mLowDelay:Z

    if-eqz p3, :cond_4

    iget-object p3, p2, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeType:Lcom/ycloud/mediacodec/VideoEncoderType;

    sget-object p4, Lcom/ycloud/mediacodec/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/ycloud/mediacodec/VideoEncoderType;

    if-eq p3, p4, :cond_7

    :cond_4
    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    if-nez p2, :cond_5

    if-nez p6, :cond_6

    :cond_5
    if-eqz p2, :cond_7

    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[Encoder]checkEncodeUpdate param from "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iget-object p2, p2, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iput-object p6, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move v0, p1

    :goto_2
    return v0
.end method

.method public handleCaptureFrameStats()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->lastCapCountTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->capFrameRate:I

    div-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->capFrameRate:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Encoder]encoded capture mFrameCnt:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->capFrameRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->lastCapCountTime:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->capFrameRate:I

    :cond_0
    iget v0, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->capFrameRate:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->capFrameRate:I

    return-void
.end method

.method public handleEncodeResolution(II)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderListener:Lcom/ycloud/mediafilters/IEncoderListener;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Encoder]handleEncodeResolution:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderListener:Lcom/ycloud/mediafilters/IEncoderListener;

    invoke-interface {v0, p1, p2}, Lcom/ycloud/mediafilters/IEncoderListener;->onEncodeResolution(II)V

    :cond_0
    return-void
.end method

.method public handleEncodedFrameStats(JII)V
    .locals 4

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mbFirstFrame:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderListener:Lcom/ycloud/mediafilters/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ycloud/mediafilters/IEncoderListener;->onEncodeFirstFrame()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mbFirstFrame:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p4, v1, :cond_1

    iget-boolean p4, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mHasBFrame:Z

    if-nez p4, :cond_1

    sget-object p4, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    const-string v1, "handleEncodedFrameStats B frame enable"

    invoke-static {p4, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mHasBFrame:Z

    iget-object p4, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderListener:Lcom/ycloud/mediafilters/IEncoderListener;

    if-eqz p4, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncodeParam:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":haveBFrame:true"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p4, v1}, Lcom/ycloud/mediafilters/IEncoderListener;->onEncodeEncParam(Ljava/lang/String;)V

    :cond_1
    iget p4, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mFrameCnt:I

    add-int/2addr p4, v2

    iput p4, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mFrameCnt:I

    iget p4, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mOutputByteSize:I

    int-to-long v1, p4

    add-long/2addr v1, p1

    long-to-int p1, v1

    iput p1, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mOutputByteSize:I

    iget p1, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mInputByteSize:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mInputByteSize:I

    iget-wide p1, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mlastCountTime:J

    const-wide/16 p3, 0x0

    cmp-long v1, p1, p3

    if-nez v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mlastCountTime:J

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide p3, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mlastCountTime:J

    sub-long/2addr p1, p3

    long-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    const/high16 p2, 0x40400000    # 3.0f

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_4

    iget p2, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mOutputByteSize:I

    mul-int/lit8 p2, p2, 0x8

    int-to-float p2, p2

    div-float/2addr p2, p1

    float-to-int p2, p2

    iput p2, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mBitRate:I

    iget p2, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mFrameCnt:I

    int-to-float p2, p2

    div-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mFrameRate:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[Encoder]encoded bitRate:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mBitRate:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", mFrameCnt:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mFrameRate:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " input_video_size="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mInputByteSize:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " output_video_size="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mOutputByteSize:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderListener:Lcom/ycloud/mediafilters/IEncoderListener;

    if-eqz p1, :cond_3

    iget p2, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mBitRate:I

    iget p3, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mFrameRate:I

    invoke-interface {p1, p2, p3}, Lcom/ycloud/mediafilters/IEncoderListener;->onEncodeStat(II)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mlastCountTime:J

    iput v0, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mOutputByteSize:I

    iput v0, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mInputByteSize:I

    iput v0, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mFrameCnt:I

    :cond_4
    iput v0, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mRetryCnt:I

    return-void
.end method

.method public notifyEncoderParam(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderListener:Lcom/ycloud/mediafilters/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ycloud/mediafilters/IEncoderListener;->onEncodeEncParam(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setEncodeCfg(Lcom/ycloud/mediacodec/VideoEncoderConfig;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Encoder]setEncodeCfg "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-direct {v0, p1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;-><init>(Lcom/ycloud/mediacodec/VideoEncoderConfig;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->assign(Lcom/ycloud/mediacodec/VideoEncoderConfig;)V

    :goto_0
    return-void
.end method

.method public setEncoderListener(Lcom/ycloud/mediafilters/IEncoderListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/AbstractEncoderFilter;->mEncoderListener:Lcom/ycloud/mediafilters/IEncoderListener;

    return-void
.end method
