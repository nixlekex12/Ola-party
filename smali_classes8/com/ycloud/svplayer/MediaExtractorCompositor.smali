.class public Lcom/ycloud/svplayer/MediaExtractorCompositor;
.super Lcom/ycloud/svplayer/MediaExtractor;
.source "SourceFile"


# instance fields
.field private mClipRects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private mClipSize:Landroid/graphics/Point;

.field private mCurrentKey:Ljava/lang/String;

.field private mDirPath:Ljava/lang/String;

.field private mExtractors:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ycloud/svplayer/MediaExtractor;",
            ">;"
        }
    .end annotation
.end field

.field mFirstFrame:Z

.field private mListener:Lcom/ycloud/svplayer/MediaExtractorCompositorListener;

.field private mNeedRefreshFormat:Z

.field private mTimeRanges:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ycloud/svplayer/TimeRange;",
            ">;"
        }
    .end annotation
.end field

.field private mTotalDuration:I

.field private mType:I

.field private mVideoChangedType:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/ycloud/svplayer/MediaExtractor;-><init>(I)V

    const-string v0, ""

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mCurrentKey:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mVideoChangedType:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mFirstFrame:Z

    iput p1, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mType:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mTimeRanges:Ljava/util/LinkedHashMap;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaExtractor;->mApiExtractor:Landroid/media/MediaExtractor;

    return-void
.end method

.method private computeTotalDuration()I
    .locals 5

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    int-to-long v3, v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getDuration(Ljava/lang/String;)J

    move-result-wide v1

    add-long/2addr v3, v1

    long-to-int v1, v3

    goto :goto_0

    :cond_0
    return v1
.end method

.method private getCurrTrackIndex()I
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->current()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getTrackIndex(Lcom/ycloud/svplayer/MediaExtractor;)I

    move-result v0

    return v0
.end method

.method private getTrackIndex(Lcom/ycloud/svplayer/MediaExtractor;Ljava/lang/String;)I
    .locals 4

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "mime"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private insertConfigInfo(Ljava/nio/ByteBuffer;Landroid/media/MediaFormat;)V
    .locals 3

    const-string v0, "csd-1"

    const-string v1, "csd-0"

    if-nez p2, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_1
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method private seekPreVideos(II)V
    .locals 6

    const/4 v0, 0x0

    if-le p2, p1, :cond_1

    iget-object p2, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/svplayer/MediaExtractor;

    iget-object v3, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mTimeRanges:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/svplayer/TimeRange;

    iget-wide v3, v1, Lcom/ycloud/svplayer/TimeRange;->mEndDts:J

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v4, v1}, Lcom/ycloud/svplayer/MediaExtractor;->seekTo(JI)V

    if-lt v0, p1, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-ge p2, p1, :cond_3

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-lt v1, p2, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/svplayer/MediaExtractor;

    iget-object v4, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mTimeRanges:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/svplayer/TimeRange;

    iget-wide v4, v2, Lcom/ycloud/svplayer/TimeRange;->mStartDts:J

    invoke-virtual {v3, v4, v5, v0}, Lcom/ycloud/svplayer/MediaExtractor;->seekTo(JI)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method private selectCurrTrack()V
    .locals 2

    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getCurrTrackIndex()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->current()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ycloud/svplayer/MediaExtractor;->selectTrack(I)V

    return-void
.end method


