.class Lcom/yy/game/gamemodule/simplegame/samescreen/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/simplegame/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/simplegame/samescreen/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/samescreen/b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/samescreen/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/b$a;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/b$a;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/b;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/b;->d()V

    return-void
.end method

.method public P()Lcom/yy/game/gamemodule/simplegame/SimpleGameType;
    .locals 1

    sget-object v0, Lcom/yy/game/gamemodule/simplegame/SimpleGameType;->SAMESCREEN:Lcom/yy/game/gamemodule/simplegame/SimpleGameType;

    return-object v0
.end method

.method public getGameId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/b$a;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/b;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/b;->tR(Lcom/yy/game/gamemodule/simplegame/samescreen/b;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/b$a;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/b;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/b;->uR(Lcom/yy/game/gamemodule/simplegame/samescreen/b;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/b$a;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/b;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/b;->vR(Lcom/yy/game/gamemodule/simplegame/samescreen/b;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
