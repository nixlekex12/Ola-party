.class Lcom/yy/hiyo/game/framework/bean/p$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/bean/p;->l(Lcom/yy/appbase/data/j;Ljava/util/List;Ljava/util/List;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/arch/core/util/a<",
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/util/List<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lcom/yy/hiyo/game/base/GameWinLossResult;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/yy/hiyo/game/framework/bean/p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/bean/p;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/p$h;->c:Lcom/yy/hiyo/game/framework/bean/p;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/bean/p$h;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/bean/p$h;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/bean/p$h;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/util/List;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/base/GameWinLossResult;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/yy/hiyo/game/framework/bean/p$h;->a:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lcom/yy/hiyo/game/framework/bean/p$h;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {v6}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/yy/appbase/data/GameResultDBBean;

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    check-cast v5, Lcom/yy/appbase/data/GameResultDBBean;

    invoke-virtual {v5}, Lcom/yy/appbase/data/GameResultDBBean;->getGameid()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-virtual {v5}, Lcom/yy/appbase/data/GameResultDBBean;->getUsers()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lcom/yy/appbase/data/GameResultDBBean;->getWinners()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lcom/yy/appbase/data/GameResultDBBean;->getLoses()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/yy/appbase/data/GameResultDBBean;->getUsers()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    const/4 v14, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v14, v6, :cond_1

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Ljava/util/Map;

    invoke-virtual {v5}, Lcom/yy/appbase/data/GameResultDBBean;->getWinners()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/game/base/GameWinLossResult;

    if-nez v6, :cond_5

    new-instance v16, Lcom/yy/hiyo/game/base/GameWinLossResult;

    iget-object v8, v0, Lcom/yy/hiyo/game/framework/bean/p$h;->a:Ljava/util/List;

    iget-object v6, v0, Lcom/yy/hiyo/game/framework/bean/p$h;->b:Ljava/util/List;

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ljava/util/List;

    const/4 v10, 0x1

    xor-int/lit8 v12, v11, 0x1

    const/16 v17, 0x0

    invoke-virtual {v5}, Lcom/yy/appbase/data/GameResultDBBean;->isExitFromGame()Z

    move-result v18

    move-object/from16 v6, v16

    move-object v7, v15

    move-object/from16 v19, v13

    move/from16 v13, v17

    move/from16 v17, v14

    move/from16 v14, v18

    invoke-direct/range {v6 .. v14}, Lcom/yy/hiyo/game/base/GameWinLossResult;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIIZ)V

    goto :goto_3

    :cond_5
    move-object/from16 v19, v13

    move/from16 v17, v14

    if-eqz v11, :cond_6

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/GameWinLossResult;->getWinCount()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/game/base/GameWinLossResult;->setWinCount(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/GameWinLossResult;->getLossCount()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/game/base/GameWinLossResult;->setLossCount(I)V

    :goto_3
    move-object/from16 v7, v19

    invoke-interface {v7, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v14, v17, 0x1

    goto :goto_2

    :cond_7
    return-object v2
.end method
