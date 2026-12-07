.class public final Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer$a;
.super Lcom/yy/hiyo/video/base/player/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->mc(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer$a;->a:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    invoke-direct {p0}, Lcom/yy/hiyo/video/base/player/g;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/yy/hiyo/video/base/player/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer$a;->a:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->hc(Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;)Lcom/yy/hiyo/channel/base/alphaplayer/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/alphaplayer/c;->onPlayComplete()V

    :cond_0
    return-void
.end method

.method public f(Lcom/yy/hiyo/video/base/player/b;II)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const-string v0, "CommonEffectsPlayer"

    const-string v1, "onPlayerError what: %d, extra: %d"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer$a;->a:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->gc(Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer$a;->a:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->hc(Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;)Lcom/yy/hiyo/channel/base/alphaplayer/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/channel/base/alphaplayer/c;->e(II)V

    :cond_0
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

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer$a;->a:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->hc(Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;)Lcom/yy/hiyo/channel/base/alphaplayer/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/alphaplayer/c;->f(III)V

    :cond_0
    return-void
.end method
