.class public Lcom/yy/game/gamemodule/simplegame/indie/d;
.super Lcom/yy/hiyo/game/framework/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/a;-><init>(Lcom/yy/framework/core/m;I)V

    sget p1, Lcom/yy/hiyo/game/framework/msg/a;->i:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    return-void
.end method


# virtual methods
.method public AO(Lcom/yy/hiyo/game/service/callback/m;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/a;->AO(Lcom/yy/hiyo/game/service/callback/m;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    if-eqz p1, :cond_0

    const/16 v0, 0x3ec

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/framework/core/player/s;->dP(II)V

    :cond_0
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

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Lcom/yy/game/gamemodule/simplegame/indie/e;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/a;->f:Lcom/yy/hiyo/game/service/protocol/c;

    invoke-direct {p1, v0, v1}, Lcom/yy/game/gamemodule/simplegame/indie/e;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/a;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    return-object p1
.end method

.method public vO(Lcom/yy/hiyo/game/service/protocol/e;)Lcom/yy/hiyo/game/framework/b;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