# virtual methods
.method public addCompositorExtractor(Ljava/lang/String;Lcom/ycloud/svplayer/MediaExtractor;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getKeyFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  MediaExtractorCompositor addCompositorExtractor begin mType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mCurrentKey "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mCurrentKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " key "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " url "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " format "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getTrackIndex(Lcom/ycloud/svplayer/MediaExtractor;)I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v1, Lcom/ycloud/svplayer/TimeRange;

    invoke-direct {v1}, Lcom/ycloud/svplayer/TimeRange;-><init>()V

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mTimeRanges:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v2}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getTail(Ljava/util/LinkedHashMap;)Ljava/util/Map$Entry;

    invoke-virtual {p0, p2}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getPhysicDuration(Lcom/ycloud/svplayer/MediaExtractor;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/ycloud/svplayer/TimeRange;->mEndDts:J

    monitor-enter p0

    :try_start_1
    iget-object v2, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mTimeRanges:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mTimeRanges:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mListener:Lcom/ycloud/svplayer/MediaExtractorCompositorListener;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getTrackIndex(Lcom/ycloud/svplayer/MediaExtractor;)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/ycloud/svplayer/MediaExtractorCompositorListener;->onExtractorAdd(Ljava/lang/String;Lcom/ycloud/svplayer/MediaExtractor;Landroid/media/MediaFormat;)V

    :cond_3
    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->computeTotalDuration()I

    move-result p1

    iput p1, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mTotalDuration:I

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_4
    :goto_0
    :try_start_3
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public advance()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->checkCurrentExtractor()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->current()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->advance()Z

    move-result v0

    return v0
.end method

.method protected checkCsdChange(Landroid/media/MediaFormat;Landroid/media/MediaFormat;Landroid/media/MediaFormat;Lcom/ycloud/svplayer/MediaExtractor;Z)Z
    .locals 6

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mListener:Lcom/ycloud/svplayer/MediaExtractorCompositorListener;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/ycloud/svplayer/MediaExtractorCompositorListener;->onExtractorChanged(Landroid/media/MediaFormat;Landroid/media/MediaFormat;Landroid/media/MediaFormat;Lcom/ycloud/svplayer/MediaExtractor;Z)V

    :cond_0
    const/4 p3, 0x0

    iput p3, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mVideoChangedType:I

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const-string p4, "csd-0"

    invoke-virtual {p1, p4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-virtual {p2, p4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-virtual {p1, p4}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p5

    invoke-virtual {p2, p4}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p4

    invoke-virtual {p5, p4}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    const/4 p3, 0x1

    iput p3, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mVideoChangedType:I

    const-string p4, "mime"

    invoke-virtual {p2, p4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x2

    iput p1, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mVideoChangedType:I

    :cond_1
    return p3
.end method

.method protected checkCsdChange(Ljava/lang/Integer;Ljava/lang/Integer;Z)Z
    .locals 7

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object p1, v0, p1

    check-cast p1, Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getTrackIndex(Lcom/ycloud/svplayer/MediaExtractor;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getCurrTrackIndex()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    aget-object p1, p1, p2

    check-cast p1, Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getTrackIndex(Lcom/ycloud/svplayer/MediaExtractor;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p2

    move-object v5, p1

    move-object v4, p2

    goto :goto_0

    :cond_0
    move-object v4, v1

    move-object v5, v4

    :goto_0
    move-object v1, p0

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->checkCsdChange(Landroid/media/MediaFormat;Landroid/media/MediaFormat;Landroid/media/MediaFormat;Lcom/ycloud/svplayer/MediaExtractor;Z)Z

    move-result p1

    return p1
.end method

.method protected checkCurrentExtractor()Z
    .locals 4

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mCurrentKey:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  MediaExtractorCompositor checkCurrentExtractor  mType "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mType:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mCurrentKey "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mCurrentKey:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " time "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method public contain(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getKeyFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method protected current()Lcom/ycloud/svplayer/MediaExtractor;
    .locals 2

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->checkCurrentExtractor()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mCurrentKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/MediaExtractor;

    return-object v0
.end method

.method public getClipRect(I)Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mClipRects:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mClipRects:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/RectF;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getClipSize()Landroid/graphics/Point;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mClipSize:Landroid/graphics/Point;

    return-object v0
.end method

.method public getCompositorSize()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0
.end method

.method public getCompositorType()I
    .locals 1

    iget v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mType:I

    return v0
.end method

.method public getContinuousTimeRange(Ljava/lang/String;)Lcom/ycloud/svplayer/TimeRange;
    .locals 7

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mTimeRanges:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v4, Lcom/ycloud/svplayer/TimeRange;

    invoke-direct {v4}, Lcom/ycloud/svplayer/TimeRange;-><init>()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ycloud/svplayer/TimeRange;

    iget-wide v5, v5, Lcom/ycloud/svplayer/TimeRange;->mStartDts:J

    add-long/2addr v5, v1

    iput-wide v5, v4, Lcom/ycloud/svplayer/TimeRange;->mStartDts:J

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ycloud/svplayer/TimeRange;

    iget-wide v5, v5, Lcom/ycloud/svplayer/TimeRange;->mEndDts:J

    add-long/2addr v5, v1

    iput-wide v5, v4, Lcom/ycloud/svplayer/TimeRange;->mEndDts:J

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-object v4

    :cond_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/svplayer/TimeRange;

    iget-wide v3, v3, Lcom/ycloud/svplayer/TimeRange;->mEndDts:J

    add-long/2addr v1, v3

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getCurrentClipRect()Landroid/graphics/RectF;
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mClipRects:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mCurrentKey:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getKeyIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mClipRects:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mClipRects:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mCurrentKey:Ljava/lang/String;

    return-object v0
.end method

.method public getDuration(Ljava/lang/String;)J
    .locals 4

    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getKeyFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mTimeRanges:Ljava/util/LinkedHashMap;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-wide v1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/svplayer/TimeRange;

    if-nez p1, :cond_1

    monitor-exit p0

    return-wide v1

    :cond_1
    iget-wide v0, p1, Lcom/ycloud/svplayer/TimeRange;->mEndDts:J

    iget-wide v2, p1, Lcom/ycloud/svplayer/TimeRange;->mStartDts:J

    sub-long/2addr v0, v2

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getFormat(Ljava/lang/String;)Landroid/media/MediaFormat;
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/svplayer/MediaExtractor;

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getTrackIndex(Lcom/ycloud/svplayer/MediaExtractor;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p1

    return-object p1
.end method

.method public getFormats()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/media/MediaFormat;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {p0, v2}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getTrackIndex(Lcom/ycloud/svplayer/MediaExtractor;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getKeyFromUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mDirPath:Ljava/lang/String;

    const-string v1, "/"

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mDirPath:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected getKeyIndex(Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    monitor-exit p0

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getLastKey()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->checkCurrentExtractor()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mCurrentKey:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getKeyIndex(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v1, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v1

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getNextKey()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->checkCurrentExtractor()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mCurrentKey:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getKeyIndex(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-lt v0, v2, :cond_1

    return-object v1

    :cond_1
    iget-object v1, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v1

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getPhysicDuration(Lcom/ycloud/svplayer/MediaExtractor;)J
    .locals 4

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getTrackIndex(Lcom/ycloud/svplayer/MediaExtractor;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    invoke-virtual {p1, v2}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p1

    const-string v2, "durationUs"

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :cond_1
    return-wide v0
.end method

.method public getPhysicDuration(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getKeyFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getPhysicDuration(Lcom/ycloud/svplayer/MediaExtractor;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getPsshInfo()Ljava/util/Map;
    .locals 1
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

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->checkCurrentExtractor()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->current()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->getPsshInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getSampleFlags()I
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->checkCurrentExtractor()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->current()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->getSampleFlags()I

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->current()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->getSampleFlags()I

    move-result v0

    return v0
.end method

.method public getSampleTime()J
    .locals 8

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->checkCurrentExtractor()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->current()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->getSampleTime()J

    move-result-wide v0

    monitor-exit p0

    return-wide v0

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    iget-object v6, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mCurrentKey:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->getSampleTime()J

    move-result-wide v0

    add-long/2addr v3, v0

    monitor-exit p0

    return-wide v3

    :cond_2
    iget-object v6, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mTimeRanges:Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ycloud/svplayer/TimeRange;

    iget-wide v5, v5, Lcom/ycloud/svplayer/TimeRange;->mEndDts:J

    add-long/2addr v3, v5

    goto :goto_0

    :cond_3
    monitor-exit p0

    return-wide v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getSampleTrackIndex()I
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->checkCurrentExtractor()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->current()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->getSampleTrackIndex()I

    move-result v0

    return v0
.end method

.method public getTail(Ljava/util/LinkedHashMap;)Ljava/util/Map$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/LinkedHashMap<",
            "TK;TV;>;)",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getTimeRange(Ljava/lang/String;)Lcom/ycloud/svplayer/TimeRange;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mTimeRanges:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    monitor-exit p0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getKeyFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mTimeRanges:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/svplayer/TimeRange;

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final getTimeRanges()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ycloud/svplayer/TimeRange;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mTimeRanges:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public getTrackCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->checkCurrentExtractor()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->current()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackCount()I

    move-result v0

    return v0
.end method

.method public getTrackFormat(I)Landroid/media/MediaFormat;
    .locals 3

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->checkCurrentExtractor()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->current()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p1

    iget v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mTotalDuration:I

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->computeTotalDuration()I

    move-result v0

    iput v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mTotalDuration:I

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    const-string v0, "durationUs"

    iget v1, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mTotalDuration:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    :cond_2
    return-object p1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getTrackIndex(Lcom/ycloud/svplayer/MediaExtractor;)I
    .locals 1

    iget v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mType:I

    if-nez v0, :cond_0

    const-string v0, "video/"

    goto :goto_0

    :cond_0
    const-string v0, "audio/"

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getTrackIndex(Lcom/ycloud/svplayer/MediaExtractor;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getTrackIndex(Ljava/lang/String;)I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->checkCurrentExtractor()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->current()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackIndex(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getType()I
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->checkCurrentExtractor()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->current()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractor;->getType()I

    move-result v0

    return v0
.end method

.method public makeCurrent(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getKeyFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mCurrentKey:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public readSampleData(Ljava/nio/ByteBuffer;I)I
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->checkCurrentExtractor()Z

    move-result v1

    const/4 v8, -0x1

    if-nez v1, :cond_0

    return v8

    :cond_0
    iget-object v1, v6, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v1, v10, :cond_2

    iget-boolean v1, v6, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mFirstFrame:Z

    if-eqz v1, :cond_1

    iput v9, v6, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mVideoChangedType:I

    iput-boolean v9, v6, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mFirstFrame:Z

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->current()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Lcom/ycloud/svplayer/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v0

    return v0

    :cond_2
    iget-object v1, v6, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mTimeRanges:Ljava/util/LinkedHashMap;

    iget-object v2, v6, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mCurrentKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/ycloud/svplayer/TimeRange;

    if-nez v11, :cond_3

    return v8

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->current()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaExtractor;->getSampleTime()J

    move-result-wide v1

    invoke-direct/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getCurrTrackIndex()I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    iget-boolean v4, v6, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mNeedRefreshFormat:Z

    if-eqz v4, :cond_4

    invoke-direct {v6, v7, v3}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->insertConfigInfo(Ljava/nio/ByteBuffer;Landroid/media/MediaFormat;)V

    iput-boolean v9, v6, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mNeedRefreshFormat:Z

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    return v0

    :cond_4
    iget-wide v4, v11, Lcom/ycloud/svplayer/TimeRange;->mEndDts:J

    const-wide/16 v12, -0x1

    cmp-long v14, v1, v4

    if-gtz v14, :cond_5

    cmp-long v4, v1, v12

    if-eqz v4, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->current()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Lcom/ycloud/svplayer/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v0

    goto :goto_0

    :cond_5
    const/4 v0, -0x1

    :goto_0
    iget-object v1, v6, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mCurrentKey:Ljava/lang/String;

    invoke-virtual {v6, v1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getKeyIndex(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v8, :cond_6

    return v8

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->current()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/svplayer/MediaExtractor;->getSampleTime()J

    move-result-wide v14

    iput v8, v6, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mVideoChangedType:I

    if-ltz v0, :cond_7

    cmp-long v2, v14, v12

    if-eqz v2, :cond_7

    iget-wide v4, v11, Lcom/ycloud/svplayer/TimeRange;->mEndDts:J

    cmp-long v2, v14, v4

    if-lez v2, :cond_b

    :cond_7
    iget-object v2, v6, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v2

    sub-int/2addr v2, v10

    if-ge v1, v2, :cond_b

    add-int/2addr v1, v10

    iget-object v0, v6, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    iput-object v0, v6, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mCurrentKey:Ljava/lang/String;

    invoke-direct/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->selectCurrTrack()V

    invoke-direct/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getCurrTrackIndex()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v5

    add-int/2addr v1, v10

    iget-object v0, v6, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ge v1, v0, :cond_8

    iget-object v0, v6, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v1

    check-cast v0, Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v6, v0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getTrackIndex(Lcom/ycloud/svplayer/MediaExtractor;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v1

    move-object/from16 v16, v0

    move-object v4, v1

    goto :goto_1

    :cond_8
    move-object v4, v2

    move-object/from16 v16, v4

    :goto_1
    iput v9, v6, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mVideoChangedType:I

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object v1, v3

    move-object v2, v5

    move-object v3, v4

    move-object/from16 v4, v16

    move-object v12, v5

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->checkCsdChange(Landroid/media/MediaFormat;Landroid/media/MediaFormat;Landroid/media/MediaFormat;Lcom/ycloud/svplayer/MediaExtractor;Z)Z

    move-result v0

    iget v1, v6, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mVideoChangedType:I

    if-ne v1, v10, :cond_9

    invoke-direct {v6, v7, v12}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->insertConfigInfo(Ljava/nio/ByteBuffer;Landroid/media/MediaFormat;)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    goto :goto_2

    :cond_9
    const/4 v2, 0x2

    if-ne v1, v2, :cond_a

    const/4 v1, -0x1

    goto :goto_2

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->current()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v1, v7, v2}, Lcom/ycloud/svplayer/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v1

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MediaExtractorCompositor readSampleData next mType "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v6, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mType:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mCurrentKey "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v6, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mCurrentKey:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " sampleTime "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getSampleTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " mEndDts "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v11, Lcom/ycloud/svplayer/TimeRange;->mEndDts:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " formatChanged "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mVideoChangedType "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mVideoChangedType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move v0, v1

    :cond_b
    iget-boolean v1, v6, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mFirstFrame:Z

    if-eqz v1, :cond_c

    iput v9, v6, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mVideoChangedType:I

    iput-boolean v9, v6, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mFirstFrame:Z

    goto :goto_3

    :cond_c
    if-eq v0, v8, :cond_e

    if-nez v0, :cond_d

    const-wide/16 v1, -0x1

    cmp-long v3, v14, v1

    if-eqz v3, :cond_e

    :cond_d
    iget v1, v6, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mTotalDuration:I

    int-to-long v1, v1

    cmp-long v3, v14, v1

    if-ltz v3, :cond_f

    :cond_e
    iput-boolean v10, v6, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mFirstFrame:Z

    :cond_f
    :goto_3
    return v0
.end method

.method public release()V
    .locals 2

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->checkCurrentExtractor()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaExtractor;->release()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mTimeRanges:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mTimeRanges:Ljava/util/LinkedHashMap;

    :cond_2
    iget-object v1, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mClipRects:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mClipRects:Ljava/util/ArrayList;

    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mListener:Lcom/ycloud/svplayer/MediaExtractorCompositorListener;

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mDirPath:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected renewExtractor(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->checkCurrentExtractor()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {v3, p1}, Lcom/ycloud/svplayer/MediaExtractor;->renewExtractor(I)V

    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/svplayer/MediaExtractor;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mDirPath:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ycloud/svplayer/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected resetCurrentKeyByPTS(J)J
    .locals 11

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    if-ne v0, v3, :cond_1

    iget-object p1, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    aget-object p1, p1, p2

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mCurrentKey:Ljava/lang/String;

    monitor-exit p0

    return-wide v4

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v6, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v8, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mTimeRanges:Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    monitor-exit p0

    return-wide v4

    :cond_2
    iget-object v8, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mTimeRanges:Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ycloud/svplayer/TimeRange;

    iget-wide v8, v8, Lcom/ycloud/svplayer/TimeRange;->mEndDts:J

    add-long/2addr v8, v6

    cmp-long v10, v8, p1

    if-lez v10, :cond_3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mCurrentKey:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->selectCurrTrack()V

    sub-long/2addr p1, v6

    monitor-exit p0

    return-wide p1

    :cond_3
    move-wide v6, v8

    goto :goto_0

    :cond_4
    monitor-exit p0

    return-wide v1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public seekTo(JI)V
    .locals 5

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mVideoChangedType:I

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->checkCurrentExtractor()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->current()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ycloud/svplayer/MediaExtractor;->seekTo(JI)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mCurrentKey:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getKeyIndex(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, p1, p2}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->resetCurrentKeyByPTS(J)J

    move-result-wide p1

    const-wide/16 v2, -0x1

    cmp-long v4, p1, v2

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->checkCurrentExtractor()Z

    move-result v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mCurrentKey:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getKeyIndex(Ljava/lang/String;)I

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->seekPreVideos(II)V

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->current()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v3

    invoke-virtual {v3, p1, p2, p3}, Lcom/ycloud/svplayer/MediaExtractor;->seekTo(JI)V

    if-eq v0, v2, :cond_4

    const/4 p1, 0x0

    iput p1, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mVideoChangedType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->checkCsdChange(Ljava/lang/Integer;Ljava/lang/Integer;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mNeedRefreshFormat:Z

    :cond_4
    return-void
.end method

.method public selectTrack(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->checkCurrentExtractor()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->current()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaExtractor;->selectTrack(I)V

    return-void
.end method

.method public setListener(Lcom/ycloud/svplayer/MediaExtractorCompositorListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mListener:Lcom/ycloud/svplayer/MediaExtractorCompositorListener;

    return-void
.end method

.method public setTimeRange(Ljava/lang/String;Lcom/ycloud/svplayer/TimeRange;)Z
    .locals 5

    invoke-virtual {p0, p1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getKeyFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mTimeRanges:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/MediaExtractor;

    invoke-virtual {p0, v0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getPhysicDuration(Lcom/ycloud/svplayer/MediaExtractor;)J

    move-result-wide v0

    iget-wide v2, p2, Lcom/ycloud/svplayer/TimeRange;->mEndDts:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    iput-wide v0, p2, Lcom/ycloud/svplayer/TimeRange;->mEndDts:J

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mTimeRanges:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setUseType(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->checkCurrentExtractor()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->current()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaExtractor;->setUseType(I)V

    return-void
.end method

.method public unselectTrack(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->checkCurrentExtractor()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->current()Lcom/ycloud/svplayer/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaExtractor;->unselectTrack(I)V

    return-void
.end method

.method public updateClipRects(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mClipRects:Ljava/util/ArrayList;

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mClipRects:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    iget v4, v0, Landroid/graphics/RectF;->top:F

    mul-float v4, v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    iget v5, v0, Landroid/graphics/RectF;->right:F

    mul-float v5, v5, v3

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v3

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    mul-float v0, v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-direct {v1, v2, v4, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mClipRects:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mVideoChangedType:I

    return-void
.end method

.method public updateClipSize(Landroid/graphics/Point;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Point;

    iget v1, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mClipSize:Landroid/graphics/Point;

    return-void
.end method

.method public videoChangedType()I
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mExtractors:Ljava/util/LinkedHashMap;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mVideoChangedType:I

    iput v1, p0, Lcom/ycloud/svplayer/MediaExtractorCompositor;->mVideoChangedType:I

    return v0

    :cond_1
    :goto_0
    return v1
.end method
