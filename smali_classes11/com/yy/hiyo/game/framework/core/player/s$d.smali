.class Lcom/yy/hiyo/game/framework/core/player/s$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/core/gameview/f$a;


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

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s$d;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s$d;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->OO(Lcom/yy/hiyo/game/framework/core/player/s;)Lcom/yy/framework/core/ui/f;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method public b(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s$d;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->NO(Lcom/yy/hiyo/game/framework/core/player/s;)Lcom/yy/framework/core/ui/f;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    instance-of v0, p1, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s$d;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    check-cast p1, Lcom/yy/hiyo/game/framework/core/gameview/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->ZO(Lcom/yy/hiyo/game/framework/core/gameview/b;)V

    :cond_0
    return-void
.end method
