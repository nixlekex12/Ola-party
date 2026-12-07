.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->k(Lcom/yy/hiyo/game/base/BarrageInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/BarrageInfo;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;Lcom/yy/hiyo/game/base/BarrageInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$c;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$c;->a:Lcom/yy/hiyo/game/base/BarrageInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$c;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->i(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$BarrageData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$BarrageData;->barrages:Lcom/yy/base/event/kvo/list/a;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$c;->a:Lcom/yy/hiyo/game/base/BarrageInfo;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$c;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->j(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$c;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;->j(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/game/gamemodule/teamgame/teammatch/services/a;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$c;->a:Lcom/yy/hiyo/game/base/BarrageInfo;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/a;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method
