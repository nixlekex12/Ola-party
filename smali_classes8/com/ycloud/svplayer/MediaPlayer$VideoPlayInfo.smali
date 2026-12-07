.class public Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/svplayer/MediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoPlayInfo"
.end annotation


# instance fields
.field mAudioExtractor:Lcom/ycloud/svplayer/MediaExtractor;

.field mAudioFormat:Landroid/media/MediaFormat;

.field mAudioMinPTS:J

.field mAudioTrackIndex:I

.field mSeekPosition:I

.field mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

.field mVideoFormat:Landroid/media/MediaFormat;

.field mVideoMinPTS:J

.field mVideoTrackIndex:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
