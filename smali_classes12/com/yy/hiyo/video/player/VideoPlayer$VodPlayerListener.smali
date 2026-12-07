.class final Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;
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
.implements Lcom/yy/transvod/player/OnPlayerInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/video/player/VideoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "VodPlayerListener"
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/video/player/VideoPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/video/player/VideoPlayer;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/player/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;->a:Lcom/yy/hiyo/video/player/VideoPlayer;

    sget-object p1, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$listeners$2;->INSTANCE:Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$listeners$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;->b:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    return-object p0
.end method

.method private final d()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/video/base/player/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/yy/hiyo/video/base/player/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final e()Lcom/yy/hiyo/video/player/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;->a:Lcom/yy/hiyo/video/player/VideoPlayer;

    return-object v0
.end method

.method public onLoadingUpdate(Lcom/yy/transvod/player/VodPlayer;I)V
    .locals 0
    .param p1    # Lcom/yy/transvod/player/VodPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onLoadingUpdate$1;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onLoadingUpdate$1;-><init>(Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;I)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onPlayerCachePositionUpdate(Lcom/yy/transvod/player/VodPlayer;J)V
    .locals 0
    .param p1    # Lcom/yy/transvod/player/VodPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerCachePositionUpdate$1;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerCachePositionUpdate$1;-><init>(Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;J)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onPlayerCacheWriteToDiskCompleted(Lcom/yy/transvod/player/VodPlayer;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/yy/transvod/player/VodPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onPlayerError(Lcom/yy/transvod/player/VodPlayer;Ljava/lang/String;II)V
    .locals 0
    .param p1    # Lcom/yy/transvod/player/VodPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerError$1;

    invoke-direct {p1, p0, p3, p4}, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerError$1;-><init>(Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;II)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onPlayerFirstVideoFrameShow(Lcom/yy/transvod/player/VodPlayer;III)V
    .locals 0
    .param p1    # Lcom/yy/transvod/player/VodPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerFirstVideoFrameShow$1;

    invoke-direct {p1, p0, p2, p3, p4}, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerFirstVideoFrameShow$1;-><init>(Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;III)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onPlayerInfo(Lcom/yy/transvod/player/VodPlayer;IJ)V
    .locals 0
    .param p1    # Lcom/yy/transvod/player/VodPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerInfo$1;

    invoke-direct {p1, p0, p2, p3, p4}, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerInfo$1;-><init>(Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;IJ)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onPlayerPlayCompletion(Lcom/yy/transvod/player/VodPlayer;)V
    .locals 0
    .param p1    # Lcom/yy/transvod/player/VodPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerPlayCompletion$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerPlayCompletion$1;-><init>(Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onPlayerPlayCompletionOneLoop(Lcom/yy/transvod/player/VodPlayer;)V
    .locals 0
    .param p1    # Lcom/yy/transvod/player/VodPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerPlayCompletionOneLoop$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerPlayCompletionOneLoop$1;-><init>(Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onPlayerPlayPositionUpdate(Lcom/yy/transvod/player/VodPlayer;J)V
    .locals 0
    .param p1    # Lcom/yy/transvod/player/VodPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerPlayPositionUpdate$1;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerPlayPositionUpdate$1;-><init>(Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;J)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onPlayerStateUpdate(Lcom/yy/transvod/player/VodPlayer;II)V
    .locals 1
    .param p1    # Lcom/yy/transvod/player/VodPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x4

    if-eq p2, p1, :cond_1

    const/4 p1, 0x6

    if-eq p2, p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;->a:Lcom/yy/hiyo/video/player/VideoPlayer;

    sget-object v0, Lcom/yy/hiyo/video/base/player/PlayState;->ENDED:Lcom/yy/hiyo/video/base/player/PlayState;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;->a:Lcom/yy/hiyo/video/player/VideoPlayer;

    sget-object v0, Lcom/yy/hiyo/video/base/player/PlayState;->PLAYING:Lcom/yy/hiyo/video/base/player/PlayState;

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/hiyo/video/player/VideoPlayer;->j(Lcom/yy/hiyo/video/player/VideoPlayer;Lcom/yy/hiyo/video/base/player/PlayState;)V

    :goto_1
    new-instance p1, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerStateUpdate$1;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerStateUpdate$1;-><init>(Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;II)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onPlayerStatistics(Lcom/yy/transvod/player/VodPlayer;ILjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/yy/transvod/player/VodPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;->a:Lcom/yy/hiyo/video/player/VideoPlayer;

    invoke-virtual {p1}, Lcom/yy/hiyo/video/player/VideoPlayer;->r()Lcom/yy/hiyo/video/base/player/VideoPlayerParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;->f()Z

    move-result p1

    invoke-static {p3, p1}, Lcom/yy/hiyo/videorecord/video/stat/a;->c(Ljava/lang/String;Z)V

    return-void
.end method

.method public onPlayerVideoQualityChange(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onPlayerVideoSizeUpdate(Lcom/yy/transvod/player/VodPlayer;II)V
    .locals 0
    .param p1    # Lcom/yy/transvod/player/VodPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerVideoSizeUpdate$1;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener$onPlayerVideoSizeUpdate$1;-><init>(Lcom/yy/hiyo/video/player/VideoPlayer$VodPlayerListener;II)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
