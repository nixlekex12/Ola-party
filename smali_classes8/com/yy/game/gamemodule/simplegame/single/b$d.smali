.class Lcom/yy/game/gamemodule/simplegame/single/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/b;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/single/b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/b$d;->a:Lcom/yy/game/gamemodule/simplegame/single/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/b$d;->a:Lcom/yy/game/gamemodule/simplegame/single/b;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/simplegame/single/b;->CR()Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/b$d;->a:Lcom/yy/game/gamemodule/simplegame/single/b;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/b;->xR(Lcom/yy/game/gamemodule/simplegame/single/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f11110d

    goto :goto_0

    :cond_0
    const p1, 0x7f111107

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/b$d;->a:Lcom/yy/game/gamemodule/simplegame/single/b;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/simplegame/single/b;->CR()Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;

    move-result-object v0

    const v1, 0x7f1110ed

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1110ec

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/game/gamemodule/simplegame/single/b$d$a;

    invoke-direct {v3, p0}, Lcom/yy/game/gamemodule/simplegame/single/b$d$a;-><init>(Lcom/yy/game/gamemodule/simplegame/single/b$d;)V

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/b$d;->a:Lcom/yy/game/gamemodule/simplegame/single/b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/game/gamemodule/simplegame/single/b;->yR(Lcom/yy/game/gamemodule/simplegame/single/b;Z)Z

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "SingleGamePlayer"

    const-string v1, "foreExit"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/b$d;->a:Lcom/yy/game/gamemodule/simplegame/single/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->e()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->tO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamebaseservice/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/b$d;->a:Lcom/yy/game/gamemodule/simplegame/single/b;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/b;->AR(Lcom/yy/game/gamemodule/simplegame/single/b;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamebaseservice/a;->uO(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/b$d;->a:Lcom/yy/game/gamemodule/simplegame/single/b;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/b$d;->a(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
