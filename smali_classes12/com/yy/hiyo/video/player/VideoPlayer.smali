.class public final Lcom/yy/hiyo/video/player/VideoPlayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/video/base/player/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/video/player/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/transvod/downloader/MediaDownloader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/videorecord/video/common/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/transvod/player/DataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile h:Lcom/yy/hiyo/video/base/player/PlayState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/video/base/player/VideoPlayerParam;Lcom/yy/hiyo/video/player/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/VideoPlayerParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/video/player/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam;

    iput-object p2, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->b:Lcom/yy/hiyo/video/player/a;

    new-instance p2, Lcom/yy/transvod/player/DataSource;

    invoke-virtual {p1}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;->d()I

    move-result p1

    invoke-direct {p2, v0, p1}, Lcom/yy/transvod/player/DataSource;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->f:Lcom/yy/transvod/player/DataSource;

    new-instance p1, Lcom/yy/hiyo/video/player/VideoPlayer$vodPlayListener$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/video/player/VideoPlayer$vodPlayListener$2;-><init>(Lcom/yy/hiyo/video/player/VideoPlayer;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->g:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/video/base/player/PlayState;->NONE:Lcom/yy/hiyo/video/base/player/PlayState;

    iput-object p1, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->h:Lcom/yy/hiyo/video/base/player/PlayState;

    sget-object p1, Lcom/yy/hiyo/video/player/VideoPlayer$pendingTask$2;->INSTANCE:Lcom/yy/hiyo/video/player/VideoPlayer$pendingTask$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->i:Lkotlin/j;

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/video/player/VideoPlayer;Landroid/view/ViewGroup;Lcom/yy/hiyo/video/base/player/a;Lcom/yy/hiyo/video/base/player/f;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/video/player/VideoPlayer;->x(Lcom/yy/hiyo/video/player/VideoPlayer;Landroid/view/ViewGroup;Lcom/yy/hiyo/video/base/player/a;Lcom/yy/hiyo/video/base/player/f;)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/video/player/VideoPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/video/player/VideoPlayer;->q(Lcom/yy/hiyo/video/player/VideoPlayer;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/video/player/VideoPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/video/player/VideoPlayer;->u()V

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/video/player/VideoPlayer;Lcom/yy/hiyo/video/base/player/PlayState;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->h:Lcom/yy/hiyo/video/base/player/PlayState;

    return-void
.end method

.method private final k(Lcom/yy/hiyo/videorecord/video/common/a;Lcom/yy/hiyo/video/base/player/f;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2}, Lcom/yy/hiyo/video/base/player/f;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/video/player/VideoPlayer;->y()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/video/base/player/f;->c()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/transvod/player/VodPlayer;->getPlayerView()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.SurfaceView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p2

    const/4 v3, -0x3

    invoke-interface {p2, v3}, Landroid/view/SurfaceHolder;->setFormat(I)V

    invoke-virtual {p1, v2}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/transvod/player/VodPlayer;->getPlayerView()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.View"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    :goto_0
    invoke-direct {p0, v0, p1, v1}, Lcom/yy/hiyo/video/player/VideoPlayer;->l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private final m(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->h:Lcom/yy/hiyo/video/base/player/PlayState;

    sget-object v1, Lcom/yy/hiyo/video/base/player/PlayState;->DESTROY:Lcom/yy/hiyo/video/base/player/PlayState;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/video/player/e;->a()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v4

    iget-object p1, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam;

    invoke-virtual {p1}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;->e()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v3

    const-string p1, "\u5df2\u7ecfdestroy\uff0c\u4e0d\u80fd\u518d\u64cd\u4f5c, msg: %s, %s"

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/video/player/e;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->h:Lcom/yy/hiyo/video/base/player/PlayState;

    aput-object v5, v1, v4

    aput-object p1, v1, v3

    iget-object p1, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam;

    invoke-virtual {p1}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;->e()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "checkDestroy state: %s, msg: %s, %s"

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final n(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/g;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/video/player/VideoPlayer;->s()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/video/player/VideoPlayer;->v()V

    :goto_0
    return-void
.end method

.method private final varargs o(Ljava/lang/String;[Lcom/yy/hiyo/video/base/player/PlayState;)Z
    .locals 6

    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    aget-object v4, p2, v2

    iget-object v5, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->h:Lcom/yy/hiyo/video/base/player/PlayState;

    if-ne v4, v5, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/video/player/e;->a()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->h:Lcom/yy/hiyo/video/base/player/PlayState;

    aput-object v2, v0, v1

    aput-object p1, v0, v3

    const/4 p1, 0x2

    iget-object v2, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;->e()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, p1

    const-string p1, "checkState last: %s, msg: %s, %s"

    invoke-static {p2, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private final p(Lcom/yy/hiyo/video/base/player/f;)Lcom/yy/hiyo/videorecord/video/common/a;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/transvod/player/PlayerOptions;

    invoke-direct {v0}, Lcom/yy/transvod/player/PlayerOptions;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/transvod/player/PlayerOptions;->cacheDirectory:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, v0, Lcom/yy/transvod/player/PlayerOptions;->videoCodec:I

    const/4 v2, 0x0

    iput v2, v0, Lcom/yy/transvod/player/PlayerOptions;->audioCodec:I

    iput v2, v0, Lcom/yy/transvod/player/PlayerOptions;->videoSeekMode:I

    invoke-virtual {p1}, Lcom/yy/hiyo/video/base/player/f;->g()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/video/base/player/f;->c()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/video/player/VideoPlayer;->y()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Lcom/yy/transvod/player/PlayerOptions;->usingSurfaceView:Z

    iget-object p1, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam;

    invoke-virtual {p1}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;->c()I

    move-result p1

    iput p1, v0, Lcom/yy/transvod/player/PlayerOptions;->samplerFilter:I

    new-instance p1, Lcom/yy/hiyo/videorecord/video/common/a;

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {p1, v3, v0}, Lcom/yy/hiyo/videorecord/video/common/a;-><init>(Landroid/content/Context;Lcom/yy/transvod/player/PlayerOptions;)V

    iput-object p1, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    invoke-static {}, Lcom/yy/hiyo/video/player/e;->a()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    aput-object v1, v0, v2

    const-string v1, " createVodPlayer %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/video/player/VideoPlayer;->t()Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerLoadingUpdateListener(Lcom/yy/transvod/player/OnPlayerLoadingUpdateListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/video/player/VideoPlayer;->t()Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerPlayPositionUpdateListener(Lcom/yy/transvod/player/OnPlayerPlayPositionUpdateListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/video/player/VideoPlayer;->t()Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerPlayCompletionListener(Lcom/yy/transvod/player/OnPlayerPlayCompletionListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/video/player/VideoPlayer;->t()Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerFirstVideoFrameShowListener(Lcom/yy/transvod/player/OnPlayerFirstVideoFrameShowListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/video/player/VideoPlayer;->t()Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerStateUpdateListener(Lcom/yy/transvod/player/OnPlayerStateUpdateListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/video/player/VideoPlayer;->t()Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerStatisticsListener(Lcom/yy/transvod/player/OnPlayerStatisticsListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/video/player/VideoPlayer;->t()Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerCachePositionUpdateListener(Lcom/yy/transvod/player/OnPlayerCachePositionUpdateListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/video/player/VideoPlayer;->t()Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerInfoListener(Lcom/yy/transvod/player/OnPlayerInfoListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/video/player/VideoPlayer;->t()Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerErrorListener(Lcom/yy/transvod/player/OnPlayerErrorListener;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object p1
.end method

.method private static final q(Lcom/yy/hiyo/video/player/VideoPlayer;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/video/base/player/PlayState;->DESTROY:Lcom/yy/hiyo/video/base/player/PlayState;

    iput-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->h:Lcom/yy/hiyo/video/base/player/PlayState;

    invoke-direct {p0}, Lcom/yy/hiyo/video/player/VideoPlayer;->s()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->c:Lcom/yy/transvod/downloader/MediaDownloader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/downloader/MediaDownloader;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->c:Lcom/yy/transvod/downloader/MediaDownloader;

    iget-object v1, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/videorecord/video/common/a;->release()V

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    iget-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->b:Lcom/yy/hiyo/video/player/a;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/video/player/a;->b(Lcom/yy/hiyo/video/base/player/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/video/player/VideoPlayer;->t()Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;->c()V

    return-void
.end method

.method private final s()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method private final t()Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;

    return-object v0
.end method

.method private final u()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/video/player/VideoPlayer;->s()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/video/player/VideoPlayer;->s()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method private final v()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/video/player/VideoPlayer$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/video/player/VideoPlayer$a;-><init>(Lcom/yy/hiyo/video/player/VideoPlayer;)V

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/common/impl/g;->d(Lcom/yy/hiyo/videorecord/b1;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/video/player/VideoPlayer;Landroid/view/ViewGroup;Lcom/yy/hiyo/video/base/player/a;Lcom/yy/hiyo/video/base/player/f;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$option"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/video/base/player/PlayState;->PLAYING:Lcom/yy/hiyo/video/base/player/PlayState;

    iput-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->h:Lcom/yy/hiyo/video/base/player/PlayState;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->e:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Lcom/yy/hiyo/video/player/VideoPlayer;->t()Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;->b(Lcom/yy/hiyo/video/base/player/a;)V

    invoke-direct {p0, p3}, Lcom/yy/hiyo/video/player/VideoPlayer;->p(Lcom/yy/hiyo/video/base/player/f;)Lcom/yy/hiyo/videorecord/video/common/a;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/video/player/VideoPlayer;->k(Lcom/yy/hiyo/videorecord/video/common/a;Lcom/yy/hiyo/video/base/player/f;)V

    iget-object p0, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->f:Lcom/yy/transvod/player/DataSource;

    invoke-virtual {p1, p0}, Lcom/yy/transvod/player/VodPlayer;->setDataSource(Lcom/yy/transvod/player/DataSource;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/video/base/player/f;->b()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/yy/transvod/player/VodPlayer;->setDisplayMode(I)V

    invoke-virtual {p3}, Lcom/yy/hiyo/video/base/player/f;->e()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/yy/transvod/player/VodPlayer;->setNumberOfLoops(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/video/common/a;->start()I

    invoke-virtual {p3}, Lcom/yy/hiyo/video/base/player/f;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/yy/hiyo/video/base/player/f;->f()I

    move-result p0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/yy/transvod/player/VodPlayer;->setVolume(I)V

    invoke-virtual {p3}, Lcom/yy/hiyo/video/base/player/f;->d()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/yy/transvod/player/VodPlayer;->setIsSpecialMp4WithAlpha(Z)V

    return-void
.end method

.method private final y()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_ALPHA_VIDEO_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/b1;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/b1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/b1;->b()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    return v0
.end method


# virtual methods
.method public a()V
    .locals 4

    const-string v0, "stopPlay"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/video/player/VideoPlayer;->m(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/yy/hiyo/video/base/player/PlayState;

    sget-object v2, Lcom/yy/hiyo/video/base/player/PlayState;->PLAYING:Lcom/yy/hiyo/video/base/player/PlayState;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/yy/hiyo/video/base/player/PlayState;->PAUSE:Lcom/yy/hiyo/video/base/player/PlayState;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/video/player/VideoPlayer;->o(Ljava/lang/String;[Lcom/yy/hiyo/video/base/player/PlayState;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/video/base/player/PlayState;->STOP:Lcom/yy/hiyo/video/base/player/PlayState;

    iput-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->h:Lcom/yy/hiyo/video/base/player/PlayState;

    iget-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/VodPlayer;->stop()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 4

    const-string v0, "pausePlay"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/video/player/VideoPlayer;->m(Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiyo/video/base/player/PlayState;

    sget-object v2, Lcom/yy/hiyo/video/base/player/PlayState;->PLAYING:Lcom/yy/hiyo/video/base/player/PlayState;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/video/player/VideoPlayer;->o(Ljava/lang/String;[Lcom/yy/hiyo/video/base/player/PlayState;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/video/base/player/PlayState;->PAUSE:Lcom/yy/hiyo/video/base/player/PlayState;

    iput-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->h:Lcom/yy/hiyo/video/base/player/PlayState;

    iget-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/VodPlayer;->pause()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 4

    const-string v0, "restartPlay"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/video/player/VideoPlayer;->m(Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiyo/video/base/player/PlayState;

    sget-object v2, Lcom/yy/hiyo/video/base/player/PlayState;->PAUSE:Lcom/yy/hiyo/video/base/player/PlayState;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/video/player/VideoPlayer;->o(Ljava/lang/String;[Lcom/yy/hiyo/video/base/player/PlayState;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/video/base/player/PlayState;->PLAYING:Lcom/yy/hiyo/video/base/player/PlayState;

    iput-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->h:Lcom/yy/hiyo/video/base/player/PlayState;

    iget-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/VodPlayer;->resume()V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/video/player/e;->a()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "resetUrlAndPlay vodPlayer is null"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/video/player/VideoPlayer;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/video/base/player/PlayState;->PLAYING:Lcom/yy/hiyo/video/base/player/PlayState;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/video/player/VideoPlayer;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/video/base/player/PlayState;->PAUSE:Lcom/yy/hiyo/video/base/player/PlayState;

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/video/player/VideoPlayer;->a()V

    :cond_2
    new-instance v0, Lcom/yy/transvod/player/DataSource;

    invoke-direct {v0, p1, p2}, Lcom/yy/transvod/player/DataSource;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->f:Lcom/yy/transvod/player/DataSource;

    iget-object p1, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->f:Lcom/yy/transvod/player/DataSource;

    invoke-virtual {p1, p2}, Lcom/yy/transvod/player/VodPlayer;->setDataSource(Lcom/yy/transvod/player/DataSource;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/video/player/VideoPlayer;->w()V

    return-void
.end method

.method public destroy()V
    .locals 5

    const-string v0, "destroy"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/video/player/VideoPlayer;->m(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/video/player/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/video/player/c;-><init>(Lcom/yy/hiyo/video/player/VideoPlayer;)V

    iget-object v1, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->h:Lcom/yy/hiyo/video/base/player/PlayState;

    sget-object v2, Lcom/yy/hiyo/video/base/player/PlayState;->ENDED:Lcom/yy/hiyo/video/base/player/PlayState;

    const-wide/16 v3, 0x14

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/yy/hiyo/video/base/player/PlayState;->STOP:Lcom/yy/hiyo/video/base/player/PlayState;

    iput-object v1, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->h:Lcom/yy/hiyo/video/base/player/PlayState;

    iget-object v1, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/transvod/player/VodPlayer;->stop()V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->h:Lcom/yy/hiyo/video/base/player/PlayState;

    sget-object v2, Lcom/yy/hiyo/video/base/player/PlayState;->PLAYING:Lcom/yy/hiyo/video/base/player/PlayState;

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->h:Lcom/yy/hiyo/video/base/player/PlayState;

    sget-object v2, Lcom/yy/hiyo/video/base/player/PlayState;->PAUSE:Lcom/yy/hiyo/video/base/player/PlayState;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/video/player/VideoPlayer;->a()V

    :cond_3
    :goto_1
    invoke-static {v0, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_2
    return-void
.end method

.method public e(Landroid/view/ViewGroup;Lcom/yy/hiyo/video/base/player/f;Lcom/yy/hiyo/video/base/player/a;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/video/base/player/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/video/base/player/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "option"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startPlay"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/video/player/VideoPlayer;->m(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/video/player/b;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/yy/hiyo/video/player/b;-><init>(Lcom/yy/hiyo/video/player/VideoPlayer;Landroid/view/ViewGroup;Lcom/yy/hiyo/video/base/player/a;Lcom/yy/hiyo/video/base/player/f;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/video/player/VideoPlayer;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/VodPlayer;->setNumberOfLoops(I)V

    :cond_0
    return-void
.end method

.method public getState()Lcom/yy/hiyo/video/base/player/PlayState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->h:Lcom/yy/hiyo/video/base/player/PlayState;

    return-object v0
.end method

.method public final r()Lcom/yy/hiyo/video/base/player/VideoPlayerParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam;

    return-object v0
.end method

.method public seekTo(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/transvod/player/VodPlayer;->seekTo(J)V

    :cond_0
    return-void
.end method

.method public w()V
    .locals 1

    const-string v0, "startPlay()"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/video/player/VideoPlayer;->m(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/video/base/player/PlayState;->PLAYING:Lcom/yy/hiyo/video/base/player/PlayState;

    iput-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->h:Lcom/yy/hiyo/video/base/player/PlayState;

    iget-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer;->d:Lcom/yy/hiyo/videorecord/video/common/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/video/common/a;->start()I

    :cond_0
    return-void
.end method
