.class Lcom/yy/game/game_open/f$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/game_open/f$a;->e()Lcom/yy/hiyo/game/service/callback/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/game_open/f$a;


# direct methods
.method constructor <init>(Lcom/yy/game/game_open/f$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/game_open/f$a$b;->a:Lcom/yy/game/game_open/f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDetach(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/game_open/f$a$b;->a:Lcom/yy/game/game_open/f$a;

    iget-object p1, p1, Lcom/yy/game/game_open/f$a;->b:Lcom/yy/game/game_open/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/game_open/f$a$b;->a:Lcom/yy/game/game_open/f$a;

    iget-object p1, p1, Lcom/yy/game/game_open/f$a;->b:Lcom/yy/game/game_open/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/core/gameview/e;->n()V

    :cond_0
    return-void
.end method

.method public onHide()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/game_open/f$a$b;->a:Lcom/yy/game/game_open/f$a;

    iget-object v0, v0, Lcom/yy/game/game_open/f$a;->b:Lcom/yy/game/game_open/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/game_open/f$a$b;->a:Lcom/yy/game/game_open/f$a;

    iget-object v0, v0, Lcom/yy/game/game_open/f$a;->b:Lcom/yy/game/game_open/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->i()V

    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/game_open/f$a$b;->a:Lcom/yy/game/game_open/f$a;

    iget-object v0, v0, Lcom/yy/game/game_open/f$a;->b:Lcom/yy/game/game_open/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/game_open/f$a$b;->a:Lcom/yy/game/game_open/f$a;

    iget-object v0, v0, Lcom/yy/game/game_open/f$a;->b:Lcom/yy/game/game_open/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->u()V

    :cond_0
    return-void
.end method
