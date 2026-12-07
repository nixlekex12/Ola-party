.class public Lcom/yy/transvod/player/core/MediaStampBuffer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mAvgStamp:J

.field private mBuffers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mLeastNAvgStamp:J

.field private mLeastNAvgStampWork:Z

.field private mMaxCapacity:I

.field private mNInterval:I

.field private mTotalStamp:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mBuffers:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mAvgStamp:J

    iput-wide v0, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mTotalStamp:J

    iput-wide v0, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mLeastNAvgStamp:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mNInterval:I

    iput-boolean v0, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mLeastNAvgStampWork:Z

    iput p1, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mMaxCapacity:I

    return-void
.end method


# virtual methods
.method public getAvg()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mAvgStamp:J

    return-wide v0
.end method

.method public declared-synchronized getLeastNAvgStamp(I)J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mNInterval:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v0, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    monitor-exit p0

    return-wide v0

    :cond_1
    :goto_0
    :try_start_1
    iget-wide v0, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mLeastNAvgStamp:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized pop()J
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mBuffers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-wide v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mBuffers:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mTotalStamp:J

    sub-long/2addr v5, v3

    iput-wide v5, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mTotalStamp:J

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mBuffers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-wide v1, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mAvgStamp:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mTotalStamp:J

    iget-object v2, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mBuffers:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-long v5, v2

    div-long/2addr v0, v5

    iput-wide v0, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mAvgStamp:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-wide v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized push(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mBuffers:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mTotalStamp:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mTotalStamp:J

    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mBuffers:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget p2, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mMaxCapacity:I

    if-le p1, p2, :cond_0

    iget-wide p1, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mTotalStamp:J

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mBuffers:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iput-wide p1, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mTotalStamp:J

    :cond_0
    iget-wide p1, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mTotalStamp:J

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mBuffers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr p1, v0

    iput-wide p1, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mAvgStamp:J

    iget p1, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mNInterval:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-boolean p1, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mLeastNAvgStampWork:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mBuffers:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget p2, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mNInterval:I

    if-gt p1, p2, :cond_2

    iget-wide p1, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mTotalStamp:J

    iget-object v0, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mBuffers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr p1, v0

    iput-wide p1, p0, Lcom/yy/transvod/player/core/MediaStampBuffer;->mLeastNAvgStamp:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
