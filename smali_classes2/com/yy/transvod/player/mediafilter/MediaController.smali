.class public Lcom/yy/transvod/player/mediafilter/MediaController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/mediafilter/IController;


# static fields
.field private static final TAG:Ljava/lang/String; = "MediaController"


# instance fields
.field private appStateUpdateTime:J

.field private avAlignEnable:Z

.field private avSyncStrategy:I

.field private isAppBackground:Z

.field private mAudioFilterList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/transvod/player/mediafilter/MediaFilter;",
            ">;"
        }
    .end annotation
.end field

.field private mAudioSetuped:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mHandler:Landroid/os/Handler;

.field private mPlayStartTimeMs:J

.field private final mTransVodStatTrackId:I

.field private mVideoFilterList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/transvod/player/mediafilter/MediaFilter;",
            ">;"
        }
    .end annotation
.end field

.field private mVideoSetuped:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mVodMisc:Lcom/yy/transvod/player/core/TransVodMisc;

.field private mVodProxy:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/transvod/player/core/TransVodProxy;",
            ">;"
        }
    .end annotation
.end field

.field private mVodStatistic:Lcom/yy/transvod/player/core/TransVodStatistic;

.field private mediaSampleCache:Landroidx/collection/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/f<",
            "Ljava/lang/Long;",
            "Lcom/yy/transvod/player/mediacodec/MediaSample;",
            ">;"
        }
    .end annotation
.end field

.field private videoFrameRate:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/transvod/player/core/TransVodMisc;

    invoke-direct {v0}, Lcom/yy/transvod/player/core/TransVodMisc;-><init>()V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mVodMisc:Lcom/yy/transvod/player/core/TransVodMisc;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mVideoFilterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mAudioFilterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mVodProxy:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mVideoSetuped:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mAudioSetuped:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/yy/transvod/player/mediacodec/MediaSampleLruCache;

    const/16 v2, 0x32

    invoke-direct {v0, v2}, Lcom/yy/transvod/player/mediacodec/MediaSampleLruCache;-><init>(I)V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mediaSampleCache:Landroidx/collection/f;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mPlayStartTimeMs:J

    iput-boolean v1, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->isAppBackground:Z

    iput-wide v2, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->appStateUpdateTime:J

    const/16 v0, 0x19

    iput v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->videoFrameRate:I

    iput v1, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->avSyncStrategy:I

    iput-boolean v1, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->avAlignEnable:Z

    return-void
.end method


