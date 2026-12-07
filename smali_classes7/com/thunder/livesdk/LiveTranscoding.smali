.class public Lcom/thunder/livesdk/LiveTranscoding;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;,
        Lcom/thunder/livesdk/LiveTranscoding$TranscodingUser;
    }
.end annotation


# instance fields
.field private mAudioUrl:Ljava/lang/String;

.field private mBackgroundColor:I

.field private mBackgroundImage:Lcom/thunder/livesdk/TranscodingImage;

.field private mImageList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/TranscodingImage;",
            ">;"
        }
    .end annotation
.end field

.field private mLyricUrl:Ljava/lang/String;

.field private mMediaStreamLayout:Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;

.field private mMediaUrl:Ljava/lang/String;

.field private mTextList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/TranscodingText;",
            ">;"
        }
    .end annotation
.end field

.field private mTimestamp:Lcom/thunder/livesdk/TranscodingTimestamp;

.field private mTransCodingMode:I

.field private mTranscodingModeOptions:Lcom/thunder/livesdk/CustomTranscodingOptions;

.field private mUserList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/LiveTranscoding$TranscodingUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mAudioUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mLyricUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mMediaUrl:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mUserList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mTextList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mImageList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mBackgroundColor:I

    return-void
.end method


# virtual methods
.method public addImages(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/TranscodingImage;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mImageList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mImageList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mImageList:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public addTexts(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/TranscodingText;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mTextList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mTextList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mTextList:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public addUser(Lcom/thunder/livesdk/LiveTranscoding$TranscodingUser;)I
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mUserList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getAudioUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mAudioUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getBackgroundColor()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mBackgroundColor:I

    return v0
.end method

.method public getBackgroundImage()Lcom/thunder/livesdk/TranscodingImage;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mBackgroundImage:Lcom/thunder/livesdk/TranscodingImage;

    return-object v0
.end method

.method public getCustomTranscodingOptions()Lcom/thunder/livesdk/CustomTranscodingOptions;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mTranscodingModeOptions:Lcom/thunder/livesdk/CustomTranscodingOptions;

    return-object v0
.end method

.method public getImageCount()I
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mImageList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getImages()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/TranscodingImage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mImageList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getLyricUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mLyricUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMediaStreamLayout()Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mMediaStreamLayout:Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;

    return-object v0
.end method

.method public getMediaUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mMediaUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getTextCount()I
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mTextList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getTexts()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/TranscodingText;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mTextList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTimestamp()Lcom/thunder/livesdk/TranscodingTimestamp;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mTimestamp:Lcom/thunder/livesdk/TranscodingTimestamp;

    return-object v0
.end method

.method public getTransCodingMode()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mTransCodingMode:I

    return v0
.end method

.method public getUserCount()I
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mUserList:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mUserList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getUsers()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/LiveTranscoding$TranscodingUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mUserList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public removeAllUser()I
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mUserList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    return v0
.end method

.method public removeUser(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mUserList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/thunder/livesdk/LiveTranscoding$TranscodingUser;

    iget-object v1, v1, Lcom/thunder/livesdk/LiveTranscoding$TranscodingUser;->uid:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final setAudioOnlyStandardSreamUrl(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/LiveTranscoding;->mAudioUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/thunder/livesdk/LiveTranscoding;->mLyricUrl:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/thunder/livesdk/LiveTranscoding;->mMediaUrl:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/thunder/livesdk/LiveTranscoding;->mMediaStreamLayout:Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;

    const/4 p1, 0x0

    return p1
.end method

.method public setBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/thunder/livesdk/LiveTranscoding;->mBackgroundColor:I

    return-void
.end method

.method public setBackgroundImage(Lcom/thunder/livesdk/TranscodingImage;)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/LiveTranscoding;->mBackgroundImage:Lcom/thunder/livesdk/TranscodingImage;

    return-void
.end method

.method public setCustomTranscodingOptions(Lcom/thunder/livesdk/CustomTranscodingOptions;)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/LiveTranscoding;->mTranscodingModeOptions:Lcom/thunder/livesdk/CustomTranscodingOptions;

    return-void
.end method

.method public final setMediaStandardSream(Ljava/lang/String;Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;)I
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/LiveTranscoding;->mMediaUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/thunder/livesdk/LiveTranscoding;->mMediaStreamLayout:Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;

    const-string p1, ""

    iput-object p1, p0, Lcom/thunder/livesdk/LiveTranscoding;->mAudioUrl:Ljava/lang/String;

    iput-object p1, p0, Lcom/thunder/livesdk/LiveTranscoding;->mLyricUrl:Ljava/lang/String;

    const/4 p1, 0x0

    return p1
.end method

.method public setTimestamp(Lcom/thunder/livesdk/TranscodingTimestamp;)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/LiveTranscoding;->mTimestamp:Lcom/thunder/livesdk/TranscodingTimestamp;

    return-void
.end method

.method public setTransCodingMode(I)V
    .locals 0

    iput p1, p0, Lcom/thunder/livesdk/LiveTranscoding;->mTransCodingMode:I

    return-void
.end method

.method public setUsers(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/LiveTranscoding$TranscodingUser;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mUserList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/thunder/livesdk/LiveTranscoding;->mUserList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method
