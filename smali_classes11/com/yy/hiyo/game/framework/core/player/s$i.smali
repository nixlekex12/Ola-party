.class Lcom/yy/hiyo/game/framework/core/player/s$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/core/player/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "i"
.end annotation


# instance fields
.field a:Lcom/yy/appbase/common/c;

.field final synthetic b:Lcom/yy/hiyo/game/framework/core/player/s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/core/player/s;Lcom/yy/appbase/common/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s$i;->b:Lcom/yy/hiyo/game/framework/core/player/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/core/player/s$i;->a:Lcom/yy/appbase/common/c;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s$i;->b:Lcom/yy/hiyo/game/framework/core/player/s;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isARGame()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s$i;->b:Lcom/yy/hiyo/game/framework/core/player/s;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->PO(Lcom/yy/hiyo/game/framework/core/player/s;)Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s$i;->b:Lcom/yy/hiyo/game/framework/core/player/s;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->PO(Lcom/yy/hiyo/game/framework/core/player/s;)Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->h()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s$i;->b:Lcom/yy/hiyo/game/framework/core/player/s;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->QO(Lcom/yy/hiyo/game/framework/core/player/s;)Lcom/yy/hiyo/game/framework/video/arloader/i;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s$i;->b:Lcom/yy/hiyo/game/framework/core/player/s;

    invoke-static {v1}, Lcom/yy/hiyo/game/framework/core/player/s;->PO(Lcom/yy/hiyo/game/framework/core/player/s;)Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/game/framework/core/gameview/e;->h()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s$i;->b:Lcom/yy/hiyo/game/framework/core/player/s;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/s$i;->b:Lcom/yy/hiyo/game/framework/core/player/s;

    iget-object v3, v3, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/video/arloader/i;->s(Landroid/view/ViewGroup;Lcom/yy/hiyo/game/service/c;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s$i;->a:Lcom/yy/appbase/common/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/appbase/common/c;->onFinish()V

    :cond_1
    return-void
.end method
