.class public Lcom/ycloud/mediacodec/utils/MediaExtractorUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFirstAudioTrack(Landroid/media/MediaExtractor;)I
    .locals 6

    new-instance v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;-><init>(Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$1;)V

    const/4 v1, -0x1

    iput v1, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mAudioTrackIndex:I

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v4, "mime"

    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v5, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mAudioTrackIndex:I

    if-gez v5, :cond_0

    const-string v5, "audio/"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    iput v2, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mAudioTrackIndex:I

    iput-object v4, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mAudioTrackMime:Ljava/lang/String;

    iput-object v3, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mAudioTrackFormat:Landroid/media/MediaFormat;

    :cond_0
    iget v3, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mAudioTrackIndex:I

    if-ltz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget p0, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mAudioTrackIndex:I

    if-ltz p0, :cond_3

    return p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "extractor does not contain audio tracks."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getFirstVideoAndAudioTrack(Landroid/media/MediaExtractor;)Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;
    .locals 6

    new-instance v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;-><init>(Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$1;)V

    const/4 v1, -0x1

    iput v1, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mVideoTrackIndex:I

    iput v1, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mAudioTrackIndex:I

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v4, "mime"

    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v5, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mVideoTrackIndex:I

    if-gez v5, :cond_0

    const-string v5, "video/"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    iput v2, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mVideoTrackIndex:I

    iput-object v4, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mVideoTrackMime:Ljava/lang/String;

    iput-object v3, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mVideoTrackFormat:Landroid/media/MediaFormat;

    goto :goto_1

    :cond_0
    iget v5, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mAudioTrackIndex:I

    if-gez v5, :cond_1

    const-string v5, "audio/"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    iput v2, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mAudioTrackIndex:I

    iput-object v4, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mAudioTrackMime:Ljava/lang/String;

    iput-object v3, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mAudioTrackFormat:Landroid/media/MediaFormat;

    :cond_1
    :goto_1
    iget v3, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mVideoTrackIndex:I

    if-ltz v3, :cond_2

    iget v3, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mAudioTrackIndex:I

    if-ltz v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static getFirstVideoTrack(Landroid/media/MediaExtractor;)I
    .locals 6

    new-instance v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;-><init>(Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$1;)V

    const/4 v1, -0x1

    iput v1, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mVideoTrackIndex:I

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v4, "mime"

    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v5, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mVideoTrackIndex:I

    if-gez v5, :cond_0

    const-string v5, "video/"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    iput v2, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mVideoTrackIndex:I

    iput-object v4, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mVideoTrackMime:Ljava/lang/String;

    iput-object v3, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mVideoTrackFormat:Landroid/media/MediaFormat;

    :cond_0
    iget v3, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mVideoTrackIndex:I

    if-ltz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget p0, v0, Lcom/ycloud/mediacodec/utils/MediaExtractorUtils$TrackResult;->mVideoTrackIndex:I

    if-ltz p0, :cond_3

    return p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "extractor does not contain video tracks."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
