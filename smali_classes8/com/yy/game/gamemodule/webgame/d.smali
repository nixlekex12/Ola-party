.class public Lcom/yy/game/gamemodule/webgame/d;
.super Lcom/yy/hiyo/game/framework/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/a;-><init>(Lcom/yy/framework/core/m;I)V

    return-void
.end method


# virtual methods
.method public tO(Lcom/yy/hiyo/game/service/protocol/d;)Lcom/yy/hiyo/game/framework/match/a;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public uO(Lcom/yy/hiyo/game/service/protocol/c;)Lcom/yy/hiyo/game/framework/core/player/s;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    return-object p1
.end method

.method public vO(Lcom/yy/hiyo/game/service/protocol/e;)Lcom/yy/hiyo/game/framework/b;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
