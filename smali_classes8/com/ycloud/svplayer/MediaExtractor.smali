.class public Lcom/ycloud/svplayer/MediaExtractor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# instance fields
.field private bStoreDataInMemory:Z

.field protected mApiExtractor:Landroid/media/MediaExtractor;

.field private mMediaType:I

.field private mMemExtractor:Lcom/ycloud/svplayer/MemExtractor;

.field private mUseType:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->w()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->bStoreDataInMemory:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mMediaType:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mUseType:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mMemExtractor:Lcom/ycloud/svplayer/MemExtractor;

    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/MediaExtractor;->renewExtractor(I)V

    return-void
.end method


# virtual methods
.method public advance()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->bStoreDataInMemory:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mApiExtractor:Landroid/media/MediaExtractor;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mMemExtractor:Lcom/ycloud/svplayer/MemExtractor;

    invoke-interface {v0}, Lcom/ycloud/svplayer/MemExtractor;->advance()Z

    move-result v0

    return v0
.end method

.method public getCachedDuration()J
    .locals 2

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->bStoreDataInMemory:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mApiExtractor:Landroid/media/MediaExtractor;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getCachedDuration()J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mMemExtractor:Lcom/ycloud/svplayer/MemExtractor;

    invoke-interface {v0}, Lcom/ycloud/svplayer/MemExtractor;->getCachedDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPsshInfo()Ljava/util/Map;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/util/UUID;",
            "[B>;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->bStoreDataInMemory:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mApiExtractor:Landroid/media/MediaExtractor;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getPsshInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public getSampleCryptoInfo(Landroid/media/MediaCodec$CryptoInfo;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->bStoreDataInMemory:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mApiExtractor:Landroid/media/MediaExtractor;

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->getSampleCryptoInfo(Landroid/media/MediaCodec$CryptoInfo;)Z

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method public getSampleFlags()I
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->bStoreDataInMemory:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mApiExtractor:Landroid/media/MediaExtractor;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mMemExtractor:Lcom/ycloud/svplayer/MemExtractor;

    invoke-interface {v0}, Lcom/ycloud/svplayer/MemExtractor;->getSampleFlags()I

    move-result v0

    return v0
.end method

.method public getSampleTime()J
    .locals 2

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->bStoreDataInMemory:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mApiExtractor:Landroid/media/MediaExtractor;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mMemExtractor:Lcom/ycloud/svplayer/MemExtractor;

    invoke-interface {v0}, Lcom/ycloud/svplayer/MemExtractor;->getSampleTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSampleTrackIndex()I
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->bStoreDataInMemory:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mApiExtractor:Landroid/media/MediaExtractor;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mMemExtractor:Lcom/ycloud/svplayer/MemExtractor;

    invoke-interface {v0}, Lcom/ycloud/svplayer/MemExtractor;->getSampleTrackIndex()I

    move-result v0

    return v0
.end method

