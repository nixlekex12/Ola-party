.class Lcom/yy/game/gamemodule/simplegame/indie/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/indie/e;->H(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/game/gamemodule/simplegame/indie/e;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/indie/e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$d;->b:Lcom/yy/game/gamemodule/simplegame/indie/e;

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$d;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$d;->b:Lcom/yy/game/gamemodule/simplegame/indie/e;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/indie/e;->zR(Lcom/yy/game/gamemodule/simplegame/indie/e;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/j;->setGameResult(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$d;->b:Lcom/yy/game/gamemodule/simplegame/indie/e;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/indie/e;->AR(Lcom/yy/game/gamemodule/simplegame/indie/e;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$d;->b:Lcom/yy/game/gamemodule/simplegame/indie/e;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/indie/e;->BR(Lcom/yy/game/gamemodule/simplegame/indie/e;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameResultBean()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/core/player/d0;->WQ(Lcom/yy/hiyo/game/base/GameResultBean;)V

    return-void
.end method
