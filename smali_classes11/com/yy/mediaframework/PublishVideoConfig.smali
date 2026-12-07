.class public Lcom/yy/mediaframework/PublishVideoConfig;
.super Lcom/yy/mediaframework/base/VideoEncoderConfig;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v2, 0x220

    const/16 v3, 0x3c0

    const/16 v4, 0x18

    const v5, 0x124f80

    const-string v7, ""

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/yy/mediaframework/PublishVideoConfig;-><init>(IIIIILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    invoke-direct {p0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;-><init>()V

    const/16 v0, 0x18

    const/16 v1, 0x280

    const/16 v2, 0x170

    const v3, 0x124f80

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object p1, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-boolean v5, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    invoke-virtual {p0, v2, v1}, Lcom/yy/mediaframework/PublishVideoConfig;->setEncodeSize(II)V

    :goto_0
    iput v0, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    :goto_1
    iput v3, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    :goto_2
    iput-object v4, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    iput-boolean v6, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->videoStabilization:Z

    goto :goto_4

    :cond_0
    if-ne p1, v6, :cond_1

    sget-object p1, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object p1, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-boolean v5, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    const/16 p1, 0x220

    const/16 v1, 0x3c0

    invoke-virtual {p0, p1, v1}, Lcom/yy/mediaframework/PublishVideoConfig;->setEncodeSize(II)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    const/16 v7, 0x1e

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object p1, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-boolean v5, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    invoke-virtual {p0, v2, v1}, Lcom/yy/mediaframework/PublishVideoConfig;->setEncodeSize(II)V

    iput v7, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    const p1, 0xc3500

    :goto_3
    iput p1, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    goto :goto_2

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    sget-object p1, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object p1, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-boolean v5, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    const/16 p1, 0x1e0

    const/16 v0, 0x360

    invoke-virtual {p0, p1, v0}, Lcom/yy/mediaframework/PublishVideoConfig;->setEncodeSize(II)V

    iput v7, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    sget-object p1, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object p1, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-boolean v5, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    const/16 p1, 0x2d0

    const/16 v0, 0x500

    invoke-virtual {p0, p1, v0}, Lcom/yy/mediaframework/PublishVideoConfig;->setEncodeSize(II)V

    iput v7, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    const p1, 0x1e8480

    goto :goto_3

    :cond_4
    :goto_4
    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;-><init>()V

    sget-object v0, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-ne p5, v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne p5, v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_H265:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne p5, v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    iput-object v0, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v2, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    const/4 p5, 0x0

    iput-boolean p5, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    invoke-virtual {p0, p1, p2}, Lcom/yy/mediaframework/PublishVideoConfig;->setEncodeSize(II)V

    iput p3, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    iput p4, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    iput-object v1, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object p6, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->videoStabilization:Z

    return-void
.end method


# virtual methods
.method public assign(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/yy/mediaframework/PublishVideoConfig;->setEncodeSize(II)V

    iget v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    iput v0, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mFrameRate:I

    iget-boolean v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->videoStabilization:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->videoStabilization:Z

    iget-object v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v0, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iget v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    iput v0, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mBitRate:I

    iget-object v0, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    iput-boolean p1, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mLowDelay:Z

    return-void
.end method

.method public setEncodeSize(II)V
    .locals 0

    iput p1, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    iput p2, p0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    return-void
.end method
