.class Lcom/yy/game/gamemodule/simplegame/single/list/request/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$c;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GamePlayInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "SingleGameRequestManager"

    const-string v4, "getLocalGamePlayInfo onGetResult game play info:%s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$c;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    invoke-static {v1, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->k(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;Z)Z

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameModel()I

    move-result v1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$c;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    invoke-static {v1}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->l(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cache game play info list: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$c;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->l(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$c;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->j(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;)V

    return-void
.end method
