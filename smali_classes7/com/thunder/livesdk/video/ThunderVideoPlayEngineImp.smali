.class public Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/thunder/livesdk/video/b;
.implements Lcom/yy/videoplayer/stat/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoAutoPresetParams;,
        Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;,
        Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;
    }
.end annotation


# static fields
.field private static mCallBackPtr:J

.field private static s_observerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# instance fields
.field public final INVALID_VALUE:I

.field private mC2JavaUidMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mMultiStreamKeyIdMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mMultiVideoMirrorModeMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mMultiVideoScaleModeMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mStreamKeyStrUidMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mThunderPlayerMultiViewMode:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mThunderPlayerMultiViewProxyMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/thunder/livesdk/video/c;",
            ">;"
        }
    .end annotation
.end field

.field private mThunderVideoHandler:Landroid/os/Handler;

.field private mThunderVideoHandlerThread:Landroid/os/HandlerThread;

.field private mThunderVideoPlayListener:Lcom/thunder/livesdk/video/f;

.field private mUidToVideoIdCallBackInDualStreamMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mVideoDecodeObserverMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;",
            ">;"
        }
    .end annotation
.end field

.field private mVideoMultiViewMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/thunder/livesdk/video/c;",
            ">;"
        }
    .end annotation
.end field

.field private mVideoMultiViewRecoverMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/thunder/livesdk/video/c;",
            ">;"
        }
    .end annotation
.end field

.field private mVideoPlayHiidoUtil:Lcom/thunder/livesdk/video/d;

.field private mVideoStreamInfoMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->INVALID_VALUE:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mStreamKeyStrUidMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mC2JavaUidMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoPlayListener:Lcom/thunder/livesdk/video/f;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewProxyMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewRecoverMap:Ljava/util/HashMap;

    return-void
.end method

