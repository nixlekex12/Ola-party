.class public Lcom/yy/game/gamemodule/simplegame/single/a;
.super Lcom/yy/hiyo/game/framework/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/a;-><init>(Lcom/yy/framework/core/m;I)V

    return-void
.end method


# virtual methods
.method public AO(Lcom/yy/hiyo/game/service/callback/m;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/a;->AO(Lcom/yy/hiyo/game/service/callback/m;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    if-eqz p1, :cond_0

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public tO(Lcom/yy/hiyo/game/service/protocol/d;)Lcom/yy/hiyo/game/framework/match/a;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public uO(Lcom/yy/hiyo/game/service/protocol/c;)Lcom/yy/hiyo/game/framework/core/player/s;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/game/gamemodule/simplegame/single/b;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/yy/game/gamemodule/simplegame/single/b;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    return-object v0
.end method

.method public vO(Lcom/yy/hiyo/game/service/protocol/e;)Lcom/yy/hiyo/game/framework/b;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a;->c:Lcom/yy/hiyo/game/framework/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/game/gamemodule/simplegame/single/c;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/yy/game/gamemodule/simplegame/single/c;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/e;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/a;->c:Lcom/yy/hiyo/game/framework/b;

    return-object v0
.end method
