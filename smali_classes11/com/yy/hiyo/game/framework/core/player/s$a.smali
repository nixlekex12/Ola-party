.class Lcom/yy/hiyo/game/framework/core/player/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/video/arloader/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/core/player/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/core/player/s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/core/player/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s$a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/framework/core/ui/DefaultWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s$a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s$a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->h()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s$a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/s;->UO(Ljava/lang/String;Z)V

    return-void
.end method

.method public s()Lcom/yy/hiyo/game/service/bean/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s$a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object v0
.end method
