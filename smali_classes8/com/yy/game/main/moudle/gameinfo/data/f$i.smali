.class Lcom/yy/game/main/moudle/gameinfo/data/f$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/gameinfo/data/f;->j2(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/game/main/moudle/gameinfo/data/f;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/gameinfo/data/f;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$i;->b:Lcom/yy/game/main/moudle/gameinfo/data/f;

    iput-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$i;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$i;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$i;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$i;->b:Lcom/yy/game/main/moudle/gameinfo/data/f;

    invoke-static {v2}, Lcom/yy/game/main/moudle/gameinfo/data/f;->O0(Lcom/yy/game/main/moudle/gameinfo/data/f;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->updateGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/f$i;->b:Lcom/yy/game/main/moudle/gameinfo/data/f;

    invoke-static {v0}, Lcom/yy/game/main/moudle/gameinfo/data/f;->P0(Lcom/yy/game/main/moudle/gameinfo/data/f;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->setPlayInfoChange(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