# virtual methods
.method public addFilter(ILcom/yy/transvod/player/mediafilter/MediaFilter;)Lcom/yy/transvod/player/mediafilter/MediaController;
    .locals 1

    invoke-virtual {p2, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->setTrackId(I)V

    invoke-virtual {p2, p0}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->setController(Lcom/yy/transvod/player/mediafilter/MediaController;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mVideoFilterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_0
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mAudioFilterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_1
    :goto_1
    return-object p0
.end method

.method public appStateChange(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->isAppBackground:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->appStateUpdateTime:J

    return-void
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mVideoFilterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mAudioFilterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mediaSampleCache:Landroidx/collection/f;

    invoke-virtual {v0}, Landroidx/collection/f;->evictAll()V

    return-void
.end method

.method public connect()V
    .locals 4

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mVideoFilterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/mediafilter/MediaFilter;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/transvod/player/mediafilter/MediaFilter;

    invoke-virtual {v1, v3}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->connect(Lcom/yy/transvod/player/mediafilter/IMediaFilter;)V

    move-object v1, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mAudioFilterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/transvod/player/mediafilter/MediaFilter;

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/mediafilter/MediaFilter;

    invoke-virtual {v2, v1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->connect(Lcom/yy/transvod/player/mediafilter/IMediaFilter;)V

    move-object v2, v1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public disconnect()V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mVideoFilterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/mediafilter/MediaFilter;

    invoke-virtual {v1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->disconnect()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mAudioFilterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/mediafilter/MediaFilter;

    invoke-virtual {v1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->disconnect()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public getAppStateUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->appStateUpdateTime:J

    return-wide v0
.end method

.method public getAvSyncStrategy()I
    .locals 1

    iget v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->avSyncStrategy:I

    return v0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public final getMediaSampleCache()Landroidx/collection/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/f<",
            "Ljava/lang/Long;",
            "Lcom/yy/transvod/player/mediacodec/MediaSample;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mediaSampleCache:Landroidx/collection/f;

    return-object v0
.end method

.method public getPlayStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mPlayStartTimeMs:J

    return-wide v0
.end method

.method public final getStatistic()Lcom/yy/transvod/player/core/TransVodStatistic;
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mVodStatistic:Lcom/yy/transvod/player/core/TransVodStatistic;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public getVideoFrameRate()I
    .locals 1

    iget v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->videoFrameRate:I

    return v0
.end method

.method public final getVodMisc()Lcom/yy/transvod/player/core/TransVodMisc;
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mVodMisc:Lcom/yy/transvod/player/core/TransVodMisc;

    return-object v0
.end method

.method public final getVodProxy()Lcom/yy/transvod/player/core/TransVodProxy;
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mVodProxy:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/player/core/TransVodProxy;

    return-object v0
.end method

.method public handlerror(I)V
    .locals 2

    const/4 v0, -0x2

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mVideoFilterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/mediafilter/MediaFilter;

    invoke-virtual {v1, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->handlerror(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mAudioFilterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/mediafilter/MediaFilter;

    invoke-virtual {v1, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->handlerror(I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public init(Landroid/os/Handler;Lcom/yy/transvod/player/core/TransVodProxy;Landroid/content/Context;)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mHandler:Landroid/os/Handler;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mVodProxy:Ljava/lang/ref/WeakReference;

    new-instance p1, Lcom/yy/transvod/player/core/TransVodStatistic;

    iget-object p2, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mVodProxy:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/transvod/player/core/TransVodProxy;

    invoke-direct {p1, p2, p3}, Lcom/yy/transvod/player/core/TransVodStatistic;-><init>(Lcom/yy/transvod/player/core/TransVodProxy;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mVodStatistic:Lcom/yy/transvod/player/core/TransVodStatistic;

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mVodMisc:Lcom/yy/transvod/player/core/TransVodMisc;

    iget-object p2, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mVodProxy:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/transvod/player/core/TransVodProxy;

    invoke-virtual {p1, p2}, Lcom/yy/transvod/player/core/TransVodMisc;->init(Lcom/yy/transvod/player/core/TransVodProxy;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "proxy MUST not be null."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "handler MUST not be null."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isAppBackground()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->isAppBackground:Z

    return v0
.end method

.method public isAuidoSetuped()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mAudioSetuped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public isAvAlignEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->avAlignEnable:Z

    return v0
.end method

.method public isVideoSetuped()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mVideoSetuped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mVideoFilterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/mediafilter/MediaFilter;

    invoke-virtual {v1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->release()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mAudioFilterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/mediafilter/MediaFilter;

    invoke-virtual {v1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->release()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public setAvAlignEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->avAlignEnable:Z

    return-void
.end method

.method public setAvSyncStrategy(I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    iput p1, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->avSyncStrategy:I

    :cond_0
    return-void
.end method

.method public setPlayStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mPlayStartTimeMs:J

    return-void
.end method

.method public setVideoFrameRate(I)V
    .locals 0

    iput p1, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->videoFrameRate:I

    return-void
.end method

.method public setup()V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mVideoFilterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/mediafilter/MediaFilter;

    invoke-interface {v1}, Lcom/yy/transvod/player/mediafilter/IMediaFilter;->setup()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mAudioFilterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/mediafilter/MediaFilter;

    invoke-interface {v1}, Lcom/yy/transvod/player/mediafilter/IMediaFilter;->setup()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mVideoSetuped:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mAudioSetuped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public stop()V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mVideoFilterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/mediafilter/MediaFilter;

    invoke-virtual {v1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->stop()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mAudioFilterList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/transvod/player/mediafilter/MediaFilter;

    invoke-virtual {v1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->stop()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mVideoSetuped:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mAudioSetuped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mVodStatistic:Lcom/yy/transvod/player/core/TransVodStatistic;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/transvod/player/core/TransVodStatistic;->reset()V

    :cond_2
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaController;->mVodMisc:Lcom/yy/transvod/player/core/TransVodMisc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/transvod/player/core/TransVodMisc;->reset()V

    :cond_3
    return-void
.end method