.method static synthetic access$000(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$100(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;J)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->relinkStreamId(J)I

    move-result p0

    return p0
.end method

.method static synthetic access$1000(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mMultiVideoScaleModeMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mStreamKeyStrUidMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;J)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->updatePlayNormalVideoStream(Ljava/lang/String;J)I

    move-result p0

    return p0
.end method

.method static synthetic access$1300(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mMultiStreamKeyIdMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;J)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->startPlayVideoStreamArrive(Ljava/lang/String;J)I

    move-result p0

    return p0
.end method

.method static synthetic access$1500(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Lcom/thunder/livesdk/ThunderMultiVideoViewParam;Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->initMultiLayout(Lcom/thunder/livesdk/ThunderMultiVideoViewParam;Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)V

    return-void
.end method

.method static synthetic access$1600(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewProxyMap:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic access$1700(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewRecoverMap:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic access$1800(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->setRemotePlayType(I)V

    return-void
.end method

.method static synthetic access$1900(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;Ljava/lang/Object;IZ)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->updateSeat(Ljava/lang/String;Ljava/lang/Object;IZ)Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;Ljava/lang/Object;IIIZ)I
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->startPlayNormalVideoStream(Ljava/lang/String;Ljava/lang/Object;IIIZ)I

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;Ljava/lang/Object;IIIZIZ)I
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->startPlayMultiVideoStream(Ljava/lang/String;Ljava/lang/Object;IIIZIZ)I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->switchDualVideoViewUI(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;Z)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->stopPlayNormalVideoStream(Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method static synthetic access$600(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->stopPlayMultiVideoStream(Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic access$700(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;Ljava/lang/Object;II)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->updateNormalPlayVideoView(Ljava/lang/String;Ljava/lang/Object;II)Z

    move-result p0

    return p0
.end method

.method static synthetic access$800(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic access$900(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mMultiVideoMirrorModeMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private checkStartPlayDualStream(Ljava/lang/String;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mStreamKeyStrUidMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mStreamKeyStrUidMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "ThunderVideoPlayEngineImp"

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mStreamKeyStrUidMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v3

    if-lez v3, :cond_3

    iget-object v3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mStreamKeyStrUidMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "find dualStream duplicate streamKey:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " cur:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " uid:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/thunder/livesdk/log/ThunderLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const-string v1, "remove dup streamKey:"

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/thunder/livesdk/video/c;

    invoke-virtual {p1, v0, v3}, Lcom/thunder/livesdk/video/c;->w(Ljava/lang/String;Z)I

    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/thunder/livesdk/log/ThunderLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoStreamInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoStreamInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;

    invoke-virtual {p1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getThunderPlayerView()Lcom/thunder/livesdk/video/ThunderPlayerView;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoStreamInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;

    invoke-virtual {p1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->isLinkedToStream()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoStreamInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;

    invoke-virtual {p1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getThunderPlayerView()Lcom/thunder/livesdk/video/ThunderPlayerView;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/thunder/livesdk/video/ThunderPlayerView;->unLinkFromStream(Z)V

    :cond_5
    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoStreamInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/thunder/livesdk/log/ThunderLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method private getDefaultViewId()I
    .locals 3

    const/4 v0, -0x1

    :goto_0
    const/high16 v1, -0x80000000

    if-le v0, v1, :cond_0

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewProxyMap:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private getMultiViewId(Ljava/lang/Object;)I
    .locals 4

    const/16 v0, -0xfa1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewProxyMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/thunder/livesdk/video/c;

    invoke-virtual {v3}, Lcom/thunder/livesdk/video/c;->i()Lcom/thunder/livesdk/video/VideoPlayerView;

    move-result-object v3

    if-ne v3, p1, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_2
    return v0
.end method

.method private getStreamInfo(Ljava/lang/String;)Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoStreamInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;-><init>(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)V

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoStreamInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoStreamInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;

    :goto_0
    return-object v0
.end method

.method public static getVideoPlayLibVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "200.3.8.0.8"

    return-object v0
.end method

.method private initDefaultMultiViewParam(I)V
    .locals 4

    new-instance v0, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;

    invoke-direct {v0}, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;-><init>()V

    new-instance v1, Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;

    invoke-direct {v1}, Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;-><init>()V

    const/4 v2, 0x0

    iput v2, v1, Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;->mIndex:I

    const/4 v3, -0x2

    iput v3, v1, Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;->mHeight:I

    iput v3, v1, Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;->mWidth:I

    iput v2, v1, Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;->mX:I

    iput v2, v1, Lcom/thunder/livesdk/video/ThunderMultiVideoViewCoordinate;->mY:I

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v0, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mVideoViewPositions:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p1, v0, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mViewId:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->initMultiPlayerViewLayout(Ljava/lang/Object;)V

    return-void
.end method

.method private initMultiLayout(Lcom/thunder/livesdk/ThunderMultiVideoViewParam;Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)V
    .locals 5

    const-string v0, "ThunderVideoPlayEngineImp"

    if-nez p1, :cond_0

    const-string p1, "initMultiPlayerViewLayout params null"

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, p1, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mViewId:I

    iget-object v2, p1, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;->mView:Ljava/lang/Object;

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initMultiPlayerViewLayout params:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", mView:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", viewId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-ltz v1, :cond_6

    if-eqz v2, :cond_4

    invoke-virtual {p0, v2, v1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->checkMultiViewExist(Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "repeated view, already exist\uff0c"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->getMultiViewId(Ljava/lang/Object;)I

    move-result p2

    if-gez p2, :cond_2

    const/16 v0, -0xfa1

    if-eq p2, v0, :cond_2

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewProxyMap:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewProxyMap:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewProxyMap:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewProxyMap:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/thunder/livesdk/video/c;

    invoke-virtual {p2, p1}, Lcom/thunder/livesdk/video/c;->k(Lcom/thunder/livesdk/ThunderMultiVideoViewParam;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewProxyMap:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Lcom/thunder/livesdk/video/c;

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3, p2}, Lcom/thunder/livesdk/video/c;-><init>(Landroid/content/Context;Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)V

    iget-object v3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewProxyMap:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewProxyMap:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/thunder/livesdk/video/c;

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/video/c;->k(Lcom/thunder/livesdk/ThunderMultiVideoViewParam;)V

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewProxyMap:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/thunder/livesdk/video/c;

    invoke-virtual {v0, v2}, Lcom/thunder/livesdk/video/c;->z(Ljava/lang/Object;)V

    :cond_6
    if-gez v1, :cond_8

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewProxyMap:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Lcom/thunder/livesdk/video/c;

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3, p2}, Lcom/thunder/livesdk/video/c;-><init>(Landroid/content/Context;Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)V

    iget-object p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewProxyMap:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewProxyMap:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/thunder/livesdk/video/c;

    invoke-virtual {p2, p1}, Lcom/thunder/livesdk/video/c;->k(Lcom/thunder/livesdk/ThunderMultiVideoViewParam;)V

    :cond_8
    if-nez v2, :cond_9

    if-ltz v1, :cond_9

    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewProxyMap:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewProxyMap:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method private native onFirstFrameDecodeNotify(JJJJ)V
.end method

.method private native onFirstFrameRender(JJIIJ)V
.end method

.method private native onHardwareDecodeError(JJJI)V
.end method

.method private native onMultiViewSeatInfoNotify(JJI)V
.end method

.method private onNormalVideoStreamStop(Ljava/lang/String;J)I
    .locals 5

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoStreamInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;

    const/4 v1, -0x1

    const/4 v2, 0x1

    const-string v3, "ThunderVideoPlayEngineImp"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v4

    const-string p1, "onVideoStreamStop key:%s unexisted"

    invoke-static {v3, p1, p2}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getThunderPlayerView()Lcom/thunder/livesdk/video/ThunderPlayerView;

    move-result-object v0

    if-nez v0, :cond_1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v4

    const-string p1, "onVideoStreamStop: cann\'t find video view for stream:%s"

    invoke-static {v3, p1, p2}, Lcom/thunder/livesdk/log/ThunderLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "unlink streamKey:%s, streamId:%d"

    invoke-static {v3, p1, v1}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v0, p2, p3, v4}, Lcom/thunder/livesdk/video/ThunderPlayerView;->unLinkFromStream(JZ)V

    return v4
.end method

.method private native onVideoDecodedFrames(JLcom/yy/videoplayer/VideoDecodeEventNotify;)V
.end method

.method private native onVideoRenderedFrames(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/yy/videoplayer/VideoRenderNotify;",
            ">;)V"
        }
    .end annotation
.end method

.method private native onViewStateNotify(JJI)V
.end method

.method private relinkStreamId(J)I
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "relinkStreamId streamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThunderVideoPlayEngineImp"

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mMultiStreamKeyIdMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "relinkStreamId found streamKey:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", streamId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "relinkStreamId, bindStreamToSeat streamKey:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/thunder/livesdk/video/c;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, p1, p2, v2}, Lcom/thunder/livesdk/video/c;->c(Ljava/lang/String;JZ)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private setRemotePlayType(I)V
    .locals 4

    const-string v0, "ThunderVideoPlayEngineImp"

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "multiLianMai playType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "non-multiLianMai playType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->clearMultiView()V

    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewProxyMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewRecoverMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mStreamKeyStrUidMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    return-void
.end method

.method private startPlayMultiVideoStream(Ljava/lang/String;Ljava/lang/Object;IIIZIZ)I
    .locals 11

    move-object v6, p0

    move-object v7, p1

    move-object v0, p2

    move/from16 v8, p8

    const-string v9, "ThunderVideoPlayEngineImp"

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->findMultiViewProxy(Ljava/lang/Object;)Lcom/thunder/livesdk/video/c;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v6, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v6, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/thunder/livesdk/video/c;

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_0

    invoke-virtual {v2, p1, v10}, Lcom/thunder/livesdk/video/c;->w(Ljava/lang/String;Z)I

    :cond_0
    iget-object v3, v6, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewRecoverMap:Ljava/util/HashMap;

    invoke-virtual {v3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v2, v6, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->checkStartPlayDualStream(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initMultiPlayerViewLayout not called "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/thunder/livesdk/log/ThunderLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/thunder/livesdk/video/c;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1, v10}, Lcom/thunder/livesdk/video/c;->w(Ljava/lang/String;Z)I

    :cond_3
    invoke-direct {p0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->getDefaultViewId()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->initDefaultMultiViewParam(I)V

    iget-object v2, v6, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewProxyMap:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/thunder/livesdk/video/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Lcom/thunder/livesdk/video/c;->z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v1, v6, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v6, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/thunder/livesdk/video/c;

    invoke-virtual {v1}, Lcom/thunder/livesdk/video/c;->i()Lcom/thunder/livesdk/video/VideoPlayerView;

    move-result-object v1

    if-eqz v1, :cond_5

    if-nez v0, :cond_5

    iget-object v1, v6, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/thunder/livesdk/video/c;

    invoke-virtual {v1, p1, v8}, Lcom/thunder/livesdk/video/c;->w(Ljava/lang/String;Z)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startPlayMultiVideoStream unlink streamKey:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", view:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isKeepImage:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_5
    iget-object v0, v6, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mMultiVideoScaleModeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mMultiVideoMirrorModeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mMultiStreamKeyIdMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_6
    iget-object v0, v6, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mMultiStreamKeyIdMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    move-wide v2, v0

    move-object v0, p0

    move-object v1, p1

    move/from16 v4, p7

    move/from16 v5, p8

    invoke-direct/range {v0 .. v5}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->updatePlayMultiVideoStream(Ljava/lang/String;JIZ)I

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v7, v0, v10

    const/4 v1, 0x1

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "startPlayMultiVideoStream streamKey:%s, streamType:%d, scaleMode:%d, mirrorMode:%d, bSupportHdwDecode:%b, dynamicRangeType:%d, isKeepImage:%b"

    invoke-static {v9, v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v10
.end method

.method private startPlayNormalVideoStream(Ljava/lang/String;Ljava/lang/Object;IIIZ)I
    .locals 8

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v0, v4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x3

    aput-object v2, v0, v4

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x4

    aput-object v2, v0, v4

    const-string v2, "ThunderVideoPlayEngineImp"

    const-string v4, "startPlayNormalVideoStream key:%s, scaleMode:%d, mirrorMode:%d, dynamicRangeType:%d, isKeepImage:%b"

    invoke-static {v2, v4, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->checkStartPlayDualStream(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->getStreamInfo(Ljava/lang/String;)Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getThunderPlayerView()Lcom/thunder/livesdk/video/ThunderPlayerView;

    move-result-object v0

    if-eqz p2, :cond_2

    instance-of v4, p2, Lcom/thunder/livesdk/video/ThunderPlayerView;

    if-eqz v4, :cond_2

    check-cast p2, Lcom/thunder/livesdk/video/ThunderPlayerView;

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, " new:"

    if-nez v4, :cond_0

    invoke-virtual {v0}, Lcom/thunder/livesdk/video/ThunderPlayerView;->getDynamicRangeType()I

    invoke-virtual {v0, p6}, Lcom/thunder/livesdk/video/ThunderPlayerView;->unLinkFromStream(Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "startPlayNormalVideoStream changed view old:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isKeepImage:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "startPlayNormalVideoStream the same view old:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p2, p3}, Lcom/thunder/livesdk/video/ThunderPlayerView;->setScaleMode(I)Z

    const/4 v0, -0x1

    invoke-virtual {p2, v0, p4}, Lcom/thunder/livesdk/video/ThunderPlayerView;->setMirrorMode(II)V

    invoke-virtual {p1, p2}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->setThunderPlayerView(Lcom/thunder/livesdk/video/ThunderPlayerView;)V

    :cond_2
    invoke-virtual {p1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getThunderPlayerView()Lcom/thunder/livesdk/video/ThunderPlayerView;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->isViewPrepared()Z

    move-result v0

    const-wide/16 v4, -0x1

    if-nez v0, :cond_3

    invoke-virtual {p2, p6}, Lcom/thunder/livesdk/video/ThunderPlayerView;->unLinkFromStream(Z)V

    invoke-virtual {p1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getStreamId()J

    move-result-wide v6

    cmp-long p6, v6, v4

    if-eqz p6, :cond_3

    invoke-virtual {p1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getStreamId()J

    move-result-wide v6

    invoke-virtual {p2, v6, v7, p5}, Lcom/thunder/livesdk/video/ThunderPlayerView;->linkToStream(JI)V

    :cond_3
    invoke-virtual {p1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->isLinkedToStream()Z

    move-result p6

    if-nez p6, :cond_4

    invoke-virtual {p1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getStreamId()J

    move-result-wide v6

    cmp-long p6, v6, v4

    if-eqz p6, :cond_6

    invoke-virtual {p1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getStreamId()J

    move-result-wide v4

    invoke-virtual {p2, v4, v5, p5}, Lcom/thunder/livesdk/video/ThunderPlayerView;->linkToStream(JI)V

    new-array p2, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getStreamId()J

    move-result-wide p5

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    aput-object p5, p2, v1

    const-string p5, "startPlayNormalVideoStream linkToStream %d"

    invoke-static {v2, p5, p2}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-array p2, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getStreamId()J

    move-result-wide p5

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    aput-object p5, p2, v1

    const-string p5, "startPlayNormalVideoStream has linkedToStream %d"

    invoke-static {v2, p5, p2}, Lcom/thunder/livesdk/log/ThunderLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const-string p2, "ERROR startPlayNormalVideoStream view is null"

    invoke-static {v2, p2}, Lcom/thunder/livesdk/log/ThunderLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    invoke-virtual {p1, p3}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->setScaleMode(I)V

    invoke-virtual {p1, p4}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->setMirrorMode(I)V

    return v1
.end method

.method private startPlayVideoStreamArrive(Ljava/lang/String;J)I
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startPlayVideoStreamArrive streamKey:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", streamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ThunderVideoPlayEngineImp"

    invoke-static {v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, "updatePlayMultiVideoStream, streamKey null"

    invoke-static {v2, p1}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0xfa1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startPlayVideoStreamArrive, bindStreamToSeat streamKey:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/thunder/livesdk/video/c;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/thunder/livesdk/video/c;->c(Ljava/lang/String;JZ)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private stopPlayMultiVideoStream(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/thunder/livesdk/video/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/thunder/livesdk/video/c;->w(Ljava/lang/String;Z)I

    iget-object p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mMultiStreamKeyIdMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private stopPlayNormalVideoStream(Ljava/lang/String;Z)I
    .locals 5

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoStreamInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "ThunderVideoPlayEngineImp"

    if-nez v0, :cond_0

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string p1, "ERROR stopPlayNormalVideoStream unexsited key:%s"

    invoke-static {v3, p1, p2}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, -0x1

    return p1

    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const-string v4, "stopPlayNormalVideoStream streamKey:%s"

    invoke-static {v3, v4, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getThunderPlayerView()Lcom/thunder/livesdk/video/ThunderPlayerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/thunder/livesdk/video/ThunderPlayerView;->unLinkFromStream(Z)V

    goto :goto_0

    :cond_1
    const-string p2, "ERROR stopPlayNormalVideoStream unexsited view"

    invoke-static {v3, p2}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoStreamInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method private switchDualVideoViewUI(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 10

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "ThunderVideoPlayEngineImp"

    const/4 v6, 0x1

    if-nez v0, :cond_6

    invoke-direct {p0, p2}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->getStreamInfo(Ljava/lang/String;)Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->getStreamInfo(Ljava/lang/String;)Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;

    move-result-object v7

    invoke-virtual {v7, p3}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->setEncodeType(I)V

    invoke-virtual {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getScaleMode()I

    move-result p3

    invoke-virtual {v7, p3}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->setScaleMode(I)V

    invoke-virtual {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getMirrorMode()I

    move-result p3

    invoke-virtual {v7, p3}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->setMirrorMode(I)V

    invoke-virtual {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getThunderPlayerView()Lcom/thunder/livesdk/video/ThunderPlayerView;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3, v6}, Lcom/thunder/livesdk/video/ThunderPlayerView;->unLinkFromStream(Z)V

    invoke-virtual {v7, p3}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->setThunderPlayerView(Lcom/thunder/livesdk/video/ThunderPlayerView;)V

    :cond_0
    invoke-virtual {v7}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getThunderPlayerView()Lcom/thunder/livesdk/video/ThunderPlayerView;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/thunder/livesdk/video/ThunderPlayerView;->isViewPrepared()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3, v6}, Lcom/thunder/livesdk/video/ThunderPlayerView;->unLinkFromStream(Z)V

    invoke-virtual {v7}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getStreamId()J

    move-result-wide v8

    cmp-long v0, v8, v1

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getStreamId()J

    move-result-wide v8

    invoke-virtual {p3}, Lcom/thunder/livesdk/video/ThunderPlayerView;->getDynamicRangeType()I

    move-result v0

    invoke-virtual {p3, v8, v9, v0}, Lcom/thunder/livesdk/video/ThunderPlayerView;->linkToStream(JI)V

    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v3

    invoke-virtual {v7}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getStreamId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v0, v6

    const-string v8, "switchDualVideoViewUI dstStreamView unPrepared, dstStreamKey:%s, streamId:%d"

    invoke-static {v5, v8, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v7}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->isLinkedToStream()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getStreamId()J

    move-result-wide v8

    cmp-long v0, v8, v1

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getStreamId()J

    move-result-wide v0

    invoke-virtual {p3}, Lcom/thunder/livesdk/video/ThunderPlayerView;->getDynamicRangeType()I

    move-result v2

    invoke-virtual {p3, v0, v1, v2}, Lcom/thunder/livesdk/video/ThunderPlayerView;->linkToStream(JI)V

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p1, p3, v3

    invoke-virtual {v7}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getStreamId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, p3, v6

    const-string p1, "switchDualVideoViewUI linkToStream dstStreamKey:%s, streamId:%d"

    invoke-static {v5, p1, p3}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-array p3, v4, [Ljava/lang/Object;

    aput-object p1, p3, v3

    invoke-virtual {v7}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getStreamId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, p3, v6

    const-string p1, "switchDualVideoViewUI has linkToStream dstStreamKey:%s, streamId:%d"

    invoke-static {v5, p1, p3}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoStreamInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-array p3, v4, [Ljava/lang/Object;

    aput-object p1, p3, v3

    aput-object p2, p3, v6

    const-string p1, "switchDualVideoViewUI normal view is null dstStreamKey:%s, srcStreamKey:%s"

    invoke-static {v5, p1, p3}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object p3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/thunder/livesdk/video/c;

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mMultiStreamKeyIdMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mMultiStreamKeyIdMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    if-eqz p3, :cond_8

    invoke-virtual {p3, p2, p1, v1, v2}, Lcom/thunder/livesdk/video/c;->t(Ljava/lang/String;Ljava/lang/String;J)I

    move-result v0

    if-ltz v0, :cond_8

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    aput-object p1, p3, v3

    aput-object p2, p3, v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, p3, v4

    const-string p1, "switchDualVideoViewUI multiView linkToStream dstStreamKey:%s, srcStreamKey:%s dstStreamId:%d"

    invoke-static {v5, p1, p3}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return v6
.end method

.method private updateNormalPlayVideoView(Ljava/lang/String;Ljava/lang/Object;II)Z
    .locals 10

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoStreamInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;

    const-string v1, "ThunderVideoPlayEngineImp"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "updateNormalPlayVideoView unexist info key:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    if-eqz p2, :cond_1

    instance-of v3, p2, Lcom/thunder/livesdk/video/ThunderPlayerView;

    if-nez v3, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "updateNormalPlayVideoView toView error:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-virtual {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getStreamId()J

    move-result-wide v3

    move-object v5, p2

    check-cast v5, Lcom/thunder/livesdk/video/ThunderPlayerView;

    invoke-virtual {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getThunderPlayerView()Lcom/thunder/livesdk/video/ThunderPlayerView;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "updateNormalPlayVideoView streamKey:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", toView "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", oldView "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", scaleMode "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mirrorMode "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_2

    if-nez v5, :cond_2

    return v2

    :cond_2
    const/4 p1, -0x1

    const-wide/16 v7, -0x1

    const/4 v9, 0x1

    if-nez v6, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v0, v5}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->setThunderPlayerView(Lcom/thunder/livesdk/video/ThunderPlayerView;)V

    invoke-virtual {v5, v2}, Lcom/thunder/livesdk/video/ThunderPlayerView;->unLinkFromStream(Z)V

    cmp-long p2, v7, v3

    if-eqz p2, :cond_3

    invoke-virtual {v6}, Lcom/thunder/livesdk/video/ThunderPlayerView;->getDynamicRangeType()I

    move-result p2

    invoke-virtual {v5, v3, v4, p2}, Lcom/thunder/livesdk/video/ThunderPlayerView;->linkToStream(JI)V

    invoke-virtual {v5, p3}, Lcom/thunder/livesdk/video/ThunderPlayerView;->setScaleMode(I)Z

    invoke-virtual {v5, p1, p4}, Lcom/thunder/livesdk/video/ThunderPlayerView;->setMirrorMode(II)V

    invoke-virtual {v0, p3}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->setScaleMode(I)V

    invoke-virtual {v0, p4}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->setMirrorMode(I)V

    :cond_3
    return v9

    :cond_4
    if-eqz v6, :cond_6

    if-nez v5, :cond_6

    cmp-long p1, v7, v3

    if-eqz p1, :cond_5

    invoke-virtual {v6, v2}, Lcom/thunder/livesdk/video/ThunderPlayerView;->unLinkFromStream(Z)V

    :cond_5
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->setThunderPlayerView(Lcom/thunder/livesdk/video/ThunderPlayerView;)V

    return v9

    :cond_6
    instance-of v3, p2, Lcom/thunder/livesdk/video/ThunderPlayerView;

    if-eqz v3, :cond_7

    invoke-virtual {v6, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    const-string p1, "may toView is change!"

    invoke-static {v1, p1}, Lcom/thunder/livesdk/log/ThunderLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_7
    invoke-virtual {v0, p3}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->setScaleMode(I)V

    invoke-virtual {v0, p4}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->setMirrorMode(I)V

    invoke-virtual {v6, p3}, Lcom/thunder/livesdk/video/ThunderPlayerView;->setScaleMode(I)Z

    invoke-virtual {v6, p1, p4}, Lcom/thunder/livesdk/video/ThunderPlayerView;->setMirrorMode(II)V

    return v9
.end method

.method private updatePlayMultiVideoStream(Ljava/lang/String;JIZ)I
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updatePlayMultiVideoStream streamKey:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", streamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", dynamicRangeType:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isKeepImage:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ThunderVideoPlayEngineImp"

    invoke-static {v3, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, "updatePlayMultiVideoStream, streamKey null"

    invoke-static {v3, p1}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0xfa1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updatePlayMultiVideoStream prepareStreamSeat streamKey:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/thunder/livesdk/video/c;

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/thunder/livesdk/video/c;->m(Ljava/lang/String;JIZ)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private updatePlayNormalVideoStream(Ljava/lang/String;J)I
    .locals 10

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->getStreamInfo(Ljava/lang/String;)Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getThunderPlayerView()Lcom/thunder/livesdk/video/ThunderPlayerView;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "ThunderVideoPlayEngineImp"

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getStreamId()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v9, v5, v7

    if-eqz v9, :cond_0

    cmp-long v7, v5, p2

    if-eqz v7, :cond_0

    invoke-virtual {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->isLinkedToStream()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v1, v5, v6, v4}, Lcom/thunder/livesdk/video/ThunderPlayerView;->unLinkFromStream(JZ)V

    :cond_0
    invoke-virtual {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->isViewPrepared()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v1, v4}, Lcom/thunder/livesdk/video/ThunderPlayerView;->unLinkFromStream(Z)V

    :cond_1
    invoke-virtual {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->isLinkedToStream()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1}, Lcom/thunder/livesdk/video/ThunderPlayerView;->getDynamicRangeType()I

    move-result v5

    invoke-virtual {v1, p2, p3, v5}, Lcom/thunder/livesdk/video/ThunderPlayerView;->linkToStream(JI)V

    :cond_2
    invoke-virtual {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getScaleMode()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/thunder/livesdk/video/ThunderPlayerView;->setScaleMode(I)Z

    const/4 v5, -0x1

    invoke-virtual {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getMirrorMode()I

    move-result v6

    invoke-virtual {v1, v5, v6}, Lcom/thunder/livesdk/video/ThunderPlayerView;->setMirrorMode(II)V

    goto :goto_0

    :cond_3
    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v4

    const-string v5, "updatePlayNormalVideoStream: cannot find video view for stream:%s"

    invoke-static {v3, v5, v1}, Lcom/thunder/livesdk/log/ThunderLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0, p2, p3}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->setStreamId(J)V

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    invoke-virtual {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->isViewPrepared()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v1, p1

    const/4 p1, 0x3

    invoke-virtual {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->isLinkedToStream()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v1, p1

    const-string p1, "updatePlayNormalVideoStream streamKey:%s, streamId:%d, isViewPrepared:%b, isLinkedToStream:%b"

    invoke-static {v3, p1, v1}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return v4
.end method

.method private updateSeat(Ljava/lang/String;Ljava/lang/Object;IZ)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const-string p1, "ThunderVideoPlayEngineImp"

    const-string p2, "updateUserSeat toView null"

    invoke-static {p1, p2}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {p0, p2}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->findMultiViewProxy(Ljava/lang/Object;)Lcom/thunder/livesdk/video/c;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/thunder/livesdk/video/c;

    invoke-virtual {p2, p1, p3, p4}, Lcom/thunder/livesdk/video/c;->A(Ljava/lang/String;IZ)I

    move-result p2

    if-ltz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    return v0

    :cond_2
    iget-object p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mMultiVideoScaleModeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 p3, -0x1

    if-nez p2, :cond_3

    const/4 p2, -0x1

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mMultiVideoScaleModeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_1
    if-eq p2, p3, :cond_4

    iget-object p4, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/thunder/livesdk/video/c;

    invoke-virtual {p4, p1, p2}, Lcom/thunder/livesdk/video/c;->s(Ljava/lang/String;I)Z

    :cond_4
    iget-object p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mMultiVideoMirrorModeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_5

    const/4 p2, -0x1

    goto :goto_2

    :cond_5
    iget-object p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mMultiVideoMirrorModeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_2
    if-eq p2, p3, :cond_6

    iget-object p3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/thunder/livesdk/video/c;

    invoke-virtual {p3, p1, p2}, Lcom/thunder/livesdk/video/c;->r(Ljava/lang/String;I)V

    :cond_6
    return v2
.end method


# virtual methods
.method public addVideoFrameObserver(JLjava/lang/String;Ljava/lang/Object;)V
    .locals 6

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "ThunderVideoPlayEngineImp"

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v2

    aput-object p3, v0, v1

    const/4 v4, 0x2

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v4

    const-string v4, "addVideoFrameObserver uid: %d, strUid: %s, observer %s"

    invoke-static {v3, v4, v0}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    sget-object v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->s_observerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoDecodeObserverMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoDecodeObserverMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;

    invoke-direct {v5, p0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;-><init>(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)V

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoDecodeObserverMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;

    invoke-virtual {v0, p3}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;->setStrUid(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoDecodeObserverMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;

    check-cast p4, Lcom/thunder/livesdk/video/IVideoDecodeObserver;

    invoke-virtual {p1, p4}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;->setObserver(Lcom/thunder/livesdk/video/IVideoDecodeObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    const-string p2, "addVideoFrameObserver err=%s"

    new-array p3, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v2

    invoke-static {v3, p2, p3}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    sget-object p1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->s_observerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :goto_1
    sget-object p2, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->s_observerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1
.end method

.method public addVideoFrameObserverInDualStream(JJLjava/lang/Object;)V
    .locals 4

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result p5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "ThunderVideoPlayEngineImp"

    if-eqz p5, :cond_0

    const/4 p5, 0x2

    new-array p5, p5, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, p5, v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, p5, v0

    const-string v3, "addVideoFrameObserverInDualStream uid:%d, streamId:%d"

    invoke-static {v2, v3, p5}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    sget-object p5, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->s_observerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p5

    invoke-virtual {p5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-object p5, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mUidToVideoIdCallBackInDualStreamMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p5, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sget-object p1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->s_observerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    const-string p2, "addVideoFrameObserverInDualStream err=%s"

    new-array p3, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v1

    invoke-static {v2, p2, p3}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    sget-object p2, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->s_observerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1
.end method

.method public checkMultiViewExist(Ljava/lang/Object;I)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewProxyMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/thunder/livesdk/video/c;

    invoke-virtual {v3}, Lcom/thunder/livesdk/video/c;->i()Lcom/thunder/livesdk/video/VideoPlayerView;

    move-result-object v3

    if-ne v3, p1, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "view "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "already locate in viewId:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ThunderVideoPlayEngineImp"

    invoke-static {p2, p1}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public clearMultiView()V
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewProxyMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/thunder/livesdk/video/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/thunder/livesdk/video/c;->f()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public destroyPlayEngine()V
    .locals 5

    invoke-static {}, Lcom/yy/videoplayer/stat/f;->a()Lcom/yy/videoplayer/stat/f;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/videoplayer/stat/f;->j(Lcom/yy/videoplayer/stat/b;)V

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoPlayHiidoUtil:Lcom/thunder/livesdk/video/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/thunder/livesdk/video/d;->f()V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    iput-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandlerThread:Landroid/os/HandlerThread;

    :cond_1
    sget-object v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->s_observerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoDecodeObserverMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mUidToVideoIdCallBackInDualStreamMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->clearMultiView()V

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewProxyMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    const-string v1, "ThunderVideoPlayEngineImp"

    const-string v2, "destroyPlayEngine err=%s"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v1, v2, v3}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    sget-object v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->s_observerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :goto_1
    sget-object v1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->s_observerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public findMultiViewProxy(Ljava/lang/Object;)Lcom/thunder/livesdk/video/c;
    .locals 3

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewProxyMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/thunder/livesdk/video/c;

    invoke-virtual {v1}, Lcom/thunder/livesdk/video/c;->i()Lcom/thunder/livesdk/video/VideoPlayerView;

    move-result-object v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getAudienceHiidoStatInfo(J)Ljava/lang/String;
    .locals 0

    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoPlayHiidoUtil:Lcom/thunder/livesdk/video/d;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/thunder/livesdk/video/d;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public getPlayRuntimeInfo(JI)J
    .locals 1

    if-eqz p3, :cond_3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    invoke-static {}, Lcom/yy/videoplayer/VideoPlayer;->c()Lcom/yy/videoplayer/VideoPlayer;

    move-result-object p3

    sget-object v0, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->DECODERTYPE:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    :goto_0
    invoke-virtual {p3, p1, p2, v0}, Lcom/yy/videoplayer/VideoPlayer;->d(JLcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;)J

    move-result-wide p1

    return-wide p1

    :cond_1
    invoke-static {}, Lcom/yy/videoplayer/VideoPlayer;->c()Lcom/yy/videoplayer/VideoPlayer;

    move-result-object p3

    sget-object v0, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->RESOLUTION:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/videoplayer/VideoPlayer;->c()Lcom/yy/videoplayer/VideoPlayer;

    move-result-object p3

    sget-object v0, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->BITRATE:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/yy/videoplayer/VideoPlayer;->c()Lcom/yy/videoplayer/VideoPlayer;

    move-result-object p3

    sget-object v0, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->FRAME:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    goto :goto_0
.end method

.method public getPlayVideoScreenshot(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoStreamInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoStreamInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;

    invoke-virtual {p1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoStreamInfo;->getThunderPlayerView()Lcom/thunder/livesdk/video/ThunderPlayerView;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/thunder/livesdk/video/ThunderPlayerView;->getVideoScreenshot(I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/thunder/livesdk/video/c;

    invoke-virtual {v0, p1}, Lcom/thunder/livesdk/video/c;->j(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "ThunderVideoPlayEngineImp"

    const-string v1, "stream %s not exist, cannot get video screenshot"

    invoke-static {p1, v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public getVideoDecodeBaseStatics(I)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/videoplayer/stat/e;->c()Lcom/yy/videoplayer/stat/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/videoplayer/stat/e;->d(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getVideoDecodeStatics(ZJ)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoPlayHiidoUtil:Lcom/thunder/livesdk/video/d;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/thunder/livesdk/video/d;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/videoplayer/stat/e;->c()Lcom/yy/videoplayer/stat/e;

    move-result-object v2

    invoke-virtual {v2, p1, p2, p3}, Lcom/yy/videoplayer/stat/e;->e(ZJ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public initMultiPlayerViewLayout(Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initMultiPlayerViewLayout params:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThunderVideoPlayEngineImp"

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    check-cast p1, Lcom/thunder/livesdk/ThunderMultiVideoViewParam;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    invoke-direct {p0, p1, p0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->initMultiLayout(Lcom/thunder/livesdk/ThunderMultiVideoViewParam;Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    new-instance v1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$7;

    invoke-direct {v1, p0, p1, p0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$7;-><init>(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Lcom/thunder/livesdk/ThunderMultiVideoViewParam;Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public isSupportedHDRPlayback()Z
    .locals 2

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->isSupportHEVCMainHDR10()Z

    move-result v0

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->isSupportSurfaceTextureHDR()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public notifyAutoPresetConfig(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoAutoPresetParams;)I
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoAutoPresetParams:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoAutoPresetParams;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThunderVideoPlayEngineImp"

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/yy/videoplayer/codecrank/c;

    invoke-direct {v0}, Lcom/yy/videoplayer/codecrank/c;-><init>()V

    iget-object v1, p1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoAutoPresetParams;->errCodecStr:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/videoplayer/codecrank/c;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoAutoPresetParams;->softPrefixesStr:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/videoplayer/codecrank/c;->b:Ljava/lang/String;

    iget v1, p1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoAutoPresetParams;->lianmaiMinFreq:I

    iput v1, v0, Lcom/yy/videoplayer/codecrank/c;->d:I

    iget v1, p1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoAutoPresetParams;->lianmaiThreshold:I

    iput v1, v0, Lcom/yy/videoplayer/codecrank/c;->e:I

    iget v1, p1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoAutoPresetParams;->singleMinFreq:I

    iput v1, v0, Lcom/yy/videoplayer/codecrank/c;->f:I

    iget p1, p1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$VideoAutoPresetParams;->singleThreshold:I

    iput p1, v0, Lcom/yy/videoplayer/codecrank/c;->g:I

    invoke-static {}, Lcom/yy/videoplayer/codecrank/YYCodecRank;->Instance()Lcom/yy/videoplayer/codecrank/YYCodecRank;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/videoplayer/codecrank/YYCodecRank;->setAutoPresetParam(Lcom/yy/videoplayer/codecrank/c;)V

    invoke-static {}, Lcom/yy/videoplayer/codecrank/YYCodecRank;->Instance()Lcom/yy/videoplayer/codecrank/YYCodecRank;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/videoplayer/codecrank/YYCodecRank;->executeAutoPreset()I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onBehaviorEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/thunder/livesdk/helper/ThunderNative;->makeBehaviorEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    return-void
.end method

.method public onDecodedFrameData(JII[BIJ)V
    .locals 16

    move-object/from16 v1, p0

    const-string v2, "ThunderVideoPlayEngineImp"

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    sget-object v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->s_observerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    const/16 v0, 0x20

    shr-long v5, p1, v0

    iget-object v0, v1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mC2JavaUidMap:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    long-to-int v0, v5

    int-to-long v5, v0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mC2JavaUidMap:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    iget-object v0, v1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoDecodeObserverMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, v1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoDecodeObserverMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "onVideoDecodedFrame not found decoder uid %d"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v7, v3

    invoke-static {v2, v0, v7}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;->getObserver()Lcom/thunder/livesdk/video/IVideoDecodeObserver;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "onVideoDecodedFrame not found observer uid %d:"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v7, v3

    invoke-static {v2, v0, v7}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v7, v1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mUidToVideoIdCallBackInDualStreamMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v7, v1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mUidToVideoIdCallBackInDualStreamMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v7, v5, p1

    if-eqz v7, :cond_4

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x1

    :goto_1
    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;->getStrUid()Ljava/lang/String;

    move-result-object v9

    move/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p6

    move-wide/from16 v14, p7

    invoke-interface/range {v8 .. v15}, Lcom/thunder/livesdk/video/IVideoDecodeObserver;->onVideoDecodeFrame(Ljava/lang/String;II[BIJ)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "onDecodedFrameData empty observer map"

    invoke-static {v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_1
    const-string v5, "onDecodedFrameData err=%s"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-static {v2, v5, v4}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_3
    sget-object v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->s_observerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :goto_4
    sget-object v2, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->s_observerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public onFirstFrameDecodeNotify(JJJ)V
    .locals 9

    sget-wide v1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mCallBackPtr:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    move-object v0, p0

    move-wide v3, p1

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v0 .. v8}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->onFirstFrameDecodeNotify(JJJJ)V

    iget-object p3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    if-eqz p3, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Thread;->getId()J

    move-result-wide p3

    iget-object p5, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    invoke-virtual {p5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p5

    invoke-virtual {p5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Thread;->getId()J

    move-result-wide p5

    cmp-long v0, p3, p5

    if-nez v0, :cond_0

    iget-object p3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->relinkStreamId(J)I

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    new-instance p4, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$1;

    invoke-direct {p4, p0, p1, p2}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$1;-><init>(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;J)V

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onFirstFrameRenderNotify(JIIJ)V
    .locals 9

    sget-wide v1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mCallBackPtr:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    move-object v0, p0

    move-wide v3, p1

    move v5, p3

    move v6, p4

    move-wide v7, p5

    invoke-direct/range {v0 .. v8}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->onFirstFrameRender(JJIIJ)V

    :cond_0
    return-void
.end method

.method public onHardwareDecodeErrorNotify(JJI)V
    .locals 8

    sget-wide v1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mCallBackPtr:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    move-object v0, p0

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->onHardwareDecodeError(JJJI)V

    :cond_0
    return-void
.end method

.method public onMultiViewSeatInfoChangedNotify(JI)V
    .locals 0

    return-void
.end method

.method public onPlayEngineLeaveRoom()V
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewProxyMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/thunder/livesdk/video/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/thunder/livesdk/video/c;->o()V

    invoke-virtual {v1}, Lcom/thunder/livesdk/video/c;->f()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewRecoverMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mStreamKeyStrUidMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    new-instance v1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$8;

    invoke-direct {v1, p0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$8;-><init>(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method

.method public onVideoDecodeNotify(Lcom/yy/videoplayer/VideoDecodeEventNotify;)V
    .locals 5

    sget-wide v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mCallBackPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0, v0, v1, p1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->onVideoDecodedFrames(JLcom/yy/videoplayer/VideoDecodeEventNotify;)V

    :cond_0
    return-void
.end method

.method public onVideoRenderNotify(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/videoplayer/VideoRenderNotify;",
            ">;)V"
        }
    .end annotation

    sget-wide v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mCallBackPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0, v0, v1, p1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->onVideoRenderedFrames(JLjava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public onVideoStreamArrive(Ljava/lang/String;JLjava/lang/String;)I
    .locals 11

    invoke-static {}, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;->instance()Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p4}, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;->addVideoStream(JLjava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object p4, v0, v2

    const-string v2, "ThunderVideoPlayEngineImp"

    const-string v4, "onVideoStreamArrive streamKey:%s, streamId:%d, strUid:%s"

    invoke-static {v2, v4, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mStreamKeyStrUidMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2, p3}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->updatePlayNormalVideoStream(Ljava/lang/String;J)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mMultiStreamKeyIdMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mStreamKeyStrUidMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2, p3}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->startPlayVideoStreamArrive(Ljava/lang/String;J)I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    new-instance v10, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$6;

    move-object v4, v10

    move-object v5, p0

    move-object v6, p1

    move-object v7, p4

    move-wide v8, p2

    invoke-direct/range {v4 .. v9}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$6;-><init>(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    :try_start_0
    sget-object p1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->s_observerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mC2JavaUidMap:Ljava/util/Map;

    const/16 p4, 0x20

    shr-long/2addr p2, p4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mC2JavaUidMap:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iget-object p3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoDecodeObserverMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_3

    iget-object p3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoDecodeObserverMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    new-instance v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;

    invoke-direct {v0, p0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;-><init>(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)V

    invoke-virtual {p3, p4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoDecodeObserverMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;

    invoke-virtual {p1, v3}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;->setbObserverEnable(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    sget-object p1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->s_observerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_1
    const-string p2, "onVideoStreamArrive err=%s"

    new-array p3, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v1

    invoke-static {v2, p2, p3}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    return v1

    :goto_3
    sget-object p2, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->s_observerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1
.end method

.method public onVideoStreamStop(Ljava/lang/String;J)I
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVideoStreamStop streamKey:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", streamId:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ThunderVideoPlayEngineImp"

    invoke-static {v0, p1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    sget-object v1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->s_observerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mC2JavaUidMap:Ljava/util/Map;

    const/16 v2, 0x20

    shr-long v2, p2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mC2JavaUidMap:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoDecodeObserverMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;->setbObserverEnable(Z)V

    :cond_0
    iget-object v3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mUidToVideoIdCallBackInDualStreamMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mUidToVideoIdCallBackInDualStreamMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    sget-object v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->s_observerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_1
    const-string v2, "onVideoStreamStop err=%s"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, p1

    invoke-static {v0, v2, v3}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    invoke-static {}, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;->instance()Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/thunder/livesdk/video/VideoDecodeRuntimeInfo;->removeVideoStream(J)V

    return p1

    :goto_2
    sget-object p2, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->s_observerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public onViewStateNotify(JI)V
    .locals 6

    sget-wide v1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mCallBackPtr:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    move-object v0, p0

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->onViewStateNotify(JJI)V

    :cond_0
    return-void
.end method

.method public playInit()V
    .locals 4

    new-instance v0, Lcom/thunder/livesdk/video/f;

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/thunder/livesdk/video/f;-><init>(Landroid/content/Context;Lcom/thunder/livesdk/video/b;)V

    iput-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoPlayListener:Lcom/thunder/livesdk/video/f;

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v0

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoPlayListener:Lcom/thunder/livesdk/video/f;

    const-string v2, "Thunder"

    invoke-virtual {v0, v2, v1}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->setVideoInfoListener(Ljava/lang/String;Lcom/yy/videoplayer/b;)V

    new-instance v0, Lcom/thunder/livesdk/video/d;

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/thunder/livesdk/video/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoPlayHiidoUtil:Lcom/thunder/livesdk/video/d;

    invoke-virtual {v0}, Lcom/thunder/livesdk/video/d;->e()V

    sget-object v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->s_observerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    sput-object v0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->s_observerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoDecodeObserverMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    const-string v1, "ThunderPlayEngine"

    const-string v2, "\u200bcom.thunder.livesdk.video.ThunderVideoPlayEngineImp"

    const-string v3, "com.thunder.livesdk.video.ThunderVideoPlayEngineImp#playInit"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandlerThread:Landroid/os/HandlerThread;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandlerThread:Landroid/os/HandlerThread;

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoStreamInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mMultiVideoScaleModeMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mMultiVideoMirrorModeMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mMultiStreamKeyIdMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mUidToVideoIdCallBackInDualStreamMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lcom/yy/videoplayer/stat/f;->a()Lcom/yy/videoplayer/stat/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/videoplayer/stat/f;->j(Lcom/yy/videoplayer/stat/b;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->setRemotePlayType(I)V

    new-instance v0, Lcom/thunder/livesdk/video/ThunderVideoConfig;

    invoke-direct {v0}, Lcom/thunder/livesdk/video/ThunderVideoConfig;-><init>()V

    invoke-virtual {v0}, Lcom/thunder/livesdk/video/ThunderVideoConfig;->a()V

    return-void
.end method

.method public queryOnlyDecoded(JJ)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->s_observerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mC2JavaUidMap:Ljava/util/Map;

    const/16 v3, 0x20

    shr-long/2addr p1, v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoDecodeObserverMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoDecodeObserverMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;->getObserver()Lcom/thunder/livesdk/video/IVideoDecodeObserver;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    if-eqz p2, :cond_2

    if-nez p1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    sget-object p1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->s_observerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    move v1, v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    const-string p2, "ThunderVideoPlayEngineImp"

    const-string p3, "queryOnlyDecoded err=%s"

    new-array p4, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p4, v1

    invoke-static {p2, p3, p4}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->s_observerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :goto_1
    return v1

    :goto_2
    sget-object p2, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->s_observerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public removeVideoFrameObserver(JLjava/lang/String;)V
    .locals 7

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "ThunderVideoPlayEngineImp"

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v2

    aput-object p3, v0, v1

    const-string p3, "removeVideoFrameObserver uid:%d, strUid:%s"

    invoke-static {v3, p3, v0}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    sget-object p3, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->s_observerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-object p3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoDecodeObserverMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoDecodeObserverMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;

    invoke-virtual {p3}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;->removeObserver()V

    :cond_1
    iget-object p3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mC2JavaUidMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mC2JavaUidMap:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v4, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mC2JavaUidMap:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v4, p1

    if-nez v6, :cond_2

    iget-object p3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mC2JavaUidMap:Ljava/util/Map;

    invoke-interface {p3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mUidToVideoIdCallBackInDualStreamMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mUidToVideoIdCallBackInDualStreamMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    const-string p2, "removeVideoFrameObserver err=%s"

    new-array p3, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v2

    invoke-static {v3, p2, p3}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    sget-object p1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->s_observerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :goto_1
    sget-object p2, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->s_observerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1
.end method

.method public setAIParameter(Ljava/util/HashMap;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)I"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAIParameter:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThunderVideoPlayEngineImp"

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->setAIParameter(Ljava/util/HashMap;)I

    move-result p1

    return p1
.end method

.method public setVideoPlayEngineCallBack(J)V
    .locals 0

    sput-wide p1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mCallBackPtr:J

    return-void
.end method

.method public setVideoPlayType(I)V
    .locals 5

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setVideoPlayType playType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThunderVideoPlayEngineImp"

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->setRemotePlayType(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    new-instance v1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$9;

    invoke-direct {v1, p0, p1}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$9;-><init>(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public startPlayVideoStream(Ljava/lang/String;Ljava/lang/Object;IIIZIZ)I
    .locals 15

    move-object v10, p0

    move-object/from16 v2, p1

    const/4 v11, 0x0

    const-string v0, "ThunderVideoPlayEngineImp"

    if-eqz v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startPlayVideoStream streamKey:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " toView:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " scaleMode:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " mirrorMode:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " encodeType:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p5

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " bSupportHdwDecode:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p6

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " dynamicRangeType:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p7

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " isKeepImage:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p8

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object v12, v10, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    invoke-virtual {v12}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v12

    invoke-virtual {v12}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Thread;->getId()J

    move-result-wide v12

    cmp-long v14, v0, v12

    if-nez v14, :cond_2

    iget-object v0, v10, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p7

    move/from16 v6, p8

    invoke-direct/range {v0 .. v6}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->startPlayNormalVideoStream(Ljava/lang/String;Ljava/lang/Object;IIIZ)I

    goto :goto_0

    :cond_1
    invoke-direct/range {p0 .. p8}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->startPlayMultiVideoStream(Ljava/lang/String;Ljava/lang/Object;IIIZIZ)I

    goto :goto_0

    :cond_2
    iget-object v12, v10, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    new-instance v13, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;

    move-object v0, v13

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-direct/range {v0 .. v9}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$2;-><init>(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;Ljava/lang/Object;IIIZIZ)V

    invoke-virtual {v12, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return v11

    :cond_4
    :goto_1
    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v9, p6

    move/from16 v6, p7

    move/from16 v7, p8

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v11

    const/4 v2, 0x1

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x5

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "ERROR startPlayVideoStream without right key:%s, scaleMode:%d, mirrorMode:%d, bSupportHdwDecode:%b, dynamicRangeType:%d, isKeepImage:%b"

    invoke-static {v0, v2, v1}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x1

    return v0
.end method

.method public stopPlayVideoStream(Ljava/lang/String;Z)I
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopPlayVideoStream streamKey:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isKeepImage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThunderVideoPlayEngineImp"

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->stopPlayNormalVideoStream(Ljava/lang/String;Z)I

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->stopPlayMultiVideoStream(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    new-instance v1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$4;

    invoke-direct {v1, p0, p1, p2}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$4;-><init>(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public switchDualVideoView(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 6

    const/4 v0, 0x2

    const-string v1, "ThunderVideoPlayEngineImp"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v3

    aput-object p2, v4, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v0

    const-string v0, "switchDualVideoView dstStreamKey:%s srcStreamKey:%s dstEncodeType:%d"

    invoke-static {v1, v0, v4}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object v3, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    cmp-long v5, v0, v3

    if-nez v5, :cond_2

    invoke-direct {p0, p1, p2, p3}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->switchDualVideoViewUI(Ljava/lang/String;Ljava/lang/String;I)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    new-instance v1, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$3;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$3;-><init>(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return v2

    :cond_4
    :goto_1
    new-array p3, v0, [Ljava/lang/Object;

    aput-object p1, p3, v3

    aput-object p2, p3, v2

    const-string p1, "ERROR switchDualVideoView without right dstkey:%s, srcKey:%s"

    invoke-static {v1, p1, p3}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public updatePlayVideoView(Ljava/lang/String;Ljava/lang/Object;II)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v1

    const-string v2, "ThunderVideoPlayEngineImp"

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updatePlayVideoView streamKey:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", toView:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", scaleMode:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", mirrorMode:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    if-eqz v1, :cond_7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->updateNormalPlayVideoView(Ljava/lang/String;Ljava/lang/Object;II)Z

    goto/16 :goto_0

    :cond_2
    if-nez p2, :cond_3

    return v0

    :cond_3
    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/thunder/livesdk/video/c;

    invoke-virtual {v1}, Lcom/thunder/livesdk/video/c;->i()Lcom/thunder/livesdk/video/VideoPlayerView;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/thunder/livesdk/video/c;

    invoke-virtual {v1}, Lcom/thunder/livesdk/video/c;->i()Lcom/thunder/livesdk/video/VideoPlayerView;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p1, "may toView is change!"

    invoke-static {v2, p1}, Lcom/thunder/livesdk/log/ThunderLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_5
    iget-object p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mMultiVideoMirrorModeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mMultiVideoScaleModeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/thunder/livesdk/video/c;

    invoke-virtual {p2, p1, p4}, Lcom/thunder/livesdk/video/c;->r(Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mVideoMultiViewMap:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/thunder/livesdk/video/c;

    invoke-virtual {p2, p1, p3}, Lcom/thunder/livesdk/video/c;->s(Ljava/lang/String;I)Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    new-instance v7, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$5;-><init>(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;Ljava/lang/Object;II)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_8
    :goto_1
    return v0
.end method

.method public updateUserSeat(Ljava/lang/String;Ljava/lang/Object;IZ)Z
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateUserSeat streamKey:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", toView:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seat:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isKeepImage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThunderVideoPlayEngineImp"

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderPlayerMultiViewMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->updateSeat(Ljava/lang/String;Ljava/lang/Object;IZ)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;->mThunderVideoHandler:Landroid/os/Handler;

    new-instance v7, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$10;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$10;-><init>(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;Ljava/lang/String;Ljava/lang/Object;IZ)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
