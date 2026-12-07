.class public Lcom/yy/hiyo/videorecord/video/common/impl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/OnPlayerPlayCompletionListener;
.implements Lcom/yy/transvod/player/OnPlayerLoadingUpdateListener;
.implements Lcom/yy/transvod/player/OnPlayerErrorListener;
.implements Lcom/yy/transvod/player/OnPlayerFirstVideoFrameShowListener;
.implements Lcom/yy/transvod/player/OnPlayerPlayPositionUpdateListener;
.implements Lcom/yy/transvod/player/OnPlayerStateUpdateListener;
.implements Lcom/yy/transvod/player/OnPlayerStatisticsListener;
.implements Lcom/yy/transvod/player/OnPlayerCachePositionUpdateListener;
.implements Lcom/yy/hiyo/videorecord/video/common/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/videorecord/video/common/impl/c$b;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lcom/yy/hiyo/videorecord/VideoConstant$Volume;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/videorecord/video/common/a;

.field private e:Lcom/yy/hiyo/videorecord/video/common/c;

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/video/base/player/e;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/video/base/player/d;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/video/base/player/c;",
            ">;>;"
        }
    .end annotation
.end field

.field private j:I

.field private k:I

.field private l:Z

.field private m:J

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:I

.field private q:J

.field private r:I

.field private s:I

.field private t:Z

.field private u:Lcom/yy/hiyo/videorecord/video/preload/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->IDLE:Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->getPlayState()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->b:Lcom/yy/hiyo/videorecord/VideoConstant$Volume;

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->j:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->k:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->l:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->t:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0x8

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->i:Ljava/util/Queue;

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->s()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/videorecord/video/common/impl/c$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;-><init>()V

    return-void
.end method

