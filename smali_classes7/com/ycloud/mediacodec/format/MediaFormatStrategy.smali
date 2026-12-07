.class public Lcom/ycloud/mediacodec/format/MediaFormatStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/mediacodec/format/IMediaFormatStrategy;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# instance fields
.field private mAudioBitrate:I

.field private mAudioSampleRate:I

.field private mFrameRate:I

.field private mGopSize:I

.field mVideoEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xfa00

    iput v0, p0, Lcom/ycloud/mediacodec/format/MediaFormatStrategy;->mAudioBitrate:I

    const v0, 0xac44

    iput v0, p0, Lcom/ycloud/mediacodec/format/MediaFormatStrategy;->mAudioSampleRate:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/ycloud/mediacodec/format/MediaFormatStrategy;->mGopSize:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/ycloud/mediacodec/format/MediaFormatStrategy;->mFrameRate:I

    new-instance v0, Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-direct {v0}, Lcom/ycloud/mediacodec/VideoEncoderConfig;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediacodec/format/MediaFormatStrategy;->mVideoEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-static {}, Lcom/ycloud/api/config/i;->d()Lcom/ycloud/api/config/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/api/config/i;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public createAudioOutputFormat(Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .locals 2

    const-string v0, "channel-count"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iget v0, p0, Lcom/ycloud/mediacodec/format/MediaFormatStrategy;->mAudioSampleRate:I

    invoke-static {v0, p1}, Lcom/ycloud/mediarecord/utils/MediaUtils;->createAacFormat(II)Landroid/media/MediaFormat;

    move-result-object p1

    const-string v0, "aac-profile"

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v0, p0, Lcom/ycloud/mediacodec/format/MediaFormatStrategy;->mAudioBitrate:I

    const-string v1, "bitrate"

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-object p1
.end method

.method public createVideoOutputFormat(Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .locals 1

    iget-object p1, p0, Lcom/ycloud/mediacodec/format/MediaFormatStrategy;->mVideoEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    const-string v0, "video/avc"

    invoke-static {p1, v0}, Lcom/ycloud/mediacodec/format/YYMediaFormatStrategy;->getVideoFormatForEncoder(Lcom/ycloud/mediacodec/VideoEncoderConfig;Ljava/lang/String;)Landroid/media/MediaFormat;

    move-result-object p1

    return-object p1
.end method

.method public setBitrate(I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/format/MediaFormatStrategy;->mVideoEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {v0, p1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setBitRate(I)V

    return-void
.end method

.method public setDemension(II)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/format/MediaFormatStrategy;->mVideoEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setEncodeSize(II)V

    return-void
.end method

.method public setFrameRate(I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/format/MediaFormatStrategy;->mVideoEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {v0, p1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setFrameRate(I)V

    return-void
.end method

.method public setGopSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/format/MediaFormatStrategy;->mVideoEncoderConfig:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {v0, p1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setGopSize(I)V

    return-void
.end method
