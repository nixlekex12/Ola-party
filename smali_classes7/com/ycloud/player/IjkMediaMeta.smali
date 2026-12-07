.class public Lcom/ycloud/player/IjkMediaMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;
    }
.end annotation


# instance fields
.field public mAudioStream:Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;

.field public mBitrate:J

.field public mDurationUS:J

.field public mFormat:Ljava/lang/String;

.field public mMediaMeta:Landroid/os/Bundle;

.field public mStartUS:J

.field public mStreams:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;",
            ">;"
        }
    .end annotation
.end field

.field public mVideoStream:Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Landroid/os/Bundle;)Lcom/ycloud/player/IjkMediaMeta;
    .locals 11

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/ycloud/player/IjkMediaMeta;

    invoke-direct {v0}, Lcom/ycloud/player/IjkMediaMeta;-><init>()V

    iput-object p0, v0, Lcom/ycloud/player/IjkMediaMeta;->mMediaMeta:Landroid/os/Bundle;

    const-string p0, "format"

    invoke-virtual {v0, p0}, Lcom/ycloud/player/IjkMediaMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/ycloud/player/IjkMediaMeta;->mFormat:Ljava/lang/String;

    const-string p0, "duration_us"

    invoke-virtual {v0, p0}, Lcom/ycloud/player/IjkMediaMeta;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ycloud/player/IjkMediaMeta;->mDurationUS:J

    const-string p0, "start_us"

    invoke-virtual {v0, p0}, Lcom/ycloud/player/IjkMediaMeta;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ycloud/player/IjkMediaMeta;->mStartUS:J

    const-string p0, "bitrate"

    invoke-virtual {v0, p0}, Lcom/ycloud/player/IjkMediaMeta;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ycloud/player/IjkMediaMeta;->mBitrate:J

    const-string v1, "video"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/player/IjkMediaMeta;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "audio"

    invoke-virtual {v0, v4, v2}, Lcom/ycloud/player/IjkMediaMeta;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "streams"

    invoke-virtual {v0, v6}, Lcom/ycloud/player/IjkMediaMeta;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-nez v6, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Bundle;

    add-int/lit8 v2, v2, 0x1

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    new-instance v8, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;

    invoke-direct {v8, v2}, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;-><init>(I)V

    iput-object v7, v8, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->mMeta:Landroid/os/Bundle;

    const-string v7, "type"

    invoke-virtual {v8, v7}, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v8, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->mType:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_0

    :cond_4
    const-string v7, "codec_name"

    invoke-virtual {v8, v7}, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v8, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->mCodecName:Ljava/lang/String;

    const-string v7, "codec_profile"

    invoke-virtual {v8, v7}, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v8, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->mCodecProfile:Ljava/lang/String;

    const-string v7, "codec_long_name"

    invoke-virtual {v8, v7}, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v8, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->mCodecLongName:Ljava/lang/String;

    invoke-virtual {v8, p0}, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->getInt(Ljava/lang/String;)I

    move-result v7

    int-to-long v9, v7

    iput-wide v9, v8, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->mBitrate:J

    iget-object v7, v8, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->mType:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "width"

    invoke-virtual {v8, v7}, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->getInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v8, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->mWidth:I

    const-string v7, "height"

    invoke-virtual {v8, v7}, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->getInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v8, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->mHeight:I

    const-string v7, "fps_num"

    invoke-virtual {v8, v7}, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->getInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v8, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->mFpsNum:I

    const-string v7, "fps_den"

    invoke-virtual {v8, v7}, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->getInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v8, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->mFpsDen:I

    const-string v7, "tbr_num"

    invoke-virtual {v8, v7}, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->getInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v8, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->mTbrNum:I

    const-string v7, "tbr_den"

    invoke-virtual {v8, v7}, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->getInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v8, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->mTbrDen:I

    const-string v7, "sar_num"

    invoke-virtual {v8, v7}, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->getInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v8, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->mSarNum:I

    const-string v7, "sar_den"

    invoke-virtual {v8, v7}, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->getInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v8, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->mSarDen:I

    if-ne v3, v2, :cond_2

    iput-object v8, v0, Lcom/ycloud/player/IjkMediaMeta;->mVideoStream:Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;

    goto/16 :goto_0

    :cond_5
    iget-object v7, v8, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->mType:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "sample_rate"

    invoke-virtual {v8, v7}, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->getInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v8, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->mSampleRate:I

    const-string v7, "channel_layout"

    invoke-virtual {v8, v7}, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    iput-wide v9, v8, Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;->mChannelLayout:J

    if-ne v5, v2, :cond_2

    iput-object v8, v0, Lcom/ycloud/player/IjkMediaMeta;->mAudioStream:Lcom/ycloud/player/IjkMediaMeta$IjkStreamMeta;

    goto/16 :goto_0

    :cond_6
    return-object v0
.end method


# virtual methods
.method public getDurationInline()Ljava/lang/String;
    .locals 8

    iget-wide v0, p0, Lcom/ycloud/player/IjkMediaMeta;->mDurationUS:J

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    div-long v4, v0, v2

    rem-long/2addr v0, v2

    div-long v6, v4, v2

    rem-long/2addr v4, v2

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v3, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v3, v1

    const-string v0, "%02d:%02d:%02d"

    invoke-static {v2, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInt(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ycloud/player/IjkMediaMeta;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ycloud/player/IjkMediaMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p2

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return p2
.end method

.method public getLong(Ljava/lang/String;)J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/ycloud/player/IjkMediaMeta;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ycloud/player/IjkMediaMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide p2

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    return-wide p2
.end method

.method public getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/player/IjkMediaMeta;->mMediaMeta:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/player/IjkMediaMeta;->mMediaMeta:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