.method public getTrackCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->bStoreDataInMemory:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mApiExtractor:Landroid/media/MediaExtractor;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public getTrackFormat(I)Landroid/media/MediaFormat;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-boolean v1, p0, Lcom/ycloud/svplayer/MediaExtractor;->bStoreDataInMemory:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaExtractor;->mApiExtractor:Landroid/media/MediaExtractor;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ycloud/svplayer/MediaExtractor;->mMemExtractor:Lcom/ycloud/svplayer/MemExtractor;

    invoke-interface {v1, p1}, Lcom/ycloud/svplayer/MemExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v0, p1

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getTrackFormat IllegalArgumentException:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MediaExtractor"

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz v0, :cond_2

    const-string p1, "mime"

    invoke-virtual {v0, p1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "video/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "width"

    invoke-virtual {v0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "height"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    const-string v1, "mpx-dar"

    invoke-virtual {v0, v1, p1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_2
    return-object v0
.end method

.method public getTrackIndex(Ljava/lang/String;)I
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mime"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mMediaType:I

    return v0
.end method

.method public hasCacheReachedEndOfStream()Z
    .locals 2

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->bStoreDataInMemory:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mApiExtractor:Landroid/media/MediaExtractor;

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->hasCacheReachedEndOfStream()Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public hasTrackFormatChanged()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public readSampleData(Ljava/nio/ByteBuffer;I)I
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->bStoreDataInMemory:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mApiExtractor:Landroid/media/MediaExtractor;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result p1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mMemExtractor:Lcom/ycloud/svplayer/MemExtractor;

    invoke-interface {v0, p1, p2}, Lcom/ycloud/svplayer/MemExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result p1

    return p1
.end method

.method public release()V
    .locals 4

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->bStoreDataInMemory:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mApiExtractor:Landroid/media/MediaExtractor;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mMemExtractor:Lcom/ycloud/svplayer/MemExtractor;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/ycloud/svplayer/MemExtractor;->seekTo(JI)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mMemExtractor:Lcom/ycloud/svplayer/MemExtractor;

    :goto_0
    return-void
.end method

.method protected renewExtractor(I)V
    .locals 2

    iput p1, p0, Lcom/ycloud/svplayer/MediaExtractor;->mMediaType:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->bStoreDataInMemory:Z

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "renewExtractor mediatype:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",bStoreDataInMemory:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/ycloud/svplayer/MediaExtractor;->bStoreDataInMemory:Z

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaExtractor"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/ycloud/svplayer/MediaExtractor;->bStoreDataInMemory:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/ycloud/svplayer/MediaExtractor;->mMediaType:I

    if-nez p1, :cond_1

    new-instance p1, Lcom/ycloud/svplayer/VideoMemExtractor;

    invoke-direct {p1}, Lcom/ycloud/svplayer/VideoMemExtractor;-><init>()V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/ycloud/svplayer/AudioMemExtractor;

    invoke-direct {p1}, Lcom/ycloud/svplayer/AudioMemExtractor;-><init>()V

    :goto_0
    iput-object p1, p0, Lcom/ycloud/svplayer/MediaExtractor;->mMemExtractor:Lcom/ycloud/svplayer/MemExtractor;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/ycloud/svplayer/MediaExtractor;->mApiExtractor:Landroid/media/MediaExtractor;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->release()V

    :cond_3
    new-instance p1, Landroid/media/MediaExtractor;

    invoke-direct {p1}, Landroid/media/MediaExtractor;-><init>()V

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaExtractor;->mApiExtractor:Landroid/media/MediaExtractor;

    :goto_1
    return-void
.end method

.method public seekTo(JI)V
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->bStoreDataInMemory:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mApiExtractor:Landroid/media/MediaExtractor;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mMemExtractor:Lcom/ycloud/svplayer/MemExtractor;

    invoke-interface {v0, p1, p2, p3}, Lcom/ycloud/svplayer/MemExtractor;->seekTo(JI)V

    :goto_0
    return-void
.end method

.method public selectTrack(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->bStoreDataInMemory:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mApiExtractor:Landroid/media/MediaExtractor;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    :cond_1
    return-void
.end method

.method public final setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->bStoreDataInMemory:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mApiExtractor:Landroid/media/MediaExtractor;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final setDataSource(Ljava/io/FileDescriptor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->bStoreDataInMemory:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mApiExtractor:Landroid/media/MediaExtractor;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    :cond_1
    return-void
.end method

.method public final setDataSource(Ljava/io/FileDescriptor;JJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->bStoreDataInMemory:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaExtractor;->mApiExtractor:Landroid/media/MediaExtractor;

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    :cond_1
    return-void
.end method

.method public final setDataSource(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->bStoreDataInMemory:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mApiExtractor:Landroid/media/MediaExtractor;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final setDataSource(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->bStoreDataInMemory:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mApiExtractor:Landroid/media/MediaExtractor;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public setUseType(I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mMemExtractor:Lcom/ycloud/svplayer/MemExtractor;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ycloud/svplayer/MemExtractor;->setUseType(I)V

    :cond_0
    return-void
.end method

.method public unselectTrack(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->bStoreDataInMemory:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractor;->mApiExtractor:Landroid/media/MediaExtractor;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    :cond_1
    return-void
.end method

.method public videoChangedType()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
