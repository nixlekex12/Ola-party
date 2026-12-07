.class public final Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/video/base/player/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/video/base/player/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic c:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Lcom/yy/hiyo/video/base/player/a;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/video/base/player/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/video/base/player/a;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;->c:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;->a:Lcom/yy/hiyo/video/base/player/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/video/base/player/b;IJ)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;->a:Lcom/yy/hiyo/video/base/player/a;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/video/base/player/a;->a(Lcom/yy/hiyo/video/base/player/b;IJ)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/video/base/player/b;J)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;->a:Lcom/yy/hiyo/video/base/player/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/video/base/player/a;->b(Lcom/yy/hiyo/video/base/player/b;J)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/video/base/player/b;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;->a:Lcom/yy/hiyo/video/base/player/a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/video/base/player/a;->c(Lcom/yy/hiyo/video/base/player/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;->b:Ljava/lang/String;

    const-string v0, "http"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;->c:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b$a;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b$a;-><init>(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->h(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "AlphaVideoPlayer"

    const-string v2, "onPlayComplete"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public d(Lcom/yy/hiyo/video/base/player/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;->a:Lcom/yy/hiyo/video/base/player/a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/video/base/player/a;->d(Lcom/yy/hiyo/video/base/player/b;)V

    return-void
.end method

.method public e(Lcom/yy/hiyo/video/base/player/b;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;->a:Lcom/yy/hiyo/video/base/player/a;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/video/base/player/a;->e(Lcom/yy/hiyo/video/base/player/b;I)V

    return-void
.end method

.method public f(Lcom/yy/hiyo/video/base/player/b;II)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;->a:Lcom/yy/hiyo/video/base/player/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/video/base/player/a;->f(Lcom/yy/hiyo/video/base/player/b;II)V

    return-void
.end method

.method public g(Lcom/yy/hiyo/video/base/player/b;J)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;->a:Lcom/yy/hiyo/video/base/player/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/video/base/player/a;->g(Lcom/yy/hiyo/video/base/player/b;J)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/video/base/player/b;III)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;->a:Lcom/yy/hiyo/video/base/player/a;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/video/base/player/a;->h(Lcom/yy/hiyo/video/base/player/b;III)V

    return-void
.end method

.method public i(Lcom/yy/hiyo/video/base/player/b;II)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;->a:Lcom/yy/hiyo/video/base/player/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/video/base/player/a;->i(Lcom/yy/hiyo/video/base/player/b;II)V

    return-void
.end method

.method public j(Lcom/yy/hiyo/video/base/player/b;II)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;->a:Lcom/yy/hiyo/video/base/player/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/video/base/player/a;->j(Lcom/yy/hiyo/video/base/player/b;II)V

    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$b;->b:Ljava/lang/String;

    return-object v0
.end method
