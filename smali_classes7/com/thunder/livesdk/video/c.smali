.class public Lcom/thunder/livesdk/video/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/thunder/livesdk/video/c$c;
    }
.end annotation


# instance fields
.field private a:[Lcom/yy/videoplayer/view/e;

.field private b:Lcom/yy/videoplayer/view/e;

.field private c:I

.field private d:Landroid/content/Context;

.field private e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/thunder/livesdk/video/c$c;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/yy/mediaframework/Constant$MultiLianmaiMode;

.field private g:Lcom/yy/videoplayer/view/a;

.field private h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/lang/Object;

.field private j:Lcom/thunder/livesdk/video/VideoPlayerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/thunder/livesdk/video/c;->i:Ljava/lang/Object;

    iput-object p1, p0, Lcom/thunder/livesdk/video/c;->d:Landroid/content/Context;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/thunder/livesdk/video/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/thunder/livesdk/video/c;->h:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static a([Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)I"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    array-length p0, p0

    :goto_0
    return p0
.end method

.method private b(Ljava/lang/String;IZ)I
    .locals 9

    const-string v0, "ThunderPlayerView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bindSeat streamKey:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", seatNo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isKeepImage:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/video/c;->h(Ljava/lang/String;)Lcom/thunder/livesdk/video/c$c;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-wide/16 v4, -0x1

    if-eqz v1, :cond_0

    iget v6, v1, Lcom/thunder/livesdk/video/c$c;->a:I

    if-ltz v6, :cond_0

    iget-wide v6, v1, Lcom/thunder/livesdk/video/c$c;->b:J

    cmp-long v8, v6, v4

    if-eqz v8, :cond_0

    if-gez p2, :cond_0

    const-string v4, "ThunderPlayerView"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "bindSeat unlink:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", seatId: "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", streamId:"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, v1, Lcom/thunder/livesdk/video/c$c;->b:J

    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1, p3}, Lcom/thunder/livesdk/video/c;->v(Lcom/thunder/livesdk/video/c$c;Z)I

    iput v3, v1, Lcom/thunder/livesdk/video/c$c;->a:I

    monitor-exit v0

    return v2

    :cond_0
    if-gez p2, :cond_1

    const-string p1, "ThunderPlayerView"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateSeat invalid seat:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " invalid!"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return v3

    :cond_1
    if-nez v1, :cond_2

    new-instance v1, Lcom/thunder/livesdk/video/c$b;

    invoke-direct {v1, p0, p2}, Lcom/thunder/livesdk/video/c$b;-><init>(Lcom/thunder/livesdk/video/c;I)V

    goto :goto_0

    :cond_2
    iget v3, v1, Lcom/thunder/livesdk/video/c$c;->a:I

    if-eq v3, p2, :cond_4

    iget v3, v1, Lcom/thunder/livesdk/video/c$c;->c:I

    const/4 v6, 0x1

    if-ne v3, v6, :cond_4

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "ThunderPlayerView"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "bindSeat updateseat had linked:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " will unlink!!"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0, v1, p3}, Lcom/thunder/livesdk/video/c;->v(Lcom/thunder/livesdk/video/c$c;Z)I

    :cond_4
    iput p2, v1, Lcom/thunder/livesdk/video/c$c;->a:I

    invoke-direct {p0, p1, p2, p3}, Lcom/thunder/livesdk/video/c;->n(Ljava/lang/String;IZ)I

    move-result p3

    if-lez p3, :cond_5

    const-string p3, "ThunderPlayerView"

    const-string v3, "bindSeat busy!!"

    invoke-static {p3, v3}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    iget p3, v1, Lcom/thunder/livesdk/video/c$c;->a:I

    if-ltz p3, :cond_6

    iget p3, v1, Lcom/thunder/livesdk/video/c$c;->c:I

    if-nez p3, :cond_6

    iget-wide v6, v1, Lcom/thunder/livesdk/video/c$c;->b:J

    cmp-long p3, v6, v4

    if-eqz p3, :cond_6

    invoke-direct {p0, v1}, Lcom/thunder/livesdk/video/c;->l(Lcom/thunder/livesdk/video/c$c;)I

    :cond_6
    iget-object p3, p0, Lcom/thunder/livesdk/video/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "ThunderPlayerView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bindSeat updateseat streamKey:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", seat:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " >> "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", streamId:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, v1, Lcom/thunder/livesdk/video/c$c;->b:J

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private d(Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;)Lcom/yy/videoplayer/view/e;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Lcom/yy/videoplayer/view/e;

    invoke-direct {v0}, Lcom/yy/videoplayer/view/e;-><init>()V

    iget v1, p1, Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;->mX:I

    iput v1, v0, Lcom/yy/videoplayer/view/e;->b:I

    iget v1, p1, Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;->mY:I

    iput v1, v0, Lcom/yy/videoplayer/view/e;->c:I

    iget v1, p1, Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;->mHeight:I

    iput v1, v0, Lcom/yy/videoplayer/view/e;->e:I

    iget v1, p1, Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;->mWidth:I

    iput v1, v0, Lcom/yy/videoplayer/view/e;->d:I

    iget p1, p1, Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;->mIndex:I

    iput p1, v0, Lcom/yy/videoplayer/view/e;->a:I

    return-object v0
.end method

.method private e(Lcom/yy/videoplayer/videoview/a;)Lcom/yy/videoplayer/view/e;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Lcom/yy/videoplayer/view/e;

    invoke-direct {v0}, Lcom/yy/videoplayer/view/e;-><init>()V

    iget v1, p1, Lcom/yy/videoplayer/videoview/a;->b:I

    iput v1, v0, Lcom/yy/videoplayer/view/e;->b:I

    iget v1, p1, Lcom/yy/videoplayer/videoview/a;->c:I

    iput v1, v0, Lcom/yy/videoplayer/view/e;->c:I

    iget v1, p1, Lcom/yy/videoplayer/videoview/a;->e:I

    iput v1, v0, Lcom/yy/videoplayer/view/e;->e:I

    iget v1, p1, Lcom/yy/videoplayer/videoview/a;->d:I

    iput v1, v0, Lcom/yy/videoplayer/view/e;->d:I

    iget p1, p1, Lcom/yy/videoplayer/videoview/a;->a:I

    iput p1, v0, Lcom/yy/videoplayer/view/e;->a:I

    return-object v0
.end method

.method private l(Lcom/thunder/livesdk/video/c$c;)I
    .locals 10

    const-string v0, ", ret:"

    const-string v1, "ThunderPlayerView"

    const/4 v2, -0x1

    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/thunder/livesdk/video/c;->j:Lcom/thunder/livesdk/video/VideoPlayerView;

    if-eqz v3, :cond_0

    iget v4, p1, Lcom/thunder/livesdk/video/c$c;->a:I

    if-ltz v4, :cond_0

    iget-wide v5, p1, Lcom/thunder/livesdk/video/c$c;->b:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-eqz v9, :cond_0

    iget v7, p1, Lcom/thunder/livesdk/video/c$c;->c:I

    if-nez v7, :cond_0

    iget v2, p1, Lcom/thunder/livesdk/video/c$c;->d:I

    invoke-virtual {v3, v5, v6, v4, v2}, Lcom/thunder/livesdk/video/VideoPlayerView;->linkToStream(JII)I

    move-result v2

    :cond_0
    if-ltz v2, :cond_1

    const/4 v3, 0x1

    iput v3, p1, Lcom/thunder/livesdk/video/c$c;->c:I

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "link-Seat streamId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p1, Lcom/thunder/livesdk/video/c$c;->b:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", seatIdx:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p1, Lcom/thunder/livesdk/video/c$c;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", dynamicRangeType:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/thunder/livesdk/video/c$c;->d:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mPlayerView:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/thunder/livesdk/video/c;->j:Lcom/thunder/livesdk/video/VideoPlayerView;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "link-Seat:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v2
.end method

.method private n(Ljava/lang/String;IZ)I
    .locals 10

    if-ltz p2, :cond_2

    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/video/c;->h(Ljava/lang/String;)Lcom/thunder/livesdk/video/c$c;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/thunder/livesdk/video/c;->g(I)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/thunder/livesdk/video/c$c;

    if-eqz v2, :cond_0

    if-eq v2, v0, :cond_0

    iget-wide v3, v2, Lcom/thunder/livesdk/video/c$c;->b:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    iget-wide v7, v0, Lcom/thunder/livesdk/video/c$c;->b:J

    cmp-long v9, v7, v5

    if-eqz v9, :cond_0

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    shr-long v5, v7, v5

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processBusySeat process streamKey:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", busyStreamId:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v2, Lcom/thunder/livesdk/video/c$c;->b:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", seat:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " busy!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ThunderPlayerView"

    invoke-static {p2, p1}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2, p3}, Lcom/thunder/livesdk/video/c;->v(Lcom/thunder/livesdk/video/c$c;Z)I

    const/4 p1, -0x1

    iput p1, v2, Lcom/thunder/livesdk/video/c$c;->a:I

    iget-object p1, p0, Lcom/thunder/livesdk/video/c;->h:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/thunder/livesdk/video/c;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    iget-wide p2, v2, Lcom/thunder/livesdk/video/c$c;->b:J

    iget v0, v2, Lcom/thunder/livesdk/video/c$c;->a:I

    invoke-virtual {p1, p2, p3, v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->onMultiViewSeatInfoChangedNotify(JI)V

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private v(Lcom/thunder/livesdk/video/c$c;Z)I
    .locals 8

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/thunder/livesdk/video/c;->j:Lcom/thunder/livesdk/video/VideoPlayerView;

    if-eqz v1, :cond_0

    iget v2, p1, Lcom/thunder/livesdk/video/c$c;->a:I

    if-ltz v2, :cond_0

    iget-wide v3, p1, Lcom/thunder/livesdk/video/c$c;->b:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    iget v5, p1, Lcom/thunder/livesdk/video/c$c;->c:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    invoke-virtual {v1, v3, v4, v2, p2}, Lcom/thunder/livesdk/video/VideoPlayerView;->unLinkFromStream(JIZ)I

    move-result v0

    :cond_0
    if-ltz v0, :cond_1

    const/4 v1, 0x0

    iput v1, p1, Lcom/thunder/livesdk/video/c$c;->c:I

    sget v1, Lcom/thunder/livesdk/ThunderRtcConstant$ThunderVideoDynamicRangeType;->THUNDER_VIDEO_DYNAMIC_RANGE_SDR:I

    iput v1, p1, Lcom/thunder/livesdk/video/c$c;->d:I

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unlink-Seat streamId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/thunder/livesdk/video/c$c;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", seatIdx:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/thunder/livesdk/video/c$c;->a:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mPlayerView:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/thunder/livesdk/video/c;->j:Lcom/thunder/livesdk/video/VideoPlayerView;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", ret:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", isKeepImage:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ThunderPlayerView"

    invoke-static {p2, p1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v0
.end method

.method private y(I)V
    .locals 3

    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->j:Lcom/thunder/livesdk/video/VideoPlayerView;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/thunder/livesdk/video/c;->c:I

    const-string v2, "ThunderPlayerView"

    if-eqz v1, :cond_0

    if-eq v1, p1, :cond_0

    invoke-virtual {p0}, Lcom/thunder/livesdk/video/c;->q()V

    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->j:Lcom/thunder/livesdk/video/VideoPlayerView;

    iget-object v1, p0, Lcom/thunder/livesdk/video/c;->g:Lcom/yy/videoplayer/view/a;

    invoke-virtual {v0, v1}, Lcom/thunder/livesdk/video/VideoPlayerView;->updateMultiViewLayout(Lcom/yy/videoplayer/view/a;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "need redraw, update MultiPlayerViewLayout:"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/thunder/livesdk/video/c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    if-eq v1, p1, :cond_2

    :cond_1
    if-nez v1, :cond_3

    if-ge v1, p1, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/thunder/livesdk/video/c;->g:Lcom/yy/videoplayer/view/a;

    invoke-virtual {v0, v1}, Lcom/thunder/livesdk/video/VideoPlayerView;->updateMultiViewLayout(Lcom/yy/videoplayer/view/a;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "just update MultiPlayerViewLayout:"

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->j:Lcom/thunder/livesdk/video/VideoPlayerView;

    iget-object v1, p0, Lcom/thunder/livesdk/video/c;->g:Lcom/yy/videoplayer/view/a;

    iget-object v2, p0, Lcom/thunder/livesdk/video/c;->f:Lcom/yy/mediaframework/Constant$MultiLianmaiMode;

    invoke-virtual {v0, v1, v2}, Lcom/thunder/livesdk/video/VideoPlayerView;->enterMultiVideoViewMode(Lcom/yy/videoplayer/view/a;Lcom/yy/mediaframework/Constant$MultiLianmaiMode;)V

    :cond_4
    iput p1, p0, Lcom/thunder/livesdk/video/c;->c:I

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;IZ)I
    .locals 5

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    const-string v1, "ThunderPlayerView"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateSeat streamKey:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", seat:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isKeepImage:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/thunder/livesdk/video/c;->c:I

    const/4 v2, -0x1

    if-ge p2, v0, :cond_3

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->a:[Lcom/yy/videoplayer/view/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v3, v0

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    aget-object v0, v0, v1

    iget v3, v0, Lcom/yy/videoplayer/view/e;->e:I

    const/4 v4, -0x2

    if-ne v3, v4, :cond_2

    iget v0, v0, Lcom/yy/videoplayer/view/e;->d:I

    if-ne v0, v4, :cond_2

    if-ne p2, v2, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/thunder/livesdk/video/c;->b(Ljava/lang/String;IZ)I

    move-result p1

    return p1

    :cond_3
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateSeat:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "maxSeats:"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/thunder/livesdk/video/c;->c:I

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "streamKey:"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public c(Ljava/lang/String;JZ)V
    .locals 6

    if-nez p1, :cond_0

    const-string p1, "ThunderPlayerView"

    const-string p2, "bindStreamToSeat streamKey null"

    :goto_0
    invoke-static {p1, p2}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_1

    const-string p1, "ThunderPlayerView"

    const-string p2, "bindStreamToSeat mStreamKeyToSeatMap null"

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-eqz v3, :cond_7

    const-wide/16 v1, -0x1

    cmp-long v3, p2, v1

    if-nez v3, :cond_2

    goto/16 :goto_2

    :cond_2
    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/video/c;->h(Ljava/lang/String;)Lcom/thunder/livesdk/video/c$c;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance p4, Lcom/thunder/livesdk/video/c$c;

    invoke-direct {p4}, Lcom/thunder/livesdk/video/c$c;-><init>()V

    iput-wide p2, p4, Lcom/thunder/livesdk/video/c$c;->b:J

    iget-object p2, p0, Lcom/thunder/livesdk/video/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :cond_3
    iget p1, v1, Lcom/thunder/livesdk/video/c$c;->a:I

    if-ltz p1, :cond_5

    iget p1, v1, Lcom/thunder/livesdk/video/c$c;->c:I

    const/4 v2, 0x1

    if-ne p1, v2, :cond_5

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "ThunderPlayerView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bindStreamToSeat replace and link: seatItem.streamId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v1, Lcom/thunder/livesdk/video/c$c;->b:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", streamId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", isNeedRelink:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p4, :cond_6

    iget-wide v3, v1, Lcom/thunder/livesdk/video/c$c;->b:J

    cmp-long p1, v3, p2

    if-eqz p1, :cond_6

    invoke-direct {p0, v1, v2}, Lcom/thunder/livesdk/video/c;->v(Lcom/thunder/livesdk/video/c$c;Z)I

    iput-wide p2, v1, Lcom/thunder/livesdk/video/c$c;->b:J

    invoke-direct {p0, v1}, Lcom/thunder/livesdk/video/c;->l(Lcom/thunder/livesdk/video/c$c;)I

    goto :goto_1

    :cond_5
    iget p1, v1, Lcom/thunder/livesdk/video/c$c;->c:I

    if-nez p1, :cond_6

    iput-wide p2, v1, Lcom/thunder/livesdk/video/c$c;->b:J

    invoke-direct {p0, v1}, Lcom/thunder/livesdk/video/c;->l(Lcom/thunder/livesdk/video/c$c;)I

    const-string p1, "ThunderPlayerView"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bindStreamToSeat update seatItem.streamId:"

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", seatId:"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v1, Lcom/thunder/livesdk/video/c$c;->a:I

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_7
    :goto_2
    const-string p1, "ThunderPlayerView"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bindStreamToSeat streamId:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_0
.end method

.method public f()V
    .locals 3

    const-string v0, "ThunderPlayerView"

    const-string v1, "destroyVideoPlayerView"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/thunder/livesdk/video/c;->u()I

    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->j:Lcom/thunder/livesdk/video/VideoPlayerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/thunder/livesdk/video/c;->g:Lcom/yy/videoplayer/view/a;

    if-eqz v2, :cond_1

    iput-object v1, v2, Lcom/yy/videoplayer/view/a;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Lcom/thunder/livesdk/video/VideoPlayerView;->updateMultiViewLayout(Lcom/yy/videoplayer/view/a;)V

    :cond_1
    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->j:Lcom/thunder/livesdk/video/VideoPlayerView;

    invoke-virtual {v0}, Lcom/thunder/livesdk/video/VideoPlayerView;->leaveMultiVideoViewMode()V

    :cond_2
    iput-object v1, p0, Lcom/thunder/livesdk/video/c;->j:Lcom/thunder/livesdk/video/VideoPlayerView;

    iput-object v1, p0, Lcom/thunder/livesdk/video/c;->g:Lcom/yy/videoplayer/view/a;

    return-void
.end method

.method public g(I)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/thunder/livesdk/video/c$c;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/thunder/livesdk/video/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/thunder/livesdk/video/c$c;

    iget v3, v2, Lcom/thunder/livesdk/video/c$c;->a:I

    if-ne v3, p1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public h(Ljava/lang/String;)Lcom/thunder/livesdk/video/c$c;
    .locals 4

    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "ThunderPlayerView"

    if-nez v0, :cond_0

    const-string p1, "mStreamKeyToSeatMap null"

    invoke-static {v1, p1}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/thunder/livesdk/video/c$c;

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "findSeatByStreamKey:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", caches:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/thunder/livesdk/video/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public i()Lcom/thunder/livesdk/video/VideoPlayerView;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->j:Lcom/thunder/livesdk/video/VideoPlayerView;

    return-object v0
.end method

.method public j(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getVideoScreenshot:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThunderPlayerView"

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->j:Lcom/thunder/livesdk/video/VideoPlayerView;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/video/c;->h(Ljava/lang/String;)Lcom/thunder/livesdk/video/c$c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->j:Lcom/thunder/livesdk/video/VideoPlayerView;

    iget p1, p1, Lcom/thunder/livesdk/video/c$c;->a:I

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/video/VideoPlayerView;->getVideoScreenshot(I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public k(Lcom/thunder/livesdk/ThunderMultiVideoViewParam;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mVideoPositions:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mVideoViewPositions:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p1, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mVideoViewPositions:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [Lcom/yy/videoplayer/view/e;

    iput-object v1, p0, Lcom/thunder/livesdk/video/c;->a:[Lcom/yy/videoplayer/view/e;

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v1, p1, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mVideoViewPositions:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;

    iget v1, v1, Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;->mIndex:I

    if-ge v1, v0, :cond_2

    iget-object v1, p0, Lcom/thunder/livesdk/video/c;->a:[Lcom/yy/videoplayer/view/e;

    iget-object v3, p1, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mVideoViewPositions:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;

    iget v3, v3, Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;->mIndex:I

    iget-object v4, p1, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mVideoViewPositions:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;

    invoke-direct {p0, v4}, Lcom/thunder/livesdk/video/c;->d(Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;)Lcom/yy/videoplayer/view/e;

    move-result-object v4

    aput-object v4, v1, v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mBgViewPosition:Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/video/c;->d(Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;)Lcom/yy/videoplayer/view/e;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/thunder/livesdk/video/c;->b:Lcom/yy/videoplayer/view/e;

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/yy/videoplayer/view/e;

    iput-object v0, p0, Lcom/thunder/livesdk/video/c;->a:[Lcom/yy/videoplayer/view/e;

    :goto_2
    iget-object v0, p1, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mVideoPositions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    iget-object v0, p1, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mVideoPositions:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/videoview/a;

    iget v0, v0, Lcom/yy/videoplayer/videoview/a;->a:I

    iget-object v1, p1, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mVideoPositions:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->a:[Lcom/yy/videoplayer/view/e;

    iget-object v1, p1, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mVideoPositions:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/videoplayer/videoview/a;

    iget v1, v1, Lcom/yy/videoplayer/videoview/a;->a:I

    iget-object v3, p1, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mVideoPositions:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/videoplayer/videoview/a;

    invoke-direct {p0, v3}, Lcom/thunder/livesdk/video/c;->e(Lcom/yy/videoplayer/videoview/a;)Lcom/yy/videoplayer/view/e;

    move-result-object v3

    aput-object v3, v0, v1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, p1, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mBgPosition:Lcom/yy/videoplayer/videoview/a;

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/video/c;->e(Lcom/yy/videoplayer/videoview/a;)Lcom/yy/videoplayer/view/e;

    move-result-object v0

    goto :goto_1

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->a:[Lcom/yy/videoplayer/view/e;

    invoke-static {v0}, Lcom/thunder/livesdk/video/c;->a([Ljava/lang/Object;)I

    move-result v0

    new-instance v1, Lcom/yy/videoplayer/view/a;

    invoke-direct {v1, v0}, Lcom/yy/videoplayer/view/a;-><init>(I)V

    iput-object v1, p0, Lcom/thunder/livesdk/video/c;->g:Lcom/yy/videoplayer/view/a;

    iget-object v2, p0, Lcom/thunder/livesdk/video/c;->a:[Lcom/yy/videoplayer/view/e;

    iput-object v2, v1, Lcom/yy/videoplayer/view/a;->b:[Lcom/yy/videoplayer/view/e;

    iget-object v2, p0, Lcom/thunder/livesdk/video/c;->b:Lcom/yy/videoplayer/view/e;

    iput-object v2, v1, Lcom/yy/videoplayer/view/a;->d:Lcom/yy/videoplayer/view/e;

    iget-object v2, p1, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mBgBitmap:Landroid/graphics/Bitmap;

    iput-object v2, v1, Lcom/yy/videoplayer/view/a;->c:Landroid/graphics/Bitmap;

    new-instance v1, Lcom/thunder/livesdk/video/c$a;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lcom/thunder/livesdk/video/c$a;-><init>(Lcom/thunder/livesdk/video/c;I)V

    iget-object v2, p0, Lcom/thunder/livesdk/video/c;->a:[Lcom/yy/videoplayer/view/e;

    invoke-static {v2}, Lcom/thunder/livesdk/video/c;->a([Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaframework/Constant$MultiLianmaiMode;

    iput-object v1, p0, Lcom/thunder/livesdk/video/c;->f:Lcom/yy/mediaframework/Constant$MultiLianmaiMode;

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/video/c;->y(I)V

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initMultiPlayerViewLayout mVideoCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/thunder/livesdk/video/c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", layoutParam:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ThunderPlayerView"

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public m(Ljava/lang/String;JIZ)V
    .locals 5

    if-nez p1, :cond_0

    const-string p1, "ThunderPlayerView"

    const-string p2, "prepareStreamSeat streamKey null"

    :goto_0
    invoke-static {p1, p2}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_1

    const-string p1, "ThunderPlayerView"

    const-string p2, "prepareStreamSeat mStreamKeyToSeatMap null"

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-eqz v3, :cond_7

    const-wide/16 v1, -0x1

    cmp-long v3, p2, v1

    if-nez v3, :cond_2

    goto/16 :goto_2

    :cond_2
    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/video/c;->h(Ljava/lang/String;)Lcom/thunder/livesdk/video/c$c;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance p5, Lcom/thunder/livesdk/video/c$c;

    invoke-direct {p5}, Lcom/thunder/livesdk/video/c$c;-><init>()V

    iput-wide p2, p5, Lcom/thunder/livesdk/video/c$c;->b:J

    iput p4, p5, Lcom/thunder/livesdk/video/c$c;->d:I

    iget-object p2, p0, Lcom/thunder/livesdk/video/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, p5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :cond_3
    iget p1, v1, Lcom/thunder/livesdk/video/c$c;->a:I

    if-ltz p1, :cond_5

    iget-wide v2, v1, Lcom/thunder/livesdk/video/c$c;->b:J

    cmp-long p1, v2, p2

    if-eqz p1, :cond_5

    iget p1, v1, Lcom/thunder/livesdk/video/c$c;->c:I

    const/4 v2, 0x1

    if-ne p1, v2, :cond_5

    const-string p1, "ThunderPlayerView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "prepareStreamSeat replace and link seatItem.streamId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, Lcom/thunder/livesdk/video/c$c;->b:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", streamId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", dynamicRangeType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isKeepImage:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1, p5}, Lcom/thunder/livesdk/video/c;->v(Lcom/thunder/livesdk/video/c$c;Z)I

    iput-wide p2, v1, Lcom/thunder/livesdk/video/c$c;->b:J

    iget p1, v1, Lcom/thunder/livesdk/video/c$c;->d:I

    if-eq p4, p1, :cond_4

    iput p4, v1, Lcom/thunder/livesdk/video/c$c;->d:I

    :cond_4
    invoke-direct {p0, v1}, Lcom/thunder/livesdk/video/c;->l(Lcom/thunder/livesdk/video/c$c;)I

    goto :goto_1

    :cond_5
    iget p1, v1, Lcom/thunder/livesdk/video/c$c;->c:I

    if-nez p1, :cond_6

    iput-wide p2, v1, Lcom/thunder/livesdk/video/c$c;->b:J

    iput p4, v1, Lcom/thunder/livesdk/video/c$c;->d:I

    const-string p1, "ThunderPlayerView"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "prepareStreamSeat update seatItem.streamId:"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", seatId:"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v1, Lcom/thunder/livesdk/video/c$c;->a:I

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_7
    :goto_2
    const-string p1, "ThunderPlayerView"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "prepareStreamSeat streamId:"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_0
.end method

.method public o()V
    .locals 2

    const-string v0, "ThunderPlayerView"

    const-string v1, "quitRoom"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/thunder/livesdk/video/c;->q()V

    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public p(Ljava/lang/String;)Lcom/thunder/livesdk/video/c$c;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/thunder/livesdk/video/c$c;

    return-object p1
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/thunder/livesdk/video/c;->x()I

    const-string v0, "ThunderPlayerView"

    const-string v1, "resetAll"

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public r(Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMirrorMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mirrorMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThunderPlayerView"

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->j:Lcom/thunder/livesdk/video/VideoPlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/video/c;->h(Ljava/lang/String;)Lcom/thunder/livesdk/video/c$c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->j:Lcom/thunder/livesdk/video/VideoPlayerView;

    iget p1, p1, Lcom/thunder/livesdk/video/c$c;->a:I

    invoke-virtual {v0, p1, p2}, Lcom/thunder/livesdk/video/VideoPlayerView;->setMirrorMode(II)V

    :cond_0
    return-void
.end method

.method public s(Ljava/lang/String;I)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setScaleMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scaleMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThunderPlayerView"

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->j:Lcom/thunder/livesdk/video/VideoPlayerView;

    if-eqz v0, :cond_0

    if-ltz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/video/c;->h(Ljava/lang/String;)Lcom/thunder/livesdk/video/c$c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->j:Lcom/thunder/livesdk/video/VideoPlayerView;

    iget p1, p1, Lcom/thunder/livesdk/video/c$c;->a:I

    invoke-virtual {v0, p1, p2}, Lcom/thunder/livesdk/video/VideoPlayerView;->setScaleMode(II)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;J)I
    .locals 8

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-eqz v2, :cond_3

    const-wide/16 v0, -0x1

    cmp-long v2, p3, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/video/c;->p(Ljava/lang/String;)Lcom/thunder/livesdk/video/c$c;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/thunder/livesdk/video/c;->j:Lcom/thunder/livesdk/video/VideoPlayerView;

    if-eqz v2, :cond_1

    iget-wide v3, p1, Lcom/thunder/livesdk/video/c$c;->b:J

    iget v7, p1, Lcom/thunder/livesdk/video/c$c;->a:I

    move-wide v5, p3

    invoke-virtual/range {v2 .. v7}, Lcom/thunder/livesdk/video/VideoPlayerView;->switchDualVideoView(JJI)I

    move-result v1

    :cond_1
    iput-wide p3, p1, Lcom/thunder/livesdk/video/c$c;->b:J

    iget-object p3, p0, Lcom/thunder/livesdk/video/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_0
    const-string v0, "ThunderPlayerView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "switchDualVideoView old:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", new:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", streamId:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1
.end method

.method public u()I
    .locals 3

    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/thunder/livesdk/video/c$c;

    if-eqz v2, :cond_0

    invoke-direct {p0, v2, v1}, Lcom/thunder/livesdk/video/c;->v(Lcom/thunder/livesdk/video/c$c;Z)I

    goto :goto_0

    :cond_1
    return v1
.end method

.method public w(Ljava/lang/String;Z)I
    .locals 2

    invoke-virtual {p0, p1}, Lcom/thunder/livesdk/video/c;->h(Ljava/lang/String;)Lcom/thunder/livesdk/video/c$c;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/thunder/livesdk/video/c;->v(Lcom/thunder/livesdk/video/c$c;Z)I

    move-result p2

    if-eqz p1, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, p1, Lcom/thunder/livesdk/video/c$c;->b:J

    :cond_0
    return p2
.end method

.method public x()I
    .locals 6

    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/thunder/livesdk/video/c$c;

    if-eqz v2, :cond_0

    invoke-direct {p0, v2, v1}, Lcom/thunder/livesdk/video/c;->v(Lcom/thunder/livesdk/video/c$c;Z)I

    const/4 v3, -0x1

    iput v3, v2, Lcom/thunder/livesdk/video/c$c;->a:I

    iget-object v3, p0, Lcom/thunder/livesdk/video/c;->h:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/thunder/livesdk/video/c;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    iget-wide v4, v2, Lcom/thunder/livesdk/video/c$c;->b:J

    iget v2, v2, Lcom/thunder/livesdk/video/c$c;->a:I

    invoke-virtual {v3, v4, v5, v2}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->onMultiViewSeatInfoChangedNotify(JI)V

    goto :goto_0

    :cond_1
    return v1
.end method

.method public z(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "ThunderPlayerView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateMultiPlayerView mPlayerView:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/thunder/livesdk/video/c;->j:Lcom/thunder/livesdk/video/VideoPlayerView;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", targetView:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/thunder/livesdk/video/c;->u()I

    iget-object v1, p0, Lcom/thunder/livesdk/video/c;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, Lcom/thunder/livesdk/video/c;->j:Lcom/thunder/livesdk/video/VideoPlayerView;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/thunder/livesdk/video/c;->j:Lcom/thunder/livesdk/video/VideoPlayerView;

    if-ne v1, p1, :cond_2

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "ThunderPlayerView"

    const-string v0, "updateMultiPlayerView already exist"

    invoke-static {p1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_3

    if-eq v1, p1, :cond_3

    invoke-virtual {p0}, Lcom/thunder/livesdk/video/c;->u()I

    iput-object v0, p0, Lcom/thunder/livesdk/video/c;->j:Lcom/thunder/livesdk/video/VideoPlayerView;

    :cond_3
    instance-of v0, p1, Lcom/thunder/livesdk/video/ThunderPlayerMultiView;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/thunder/livesdk/video/ThunderPlayerMultiView;

    iput-object v0, p0, Lcom/thunder/livesdk/video/c;->j:Lcom/thunder/livesdk/video/VideoPlayerView;

    :cond_4
    instance-of v0, p1, Lcom/thunder/livesdk/video/ThunderPlayerView;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/thunder/livesdk/video/ThunderPlayerView;

    iput-object v0, p0, Lcom/thunder/livesdk/video/c;->j:Lcom/thunder/livesdk/video/VideoPlayerView;

    :cond_5
    instance-of v0, p1, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/thunder/livesdk/video/ThunderPlayerTextureView;

    iput-object v0, p0, Lcom/thunder/livesdk/video/c;->j:Lcom/thunder/livesdk/video/VideoPlayerView;

    :cond_6
    instance-of v0, p1, Lcom/thunder/livesdk/video/ThunderPlayerSurfaceView;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/thunder/livesdk/video/ThunderPlayerSurfaceView;

    iput-object p1, p0, Lcom/thunder/livesdk/video/c;->j:Lcom/thunder/livesdk/video/VideoPlayerView;

    :cond_7
    iget-object p1, p0, Lcom/thunder/livesdk/video/c;->j:Lcom/thunder/livesdk/video/VideoPlayerView;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/thunder/livesdk/video/c;->g:Lcom/yy/videoplayer/view/a;

    iget-object v1, p0, Lcom/thunder/livesdk/video/c;->f:Lcom/yy/mediaframework/Constant$MultiLianmaiMode;

    invoke-virtual {p1, v0, v1}, Lcom/thunder/livesdk/video/VideoPlayerView;->enterMultiVideoViewMode(Lcom/yy/videoplayer/view/a;Lcom/yy/mediaframework/Constant$MultiLianmaiMode;)V

    :cond_8
    const-string p1, "ThunderPlayerView"

    const-string v0, "updateMultiPlayerView exit"

    invoke-static {p1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