.method private B()Lcom/yy/hiyo/video/base/player/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/video/base/player/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private D()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->PLAYING:Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->getPlayState()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->Q(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->g()Lcom/yy/hiyo/video/base/player/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/e;->rb()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->B()Lcom/yy/hiyo/video/base/player/d;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/transvod/player/VodPlayer;->getDuration()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->q:J

    invoke-virtual {v0}, Lcom/yy/transvod/player/VodPlayer;->getDuration()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/video/base/player/d;->Ca(J)V

    :cond_1
    return-void
.end method

.method private static synthetic E(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private synthetic F(Ljava/lang/String;IZLandroid/content/Context;ILkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->s()V

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->t(Ljava/lang/String;IZLandroid/content/Context;I)V

    new-instance p1, Lcom/yy/hiyo/videorecord/video/common/impl/b;

    invoke-direct {p1, p6}, Lcom/yy/hiyo/videorecord/video/common/impl/b;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private H()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->i:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->i:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/video/base/player/c;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->i:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/video/base/player/c;

    :cond_1
    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/c;->release()V

    :cond_2
    return-void
.end method

.method private J(Ljava/lang/String;IZLandroid/content/Context;ILkotlin/jvm/functions/Function0;)V
    .locals 9

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/g;->j()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/videorecord/video/common/impl/a;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/videorecord/video/common/impl/a;-><init>(Lcom/yy/hiyo/videorecord/video/common/impl/c;Ljava/lang/String;IZLandroid/content/Context;ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/common/impl/g;->d(Lcom/yy/hiyo/videorecord/b1;)V

    goto :goto_0

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->t(Ljava/lang/String;IZLandroid/content/Context;I)V

    if-eqz p6, :cond_1

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private K(J)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->B()Lcom/yy/hiyo/video/base/player/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/video/base/player/d;->p8(J)V

    :cond_0
    iput-wide p1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->m:J

    return-void
.end method

.method private Q(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->a:I

    return-void
.end method

.method private T(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->t:Z

    invoke-static {p1, v0}, Lcom/yy/hiyo/videorecord/video/stat/a;->c(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->E(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/videorecord/video/common/impl/c;Ljava/lang/String;IZLandroid/content/Context;ILkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->F(Ljava/lang/String;IZLandroid/content/Context;ILkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method private s()V
    .locals 5

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/g;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/transvod/player/PlayerOptions;

    invoke-direct {v0}, Lcom/yy/transvod/player/PlayerOptions;-><init>()V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/hiyo/videorecord/utils/d;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/transvod/player/PlayerOptions;->cacheDirectory:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, v0, Lcom/yy/transvod/player/PlayerOptions;->videoCodec:I

    const/4 v2, 0x0

    iput v2, v0, Lcom/yy/transvod/player/PlayerOptions;->audioCodec:I

    iput v1, v0, Lcom/yy/transvod/player/PlayerOptions;->videoSeekMode:I

    new-instance v3, Lcom/yy/hiyo/videorecord/video/common/a;

    sget-object v4, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v3, v4, v0}, Lcom/yy/hiyo/videorecord/video/common/a;-><init>(Landroid/content/Context;Lcom/yy/transvod/player/PlayerOptions;)V

    iput-object v3, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v3, v0, v2

    const-string v1, "VideoPlayerManager"

    const-string v2, " createVodPlayer %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private t(Ljava/lang/String;IZLandroid/content/Context;I)V
    .locals 6

    const-string p4, "VideoPlayerManager"

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->g()Lcom/yy/hiyo/video/base/player/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->e:Lcom/yy/hiyo/videorecord/video/common/c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/g;->j()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p3, 0x7f111786    # 1.928602E38f

    invoke-static {p2, p3, v3}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    sget-wide v0, Lcom/yy/base/g;->k:J

    sub-long/2addr p2, v0

    invoke-static {p2, p3}, Lcom/yy/hiyo/videorecord/video/stat/a;->b(J)V

    const-string p2, "play Failed! Video SDK Init Failed! URL %s"

    new-array p3, v2, [Ljava/lang/Object;

    aput-object p1, p3, v3

    invoke-static {p4, p2, p3}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->a:I

    sget-object v1, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->IDLE:Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->getPlayState()I

    move-result v1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    invoke-virtual {v0}, Lcom/yy/transvod/player/VodPlayer;->stop()V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->H()V

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->n:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->o:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/videorecord/video/preload/h;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": have optimalUrl = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p4, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->n:Ljava/lang/String;

    :cond_3
    sget-object p1, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->LOADING:Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->getPlayState()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->Q(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->u()V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    invoke-virtual {p1, p0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerLoadingUpdateListener(Lcom/yy/transvod/player/OnPlayerLoadingUpdateListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    invoke-virtual {p1, p0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerPlayPositionUpdateListener(Lcom/yy/transvod/player/OnPlayerPlayPositionUpdateListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    invoke-virtual {p1, p0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerPlayCompletionListener(Lcom/yy/transvod/player/OnPlayerPlayCompletionListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    invoke-virtual {p1, p0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerFirstVideoFrameShowListener(Lcom/yy/transvod/player/OnPlayerFirstVideoFrameShowListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    invoke-virtual {p1, p0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerStateUpdateListener(Lcom/yy/transvod/player/OnPlayerStateUpdateListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    invoke-virtual {p1, p0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerStatisticsListener(Lcom/yy/transvod/player/OnPlayerStatisticsListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    invoke-virtual {p1, p0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerCachePositionUpdateListener(Lcom/yy/transvod/player/OnPlayerCachePositionUpdateListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->n:Ljava/lang/String;

    const-string v0, ".mpd"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x3

    if-eqz p1, :cond_4

    const/4 p1, 0x3

    goto :goto_0

    :cond_4
    const/4 p1, 0x1

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    new-instance v4, Lcom/yy/transvod/player/DataSource;

    iget-object v5, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->n:Ljava/lang/String;

    invoke-direct {v4, v5, p2, p1, v2}, Lcom/yy/transvod/player/DataSource;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v1, v4}, Lcom/yy/transvod/player/VodPlayer;->setDataSource(Lcom/yy/transvod/player/DataSource;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    iget p2, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->j:I

    invoke-virtual {p1, p2}, Lcom/yy/transvod/player/VodPlayer;->setDisplayMode(I)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    invoke-virtual {p1, p5}, Lcom/yy/transvod/player/VodPlayer;->setNumberOfLoops(I)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/video/common/a;->start()I

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    iget-boolean p2, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->l:Z

    if-eqz p2, :cond_5

    const/4 p2, 0x0

    goto :goto_1

    :cond_5
    const/16 p2, 0x3e8

    :goto_1
    invoke-virtual {p1, p2}, Lcom/yy/transvod/player/VodPlayer;->setVolume(I)V

    iput-boolean p3, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->t:Z

    iput v3, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->k:I

    const-string p1, "realPlay URL = %s Player: %s, isMute:%s"

    new-array p2, v0, [Ljava/lang/Object;

    iget-object p3, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->n:Ljava/lang/String;

    aput-object p3, p2, v3

    iget-object p3, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    aput-object p3, p2, v2

    const/4 p3, 0x2

    iget-boolean p5, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->l:Z

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    aput-object p5, p2, p3

    invoke-static {p4, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    :goto_2
    const-string p2, "play Failed! Had Recycle? URL %s"

    new-array p3, v2, [Ljava/lang/Object;

    aput-object p1, p3, v3

    invoke-static {p4, p2, p3}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p4, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method private u()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->s()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/common/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->s()V

    :cond_1
    return-void
.end method

.method public static x()Lcom/yy/hiyo/videorecord/video/common/impl/c;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/c$b;->a()Lcom/yy/hiyo/videorecord/video/common/impl/c;

    move-result-object v0

    return-object v0
.end method

.method private y()Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public A()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->p:I

    return v0
.end method

.method public C()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->b:Lcom/yy/hiyo/videorecord/VideoConstant$Volume;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/videorecord/VideoConstant$Volume;->MUTE:Lcom/yy/hiyo/videorecord/VideoConstant$Volume;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->b:Lcom/yy/hiyo/videorecord/VideoConstant$Volume;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->b:Lcom/yy/hiyo/videorecord/VideoConstant$Volume;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/VideoConstant$Volume;->getState()Z

    move-result v0

    return v0
.end method

.method public G()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->g()Lcom/yy/hiyo/video/base/player/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/e;->O6()V

    :cond_0
    return-void
.end method

.method public I(Ljava/lang/String;IZLandroid/content/Context;)V
    .locals 7

    const/4 v5, -0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->J(Ljava/lang/String;IZLandroid/content/Context;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public L(Z)V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "VideoPlayerManager"

    const-string v3, "removeAllVideo isNotify = %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    invoke-virtual {v0}, Lcom/yy/transvod/player/VodPlayer;->stop()V

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->y()Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    invoke-interface {v0, v3}, Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;->G7(I)V

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "removeAllVideo mPlayerProt stop"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/videorecord/video/common/a;->release()V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "removeAllVideo mPlayerProtocol.release()"

    invoke-static {v1, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->g()Lcom/yy/hiyo/video/base/player/e;

    move-result-object v1

    if-eqz p1, :cond_3

    instance-of p1, v1, Lcom/yy/hiyo/videorecord/video/view/e;

    if-eqz p1, :cond_3

    check-cast v1, Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/video/view/e;->release()V

    :cond_3
    iput v2, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->p:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->k:I

    sget-object p1, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->IDLE:Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->getPlayState()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->Q(I)V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->f:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->h:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public M(Lcom/yy/hiyo/videorecord/video/common/c;)Lcom/yy/hiyo/videorecord/video/common/impl/c;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->e:Lcom/yy/hiyo/videorecord/video/common/c;

    return-object p0
.end method

.method public N(Lcom/yy/hiyo/video/base/player/c;)Lcom/yy/hiyo/videorecord/video/common/impl/c;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->i:Ljava/util/Queue;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public O(Lcom/yy/hiyo/video/base/player/d;)Lcom/yy/hiyo/videorecord/video/common/impl/c;
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->h:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public P(Lcom/yy/hiyo/video/base/player/e;)Lcom/yy/hiyo/videorecord/video/common/impl/c;
    .locals 2
    .param p1    # Lcom/yy/hiyo/video/base/player/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->f:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "VideoPlayerManager"

    const-string v1, " setIVideoPlayerView %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public R(I)Lcom/yy/hiyo/videorecord/video/common/impl/c;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->p:I

    return-object p0
.end method

.method public S(Lcom/yy/hiyo/videorecord/video/preload/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->u:Lcom/yy/hiyo/videorecord/video/preload/b;

    return-void
.end method

.method public a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->h:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->f:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->IDLE:Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->getPlayState()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->Q(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->i:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoPlayerManager"

    const-string v2, "detach View"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/VodPlayer;->getDuration()J

    move-result-wide v0

    long-to-int v1, v0

    return v1

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public c()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->k:I

    if-ltz v1, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/transvod/player/VodPlayer;->getCurrentPosition()J

    move-result-wide v0

    long-to-int v1, v0

    return v1

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->k:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->a:I

    return v0
.end method

.method public e(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->l:Z

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/common/a;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x3e8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/VodPlayer;->setVolume(I)V

    :cond_1
    return-void
.end method

.method public f(Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->g:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public g()Lcom/yy/hiyo/video/base/player/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/video/base/player/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public h(Ljava/lang/String;IILandroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p4

    move v5, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->J(Ljava/lang/String;IZLandroid/content/Context;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public i(J)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->a:I

    sget-object v1, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->ERROR:Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->getPlayState()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->a:I

    sget-object v1, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->LOADING:Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->getPlayState()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "position:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VideoPlayerManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/transvod/player/VodPlayer;->seekTo(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public isPlaying()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->a:I

    sget-object v1, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->LOADING:Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->getPlayState()I

    move-result v1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->a:I

    sget-object v1, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->PLAYING:Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->getPlayState()I

    move-result v1

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j()Landroid/view/TextureView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/VodPlayer;->getPlayerView()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->r:I

    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->o:Ljava/lang/String;

    return-object v0
.end method

.method public m()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->s:I

    return v0
.end method

.method public n(Ljava/lang/String;IZLandroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->J(Ljava/lang/String;IZLandroid/content/Context;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->l:Z

    return v0
.end method

.method public onLoadingUpdate(Lcom/yy/transvod/player/VodPlayer;I)V
    .locals 0

    return-void
.end method

.method public onPlayerCachePositionUpdate(Lcom/yy/transvod/player/VodPlayer;J)V
    .locals 0

    long-to-float p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float p1, p1, p2

    iget-wide p2, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->q:J

    long-to-float p2, p2

    div-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->s:I

    return-void
.end method

.method public onPlayerCacheWriteToDiskCompleted(Lcom/yy/transvod/player/VodPlayer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPlayerError(Lcom/yy/transvod/player/VodPlayer;Ljava/lang/String;II)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->v()V

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p3, 0x1

    aput-object p1, p2, p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p3, 0x2

    aput-object p1, p2, p3

    const-string p1, "VideoPlayerManager"

    const-string p3, " Play error Player: %s Code %d %d "

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onPlayerFirstVideoFrameShow(Lcom/yy/transvod/player/VodPlayer;III)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->w()V

    return-void
.end method

.method public onPlayerPlayCompletion(Lcom/yy/transvod/player/VodPlayer;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->g()Lcom/yy/hiyo/video/base/player/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/video/base/player/e;->m7()V

    :cond_0
    return-void
.end method

.method public onPlayerPlayCompletionOneLoop(Lcom/yy/transvod/player/VodPlayer;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->g()Lcom/yy/hiyo/video/base/player/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/video/base/player/e;->S6()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->y()Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;->G7(I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->k:I

    :cond_1
    return-void
.end method

.method public onPlayerPlayPositionUpdate(Lcom/yy/transvod/player/VodPlayer;J)V
    .locals 1

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->K(J)V

    long-to-int p1, p2

    iput p1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->k:I

    long-to-float p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float p1, p1, p2

    iget-wide p2, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->q:J

    long-to-float p2, p2

    div-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->r:I

    iget-object p2, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->u:Lcom/yy/hiyo/videorecord/video/preload/b;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->n:Ljava/lang/String;

    iget v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->s:I

    invoke-interface {p2, p3, p1, v0}, Lcom/yy/hiyo/videorecord/video/preload/b;->a(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public onPlayerStateUpdate(Lcom/yy/transvod/player/VodPlayer;II)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->g()Lcom/yy/hiyo/video/base/player/e;

    move-result-object p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->y()Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-interface {p3, p2}, Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;->G7(I)V

    :cond_1
    const/4 p3, 0x3

    if-ne p2, p3, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->G()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->D()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    if-ne p2, v0, :cond_4

    sget-object v0, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->PAUSING:Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->getPlayState()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->Q(I)V

    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    if-eq v0, p1, :cond_5

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, p3, v1

    const/4 p1, 0x1

    aput-object v0, p3, p1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, p1

    const-string p1, "VideoPlayerManager"

    const-string p2, "onPlayerStateUpdate: VodPlay %s is NOT CUR Play %s State:%s"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onPlayerStatistics(Lcom/yy/transvod/player/VodPlayer;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->T(Ljava/lang/String;)V

    return-void
.end method

.method public p(Z)V
    .locals 0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/videorecord/VideoConstant$Volume;->MUTE:Lcom/yy/hiyo/videorecord/VideoConstant$Volume;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/videorecord/VideoConstant$Volume;->VOICE:Lcom/yy/hiyo/videorecord/VideoConstant$Volume;

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->b:Lcom/yy/hiyo/videorecord/VideoConstant$Volume;

    return-void
.end method

.method public pause()V
    .locals 7

    const-string v0, "VideoPlayerManager"

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->PAUSING:Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->getPlayState()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->Q(I)V

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    invoke-virtual {v1}, Lcom/yy/transvod/player/VodPlayer;->pause()V

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->g()Lcom/yy/hiyo/video/base/player/e;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/video/base/player/e;->g6()V

    const-string v4, "pause URL = %s View: %s"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->n:Ljava/lang/String;

    aput-object v6, v5, v2

    aput-object v1, v5, v3

    invoke-static {v0, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v1, "pause URL = %s null!"

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->n:Ljava/lang/String;

    aput-object v4, v3, v2

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v0, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public resume()V
    .locals 7

    const-string v0, "VideoPlayerManager"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->isPlaying()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    if-eqz v2, :cond_1

    sget-object v2, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->PLAYING:Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;

    invoke-virtual {v2}, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->getPlayState()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->Q(I)V

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    invoke-virtual {v2}, Lcom/yy/transvod/player/VodPlayer;->resume()V

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->g()Lcom/yy/hiyo/video/base/player/e;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/video/base/player/e;->resume()V

    const-string v4, "resume! View = %s View: %s"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->n:Ljava/lang/String;

    aput-object v6, v5, v1

    aput-object v2, v5, v3

    invoke-static {v0, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v2, "resume! View = %s View null!"

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->n:Ljava/lang/String;

    aput-object v4, v3, v1

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "resume Error"

    invoke-static {v0, v3, v2, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setDisplayMode(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->j:I

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/VodPlayer;->setDisplayMode(I)V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 7

    const-string v0, "VideoPlayerManager"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->PAUSING:Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;

    invoke-virtual {v2}, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->getPlayState()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->Q(I)V

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    invoke-virtual {v2}, Lcom/yy/transvod/player/VodPlayer;->stop()V

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->g()Lcom/yy/hiyo/video/base/player/e;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/video/base/player/e;->g6()V

    const-string v4, "stop URL = %s View: %s"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->n:Ljava/lang/String;

    aput-object v6, v5, v1

    aput-object v2, v5, v3

    invoke-static {v0, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v2, "stop URL = %s null!"

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->n:Ljava/lang/String;

    aput-object v4, v3, v1

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "stop Error"

    invoke-static {v0, v3, v2, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public v()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->g()Lcom/yy/hiyo/video/base/player/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/e;->l5()V

    sget-object v0, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->ERROR:Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/VideoConstant$PlayState;->getPlayState()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->Q(I)V

    :cond_0
    return-void
.end method

.method public w()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->g()Lcom/yy/hiyo/video/base/player/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/e;->e()V

    :cond_0
    return-void
.end method

.method public z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/c;->n:Ljava/lang/String;

    return-object v0
.end method
