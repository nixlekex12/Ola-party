.class Lcom/yy/hiyo/module/hagoactivity/b$a;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/hagoactivity/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/hagoactivity/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/hagoactivity/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/hagoactivity/b$a;->a:Lcom/yy/hiyo/module/hagoactivity/b;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/service/protocol/a;->onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/module/hagoactivity/b$a;->a:Lcom/yy/hiyo/module/hagoactivity/b;

    invoke-static {p2, p1}, Lcom/yy/hiyo/module/hagoactivity/b;->vO(Lcom/yy/hiyo/module/hagoactivity/b;Lcom/yy/hiyo/game/base/GameModel;)V

    iget-object p2, p0, Lcom/yy/hiyo/module/hagoactivity/b$a;->a:Lcom/yy/hiyo/module/hagoactivity/b;

    invoke-static {p2, p1}, Lcom/yy/hiyo/module/hagoactivity/b;->wO(Lcom/yy/hiyo/module/hagoactivity/b;Lcom/yy/hiyo/game/base/GameModel;)V

    return-void
.end method

.method public onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/service/protocol/a;->onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/module/hagoactivity/b$a;->a:Lcom/yy/hiyo/module/hagoactivity/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/module/hagoactivity/b;->tO(Lcom/yy/hiyo/module/hagoactivity/b;Lcom/yy/hiyo/game/base/GameModel;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/hagoactivity/b$a;->a:Lcom/yy/hiyo/module/hagoactivity/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/module/hagoactivity/b;->uO(Lcom/yy/hiyo/module/hagoactivity/b;Lcom/yy/hiyo/game/base/GameModel;)V

    return-void
.end method
