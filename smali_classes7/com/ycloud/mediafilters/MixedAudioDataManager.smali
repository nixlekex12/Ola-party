.class public Lcom/ycloud/mediafilters/MixedAudioDataManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;
    }
.end annotation


# static fields
.field private static final SYNC_FLAG:[B

.field private static mInstance:Lcom/ycloud/mediafilters/MixedAudioDataManager;


# instance fields
.field private mAudioIndexToDelete:I

.field private mAudioMediaFormat:Landroid/media/MediaFormat;

.field private mAudioSegmentIndexToDelete:I

.field private mAudioSegmentList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;",
            ">;"
        }
    .end annotation
.end field

.field private mCurReadSegIndex:I

.field private mCurReadSegIndexForExport:I

.field private mCurReadSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

.field private mCurReadSegmentForExport:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

.field private mCurWriteSegIndex:I

.field private mCurWriteSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

.field private mDuration:J

.field private mEndPTS:J

.field private mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mLastWriteSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

.field private mReadIndex:I

.field private mReadindexForExport:I

.field private mStartPTS:J

.field private mTimePointToDelete:J

.field private mToDeleteSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

.field private mTotalFrameCnt:I

.field private mTotalSegmentCnt:I

.field private mWriteIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [B

    sput-object v0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->SYNC_FLAG:[B

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mTimePointToDelete:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioIndexToDelete:I

    iput v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioSegmentIndexToDelete:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioMediaFormat:Landroid/media/MediaFormat;

    iput-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioSegmentList:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioSegmentList:Ljava/util/LinkedList;

    return-void
.end method

.method private adjustPts(Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;)V
    .locals 9

    iget-wide v0, p1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndPts:J

    iget-wide v2, p1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mStartPts:J

    sub-long/2addr v0, v2

    iget p1, p1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mSegmentIndex:I

    iget-object v2, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioSegmentList:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iget v4, v3, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mSegmentIndex:I

    if-le v4, p1, :cond_0

    iget v4, v3, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mStartIndex:I

    iget v5, v3, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndIndex:I

    :goto_0
    if-gt v4, v5, :cond_0

    iget-object v6, v3, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mAudioDataMap:Landroid/util/SparseArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ycloud/datamanager/c;

    if-eqz v6, :cond_1

    iget-wide v7, v6, Lcom/ycloud/datamanager/c;->e:J

    sub-long/2addr v7, v0

    iput-wide v7, v6, Lcom/ycloud/datamanager/c;->e:J

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private deleteToEndInSeg(Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;I)V
    .locals 4

    iget v0, p1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndIndex:I

    iget v1, p1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mSegmentIndex:I

    :goto_0
    if-ltz v0, :cond_0

    if-lt v0, p2, :cond_0

    iget-object v2, p1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mAudioDataMap:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->removeAt(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iput v0, p1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndIndex:I

    if-ltz v0, :cond_1

    iget-object p2, p1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mAudioDataMap:Landroid/util/SparseArray;

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ycloud/datamanager/c;

    iget-wide v2, p2, Lcom/ycloud/datamanager/c;->e:J

    iput-wide v2, p1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndPts:J

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lcom/ycloud/mediafilters/MixedAudioDataManager;->removeSegmentByIndex(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/ycloud/mediafilters/MixedAudioDataManager;->calculateTotalDuration()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mDuration:J

    iget-object p2, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioMediaFormat:Landroid/media/MediaFormat;

    const-string v0, "durationUs"

    invoke-virtual {p2, v0, v2, v3}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "doDeleteInSegment segIndex "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " new seg.mEndIndex "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndIndex:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " endPts "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndPts:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MixedAudioDataManager"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private findAudioPacketByPts(Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;J)I
    .locals 6

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mAudioDataMap:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iget v1, p1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndIndex:I

    :cond_1
    :goto_0
    if-gt v0, v1, :cond_4

    sub-int v2, v1, v0

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v0

    iget-object v3, p1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mAudioDataMap:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/datamanager/c;

    iget-wide v3, v3, Lcom/ycloud/datamanager/c;->e:J

    cmp-long v5, v3, p2

    if-nez v5, :cond_2

    return v2

    :cond_2
    cmp-long v5, v3, p2

    if-lez v5, :cond_3

    add-int/lit8 v2, v2, -0x1

    move v1, v2

    goto :goto_0

    :cond_3
    cmp-long v5, v3, p2

    if-gez v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    move v0, v2

    goto :goto_0

    :cond_4
    iget-object v2, p1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mAudioDataMap:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/datamanager/c;

    iget-wide v2, v2, Lcom/ycloud/datamanager/c;->e:J

    sub-long/2addr v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    iget-object p1, p1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mAudioDataMap:Landroid/util/SparseArray;

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/datamanager/c;

    iget-wide v4, p1, Lcom/ycloud/datamanager/c;->e:J

    sub-long/2addr v4, p2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    cmp-long p3, v2, p1

    if-lez p3, :cond_5

    move v0, v1

    :cond_5
    return v0

    :cond_6
    :goto_1
    const/4 p1, -0x1

    return p1
.end method

.method private findAudioSegmentByPts(J)Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;
    .locals 5

    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioSegmentList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iget-wide v2, v1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mStartPts:J

    cmp-long v4, p1, v2

    if-ltz v4, :cond_0

    iget-wide v2, v1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndPts:J

    cmp-long v4, p1, v2

    if-gtz v4, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public static instance()Lcom/ycloud/mediafilters/MixedAudioDataManager;
    .locals 2

    sget-object v0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mInstance:Lcom/ycloud/mediafilters/MixedAudioDataManager;

    if-nez v0, :cond_1

    sget-object v0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->SYNC_FLAG:[B

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mInstance:Lcom/ycloud/mediafilters/MixedAudioDataManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ycloud/mediafilters/MixedAudioDataManager;

    invoke-direct {v1}, Lcom/ycloud/mediafilters/MixedAudioDataManager;-><init>()V

    sput-object v1, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mInstance:Lcom/ycloud/mediafilters/MixedAudioDataManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mInstance:Lcom/ycloud/mediafilters/MixedAudioDataManager;

    return-object v0
.end method

.method private readByIndex(I)Lcom/ycloud/datamanager/c;
    .locals 8

    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioSegmentList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iget v2, v1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mSegmentIndex:I

    iget v3, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegIndex:I

    if-ne v2, v3, :cond_0

    iput-object v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    const-string v2, "] index "

    const-string v3, " end of Audio segment ["

    const-string v4, "MixedAudioDataManager"

    if-ltz p1, :cond_5

    iget v5, v0, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndIndex:I

    if-gt p1, v5, :cond_5

    iget-object v0, v0, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mAudioDataMap:Landroid/util/SparseArray;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget v5, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioSegmentIndexToDelete:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_4

    iget v7, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioIndexToDelete:I

    if-eq v7, v6, :cond_4

    iget v6, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegIndex:I

    if-ne v6, v5, :cond_4

    if-lt p1, v7, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegIndex:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mAudioSegmentIndexToDelete "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioSegmentIndexToDelete:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mAudioIndexToDelete "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioIndexToDelete:I

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/datamanager/c;

    return-object p1

    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegIndex:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " start index "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " end index "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iget p1, p1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndIndex:I

    goto :goto_0
.end method

.method private readByIndexForExport(I)Lcom/ycloud/datamanager/c;
    .locals 4

    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegmentForExport:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioSegmentList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iget v2, v1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mSegmentIndex:I

    iget v3, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegIndexForExport:I

    if-ne v2, v3, :cond_0

    iput-object v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegmentForExport:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegmentForExport:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    if-ltz p1, :cond_4

    iget v2, v0, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndIndex:I

    if-gt p1, v2, :cond_4

    iget-object v0, v0, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mAudioDataMap:Landroid/util/SparseArray;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/datamanager/c;

    return-object p1

    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " end of Audio segment ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegIndexForExport:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] index "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " start index "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " end index "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegmentForExport:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iget p1, p1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndIndex:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MixedAudioDataManager"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public advance()Z
    .locals 8

    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "MixedAudioDataManager"

    if-nez v0, :cond_0

    const-string v0, "Should init first !"

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_0
    iget v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mReadIndex:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mReadIndex:I

    iget-object v4, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iget v4, v4, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndIndex:I

    if-le v0, v4, :cond_6

    const/4 v0, 0x0

    :cond_1
    iget v4, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegIndex:I

    iget v5, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mTotalSegmentCnt:I

    if-ge v4, v5, :cond_4

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegIndex:I

    iget-object v4, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioSegmentList:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iget v6, v5, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mSegmentIndex:I

    iget v7, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegIndex:I

    if-ne v6, v7, :cond_2

    move-object v0, v5

    :cond_3
    if-eqz v0, :cond_1

    :cond_4
    const-string v4, " mReadIndex "

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "end of Audio,mCurReadSegIndex "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegIndex:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mReadIndex:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_5
    iput-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iput v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mReadIndex:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "new Read segment index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mReadIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v3
.end method

.method public advanceForExport()Z
    .locals 6

    iget v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mReadindexForExport:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mReadindexForExport:I

    iget-object v2, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegmentForExport:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iget v2, v2, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndIndex:I

    if-le v0, v2, :cond_5

    const/4 v0, 0x0

    :cond_0
    iget v2, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegIndexForExport:I

    iget v3, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mTotalSegmentCnt:I

    if-ge v2, v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegIndexForExport:I

    iget-object v2, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioSegmentList:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iget v4, v3, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mSegmentIndex:I

    iget v5, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegIndexForExport:I

    if-ne v4, v5, :cond_1

    move-object v0, v3

    :cond_2
    if-eqz v0, :cond_0

    :cond_3
    const-string v2, " mReadIndexForExport "

    const-string v3, "MixedAudioDataManager"

    const/4 v4, 0x0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "end of Audio,mCurReadSegIndexForExport "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegIndexForExport:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mReadindexForExport:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_4
    iput-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegmentForExport:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iput v4, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mReadindexForExport:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "new Read segment index "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegIndexForExport:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mReadindexForExport:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v1
.end method

.method public calculateTotalDuration()J
    .locals 5

    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioSegmentList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iget-object v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioSegmentList:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndPts:J

    iget-wide v3, v0, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mStartPts:J

    sub-long/2addr v1, v3

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    return-wide v1
.end method

.method public doDeleteInLastSegment()V
    .locals 6

    iget-wide v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mTimePointToDelete:J

    const-string v2, "MixedAudioDataManager"

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v3

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doDeleteInSegment segIndex "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioSegmentIndexToDelete:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " videoIndex "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioIndexToDelete:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mToDeleteSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioIndexToDelete:I

    invoke-direct {p0, v0, v1}, Lcom/ycloud/mediafilters/MixedAudioDataManager;->deleteToEndInSeg(Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;I)V

    :cond_1
    iput-wide v3, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mTimePointToDelete:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioSegmentIndexToDelete:I

    iput v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioIndexToDelete:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mToDeleteSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    return-void

    :cond_2
    :goto_0
    const-string v0, "Should init first !"

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public exportAudioToMp4(Ljava/lang/String;)I
    .locals 14
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    const-string v0, " "

    iget-object v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioSegmentList:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v2, -0x1

    const-string v3, "MixedAudioDataManager"

    if-gtz v1, :cond_0

    const-string p1, "No Audio Data in Memory !"

    :goto_0
    invoke-static {v3, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "path == null !"

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Landroid/media/MediaMuxer;

    invoke-direct {v6, p1, v1}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioMediaFormat:Landroid/media/MediaFormat;

    if-nez p1, :cond_2

    const-string p1, "audioFormat == null ! "

    invoke-static {v3, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_2
    invoke-virtual {v6, p1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p1

    new-instance v7, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v7}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->start()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5

    goto :goto_1

    :catch_0
    move-exception v8

    :try_start_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "muxer.start exception : "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    const-wide/16 v8, 0x0

    invoke-virtual {p0, v8, v9, v1}, Lcom/ycloud/mediafilters/MixedAudioDataManager;->seekToForExport(JI)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5

    const/4 v8, 0x0

    :goto_2
    :try_start_3
    invoke-virtual {p0}, Lcom/ycloud/mediafilters/MixedAudioDataManager;->readSampleDataForExport()Lcom/ycloud/datamanager/c;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v10, v9, Lcom/ycloud/datamanager/c;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget v10, v9, Lcom/ycloud/datamanager/c;->c:I

    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v11, v9, Lcom/ycloud/datamanager/c;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    iget v12, v9, Lcom/ycloud/datamanager/c;->b:I

    iget v13, v9, Lcom/ycloud/datamanager/c;->c:I

    invoke-virtual {v10, v11, v12, v13}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v11, v9, Lcom/ycloud/datamanager/c;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget v11, v9, Lcom/ycloud/datamanager/c;->d:I

    iput v11, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget v11, v9, Lcom/ycloud/datamanager/c;->b:I

    iput v11, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget-wide v11, v9, Lcom/ycloud/datamanager/c;->e:J

    iput-wide v11, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v9, v9, Lcom/ycloud/datamanager/c;->c:I

    iput v9, v7, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    invoke-virtual {v6, p1, v10, v7}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_1
    move-exception v9

    :try_start_5
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "IllegalArgumentException "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-static {v3, v9}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :catch_2
    move-exception v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "IllegalStateException "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :goto_4
    invoke-virtual {p0}, Lcom/ycloud/mediafilters/MixedAudioDataManager;->advanceForExport()Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    :cond_3
    :try_start_6
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->stop()V

    invoke-virtual {v6}, Landroid/media/MediaMuxer;->release()V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_5

    :catch_3
    move-exception p1

    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "muxer.stop exception :"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "exportAudioToMp4 cost "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_7

    :catch_4
    move-exception p1

    goto :goto_6

    :catch_5
    move-exception p1

    const/4 v8, 0x0

    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "IOException : "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    if-lez v8, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method public getAudioMediaFormat()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioMediaFormat:Landroid/media/MediaFormat;

    return-object v0
.end method

.method public getCachedDuration()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mDuration:J

    return-wide v0
.end method

.method public getMarkDeleteSegIndex()I
    .locals 1

    iget v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioSegmentIndexToDelete:I

    return v0
.end method

.method public getPtsBySegIndex(IZ)J
    .locals 5

    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    const-string p1, "MixedAudioDataManager"

    const-string p2, "Should init first !"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-wide v1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioSegmentList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iget v4, v3, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mSegmentIndex:I

    if-ne v4, p1, :cond_1

    if-eqz p2, :cond_2

    iget-wide p1, v3, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mStartPts:J

    goto :goto_0

    :cond_2
    iget-wide p1, v3, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndPts:J

    :goto_0
    return-wide p1

    :cond_3
    return-wide v1
.end method

.method public getSampleFlags()I
    .locals 1

    iget v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mReadIndex:I

    invoke-direct {p0, v0}, Lcom/ycloud/mediafilters/MixedAudioDataManager;->readByIndex(I)Lcom/ycloud/datamanager/c;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, Lcom/ycloud/datamanager/c;->d:I

    return v0
.end method

.method public getSampleFlagsForExport()I
    .locals 1

    iget v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mReadindexForExport:I

    invoke-direct {p0, v0}, Lcom/ycloud/mediafilters/MixedAudioDataManager;->readByIndexForExport(I)Lcom/ycloud/datamanager/c;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, Lcom/ycloud/datamanager/c;->d:I

    return v0
.end method

.method public getSampleTime()J
    .locals 4

    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "MixedAudioDataManager"

    const-string v3, "Should init first !"

    invoke-static {v0, v3}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-wide v1

    :cond_0
    iget v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mReadIndex:I

    if-nez v0, :cond_1

    iget v3, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegIndex:I

    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    invoke-direct {p0, v0}, Lcom/ycloud/mediafilters/MixedAudioDataManager;->readByIndex(I)Lcom/ycloud/datamanager/c;

    move-result-object v0

    if-nez v0, :cond_2

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_2
    iget-wide v0, v0, Lcom/ycloud/datamanager/c;->e:J

    return-wide v0
.end method

.method public getSampleTimeForExport()J
    .locals 4

    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "MixedAudioDataManager"

    const-string v3, "Should init first !"

    invoke-static {v0, v3}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-wide v1

    :cond_0
    iget v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mReadindexForExport:I

    if-nez v0, :cond_1

    iget v3, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegIndexForExport:I

    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    invoke-direct {p0, v0}, Lcom/ycloud/mediafilters/MixedAudioDataManager;->readByIndexForExport(I)Lcom/ycloud/datamanager/c;

    move-result-object v0

    if-nez v0, :cond_2

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_2
    iget-wide v0, v0, Lcom/ycloud/datamanager/c;->e:J

    return-wide v0
.end method

.method public getTimePointToDelete()J
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mTimePointToDelete:J

    return-wide v0
.end method

.method public markTimePointToDelete(IJ)V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "MixedAudioDataManager"

    if-nez v0, :cond_0

    const-string p1, "Should init first !"

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "markTimePointToDelete segIndex "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " timeMs "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioSegmentList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iget v3, v2, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mSegmentIndex:I

    if-ne v3, p1, :cond_1

    const-wide/16 v3, 0x3e8

    mul-long p2, p2, v3

    iget-wide v3, v2, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mStartPts:J

    add-long/2addr p2, v3

    iget-wide v3, v2, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndPts:J

    cmp-long v0, p2, v3

    if-gtz v0, :cond_2

    iput-wide p2, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mTimePointToDelete:J

    iput p1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioSegmentIndexToDelete:I

    invoke-direct {p0, v2, p2, p3}, Lcom/ycloud/mediafilters/MixedAudioDataManager;->findAudioPacketByPts(Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;J)I

    move-result p1

    iput p1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioIndexToDelete:I

    iput-object v2, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mToDeleteSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "markTimePointToDelete "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mTimePointToDelete:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " mAudioIndexToDelete "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioIndexToDelete:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "markTimePointToDelete error "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, v2, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mStartPts:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, v2, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndPts:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public readSampleData()Lcom/ycloud/datamanager/c;
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MixedAudioDataManager"

    const-string v1, "Should init first !"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mReadIndex:I

    invoke-direct {p0, v0}, Lcom/ycloud/mediafilters/MixedAudioDataManager;->readByIndex(I)Lcom/ycloud/datamanager/c;

    move-result-object v0

    return-object v0
.end method

.method public readSampleDataForExport()Lcom/ycloud/datamanager/c;
    .locals 1

    iget v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mReadindexForExport:I

    invoke-direct {p0, v0}, Lcom/ycloud/mediafilters/MixedAudioDataManager;->readByIndexForExport(I)Lcom/ycloud/datamanager/c;

    move-result-object v0

    return-object v0
.end method

.method public removeSegmentByIndex(I)V
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeSegmentByIndex segIndex "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MixedAudioDataManager"

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-gez p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " error !"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioSegmentList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v3, v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    add-int/lit8 v5, p1, -0x1

    if-ltz v5, :cond_2

    iget v6, v4, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mSegmentIndex:I

    if-ne v5, v6, :cond_2

    move-object v3, v4

    :cond_2
    iget v5, v4, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mSegmentIndex:I

    if-ne p1, v5, :cond_1

    move-object v1, v4

    :cond_3
    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioMediaFormat:Landroid/media/MediaFormat;

    if-eqz v0, :cond_4

    const-string v4, "durationUs"

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioMediaFormat:Landroid/media/MediaFormat;

    iget-wide v7, v1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndPts:J

    iget-wide v9, v1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mStartPts:J

    sub-long/2addr v7, v9

    sub-long/2addr v5, v7

    invoke-virtual {v0, v4, v5, v6}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    :cond_4
    invoke-direct {p0, v1}, Lcom/ycloud/mediafilters/MixedAudioDataManager;->adjustPts(Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " removeSegmentByIndex "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " OK."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mLastWriteSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    if-ne v1, p1, :cond_6

    iput-object v3, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mLastWriteSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    if-eqz v3, :cond_5

    iget p1, v3, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mSegmentIndex:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurWriteSegIndex:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " new mLastWriteSegment index "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mLastWriteSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iget v0, v0, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mSegmentIndex:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " new writeSegIndex "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurWriteSegIndex:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    const-string p1, " new mLastWriteSegment index  -1. "

    :goto_0
    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioSegmentList:Ljava/util/LinkedList;

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeSegmentByIndex not found segment for segIndex "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public reset()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mStartPTS:J

    iput-wide v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mEndPTS:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurWriteSegIndex:I

    iput v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegIndex:I

    iput v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mWriteIndex:I

    iput v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mReadIndex:I

    iput v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mTotalFrameCnt:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurWriteSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iput-object v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mLastWriteSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iput-object v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iput-object v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioMediaFormat:Landroid/media/MediaFormat;

    iget-object v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioSegmentList:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    iget-object v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "MixedAudioDataManager"

    const-string v1, "reset."

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resetMarkTimePoint()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mTimePointToDelete:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioSegmentIndexToDelete:I

    iput v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioIndexToDelete:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mToDeleteSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    return-void
.end method

.method public seekTo(I)V
    .locals 6

    const/4 v0, 0x0

    if-gez p1, :cond_0

    iput v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mReadIndex:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mTotalFrameCnt:I

    if-le p1, v1, :cond_1

    move p1, v1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iget-object v2, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioSegmentList:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iget v4, v3, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndIndex:I

    iget v5, v3, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mStartIndex:I

    sub-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v0, v4

    if-le v0, p1, :cond_2

    move-object v1, v3

    :cond_3
    if-nez v1, :cond_4

    return-void

    :cond_4
    iput-object v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iget v2, v1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mSegmentIndex:I

    iput v2, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegIndex:I

    iget v1, v1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndIndex:I

    sub-int/2addr v0, p1

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mReadIndex:I

    return-void
.end method

.method public seekTo(JI)V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "MixedAudioDataManager"

    if-nez v0, :cond_0

    const-string p1, "Should init first !"

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mStartPTS:J

    cmp-long v0, p1, v2

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v2, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mEndPTS:J

    cmp-long v0, p1, v2

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    move-wide v2, p1

    :goto_0
    invoke-direct {p0, v2, v3}, Lcom/ycloud/mediafilters/MixedAudioDataManager;->findAudioSegmentByPts(J)Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iget v4, v0, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mSegmentIndex:I

    iput v4, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegIndex:I

    invoke-direct {p0, v0, v2, v3}, Lcom/ycloud/mediafilters/MixedAudioDataManager;->findAudioPacketByPts(Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;J)I

    move-result v0

    iput v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mReadIndex:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " seekto "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "segment index "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegIndex:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mReadIndex "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mReadIndex:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mStartPTS "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mStartPTS:J

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " mEndPTS "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mEndPTS:J

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " mode "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "seekTo "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " error! "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public seekToForExport(JI)V
    .locals 5

    iget-wide v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mStartPTS:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mEndPTS:J

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    move-wide v0, p1

    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/ycloud/mediafilters/MixedAudioDataManager;->findAudioSegmentByPts(J)Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    move-result-object v2

    const-string v3, "MixedAudioDataManager"

    if-eqz v2, :cond_2

    iput-object v2, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegmentForExport:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iget v4, v2, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mSegmentIndex:I

    iput v4, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegIndexForExport:I

    invoke-direct {p0, v2, v0, v1}, Lcom/ycloud/mediafilters/MixedAudioDataManager;->findAudioPacketByPts(Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;J)I

    move-result v0

    iput v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mReadindexForExport:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " seekToForExport "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "segment index for Export "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurReadSegIndexForExport:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mReadIndexForExport "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mReadindexForExport:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mStartPTS "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mStartPTS:J

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " mEndPTS "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mEndPTS:J

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " mode "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "seekTo "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " error! "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public startRecord()V
    .locals 4

    new-instance v0, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;-><init>(Lcom/ycloud/mediafilters/MixedAudioDataManager;Lcom/ycloud/mediafilters/MixedAudioDataManager$1;)V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mAudioDataMap:Landroid/util/SparseArray;

    const/4 v1, 0x0

    iput v1, v0, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mStartIndex:I

    iput v1, v0, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndIndex:I

    iput v1, v0, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mReadIndex:I

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mStartPts:J

    iput-wide v2, v0, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndPts:J

    iget v2, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurWriteSegIndex:I

    iput v2, v0, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mSegmentIndex:I

    iput-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurWriteSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iput v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mWriteIndex:I

    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Audio segment ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurWriteSegIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] record start."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MixedAudioDataManager"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopRecord()V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurWriteSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mWriteIndex:I

    const-string v2, "Audio segment ["

    const/4 v3, 0x0

    const-string v4, "MixedAudioDataManager"

    if-nez v1, :cond_1

    iput-object v3, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurWriteSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurWriteSegIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] record stop with no frame write, drop it."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v0, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mAudioDataMap:Landroid/util/SparseArray;

    iget v0, v0, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mStartIndex:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/datamanager/c;

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurWriteSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iget-wide v6, v0, Lcom/ycloud/datamanager/c;->e:J

    iput-wide v6, v5, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mStartPts:J

    :cond_2
    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurWriteSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iget v5, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mWriteIndex:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v0, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndIndex:I

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/datamanager/c;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurWriteSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iget-wide v5, v0, Lcom/ycloud/datamanager/c;->e:J

    iput-wide v5, v1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndPts:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mCurWriteSegment ["

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurWriteSegIndex:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] end  pts "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcom/ycloud/datamanager/c;->e:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioSegmentList:Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurWriteSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioMediaFormat:Landroid/media/MediaFormat;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ycloud/mediafilters/MixedAudioDataManager;->calculateTotalDuration()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mDuration:J

    iget-object v5, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioMediaFormat:Landroid/media/MediaFormat;

    const-string v6, "durationUs"

    invoke-virtual {v5, v6, v0, v1}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurWriteSegIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] end index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurWriteSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iget v1, v1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " duration "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurWriteSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iget-wide v5, v1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndPts:J

    iget-wide v1, v1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mStartPts:J

    sub-long/2addr v5, v1

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " Total duration "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " frame count "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mTotalFrameCnt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurWriteSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iput-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mLastWriteSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iget v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurWriteSegIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurWriteSegIndex:I

    iput-object v3, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurWriteSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iput v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mTotalSegmentCnt:I

    return-void
.end method

.method public write(Lcom/ycloud/datamanager/c;)I
    .locals 11

    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, -0x1

    const-string v2, "MixedAudioDataManager"

    if-nez v0, :cond_0

    const-string p1, "Should init first !"

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurWriteSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget v1, p1, Lcom/ycloud/datamanager/c;->c:I

    if-lez v1, :cond_6

    iget-object v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mLastWriteSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    const-wide/16 v3, -0x1

    if-eqz v1, :cond_2

    iget-wide v5, v1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndPts:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_2

    iget-wide v7, p1, Lcom/ycloud/datamanager/c;->e:J

    sget v1, Lcom/ycloud/mediarecord/audio/AudioRecordWrapper;->US_PER_FRAME:I

    int-to-long v9, v1

    add-long/2addr v5, v9

    add-long/2addr v7, v5

    iput-wide v7, p1, Lcom/ycloud/datamanager/c;->e:J

    :cond_2
    iget-object v0, v0, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mAudioDataMap:Landroid/util/SparseArray;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mWriteIndex:I

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mTotalFrameCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mTotalFrameCnt:I

    :cond_3
    iget-wide v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mStartPTS:J

    const-wide/16 v5, 0x0

    cmp-long v7, v0, v5

    if-nez v7, :cond_4

    iget-wide v0, p1, Lcom/ycloud/datamanager/c;->e:J

    iput-wide v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mStartPTS:J

    :cond_4
    iget-wide v0, p1, Lcom/ycloud/datamanager/c;->e:J

    iput-wide v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mEndPTS:J

    iget-object v5, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurWriteSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iget-wide v6, v5, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mStartPts:J

    cmp-long v8, v6, v3

    if-nez v8, :cond_5

    iput-wide v0, v5, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mStartPts:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mCurWriteSegment.mStartPts "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, Lcom/ycloud/datamanager/c;->e:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mCurWriteSegment:Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    iget-wide v1, p1, Lcom/ycloud/datamanager/c;->e:J

    iput-wide v1, v0, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndPts:J

    iget p1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mWriteIndex:I

    iput p1, v0, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mEndIndex:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mWriteIndex:I

    iget-wide v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mEndPTS:J

    iget-wide v2, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mStartPTS:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mDuration:J

    iget-object p1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioSegmentList:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;

    if-eqz p1, :cond_6

    iget-wide v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mEndPTS:J

    iget-wide v2, p1, Lcom/ycloud/mediafilters/MixedAudioDataManager$AudioSegment;->mStartPts:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mDuration:J

    :cond_6
    iget p1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mWriteIndex:I

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public writeMediaFormat(Landroid/media/MediaFormat;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    if-nez p1, :cond_0

    const-string p1, "MixedAudioDataManager"

    const-string v0, "writeMediaFormat error ! format == null"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioMediaFormat:Landroid/media/MediaFormat;

    if-nez v0, :cond_1

    const-string v0, "sample-rate"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const-string v1, "channel-count"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    invoke-static {v0, p1}, Lcom/ycloud/mediarecord/utils/MediaUtils;->createAacFormat(II)Landroid/media/MediaFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediafilters/MixedAudioDataManager;->mAudioMediaFormat:Landroid/media/MediaFormat;

    :cond_1
    return-void
.end method
