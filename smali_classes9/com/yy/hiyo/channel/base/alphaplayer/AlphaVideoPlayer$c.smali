.class final Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/video/base/player/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/video/base/player/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic c:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Ljava/lang/String;Lcom/yy/hiyo/video/base/player/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/video/base/player/a;",
            ")V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$c;->c:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$c;->b:Lcom/yy/hiyo/video/base/player/a;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$c;->b:Lcom/yy/hiyo/video/base/player/a;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$c;->b:Lcom/yy/hiyo/video/base/player/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/video/base/player/a;->b(Lcom/yy/hiyo/video/base/player/b;J)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/video/base/player/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$c;->b:Lcom/yy/hiyo/video/base/player/a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/video/base/player/a;->c(Lcom/yy/hiyo/video/base/player/b;)V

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$c;->b:Lcom/yy/hiyo/video/base/player/a;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$c;->b:Lcom/yy/hiyo/video/base/player/a;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$c;->b:Lcom/yy/hiyo/video/base/player/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/video/base/player/a;->f(Lcom/yy/hiyo/video/base/player/b;II)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$c;->c:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    iget-object p2, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$c;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->o(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Ljava/lang/String;)V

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$c;->b:Lcom/yy/hiyo/video/base/player/a;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$c;->b:Lcom/yy/hiyo/video/base/player/a;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$c;->b:Lcom/yy/hiyo/video/base/player/a;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$c;->b:Lcom/yy/hiyo/video/base/player/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/video/base/player/a;->j(Lcom/yy/hiyo/video/base/player/b;II)V

    return-void
.end method
