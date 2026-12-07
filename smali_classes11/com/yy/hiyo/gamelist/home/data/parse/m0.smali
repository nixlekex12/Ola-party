.class public final Lcom/yy/hiyo/gamelist/home/data/parse/m0;
.super Lcom/yy/hiyo/gamelist/home/data/parse/e;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/parse/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mainParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/e;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 16
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/rec/srv/home/TabStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/ihago/rec/srv/home/Tab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            "Lnet/ihago/rec/srv/home/Tab;",
            ")",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "gameStaticMap"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "tabStatic"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "tab"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/gamelist/home/adapter/module/minirank/MiniRankModuleData;

    invoke-direct {v3}, Lcom/yy/hiyo/gamelist/home/adapter/module/minirank/MiniRankModuleData;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/gamelist/home/data/parse/a;->d()Lcom/yy/hiyo/gamelist/home/data/parse/j0;

    move-result-object v4

    invoke-interface {v4, v3, v1, v2}, Lcom/yy/hiyo/gamelist/home/data/parse/j0;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)V

    iget-object v1, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    iget-object v2, v2, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/rec/srv/home/Item;

    iget-object v6, v5, Lnet/ihago/rec/srv/home/Item;->item_game_rank_mini:Lnet/ihago/rec/srv/home/ItemGameRankMini;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_1

    iget-object v6, v6, Lnet/ihago/rec/srv/home/ItemGameRankMini;->game_rank_items:Ljava/util/List;

    if-eqz v6, :cond_1

    const-string v9, "game_rank_items"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v8

    if-ne v6, v8, :cond_1

    const/4 v7, 0x1

    :cond_1
    if-nez v7, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v6, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankItemData;

    iget-object v7, v5, Lnet/ihago/rec/srv/home/Item;->item_game_rank_mini:Lnet/ihago/rec/srv/home/ItemGameRankMini;

    iget-object v8, v7, Lnet/ihago/rec/srv/home/ItemGameRankMini;->rank_name:Ljava/lang/String;

    iget-object v7, v7, Lnet/ihago/rec/srv/home/ItemGameRankMini;->rank_bg_img:Ljava/lang/String;

    invoke-direct {v6, v8, v7}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankItemData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v6, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v7, v5, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    iput-object v7, v6, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    iget-object v7, v5, Lnet/ihago/rec/srv/home/Item;->ContentId:Ljava/lang/String;

    iput-object v7, v6, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    iget-object v7, v5, Lnet/ihago/rec/srv/home/Item;->item_game_rank_mini:Lnet/ihago/rec/srv/home/ItemGameRankMini;

    iget-object v7, v7, Lnet/ihago/rec/srv/home/ItemGameRankMini;->game_rank_items:Ljava/util/List;

    const-string v8, "rankItem.item_game_rank_mini.game_rank_items"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/ihago/rec/srv/home/GameMiniRankItem;

    new-instance v15, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankGameData;

    iget-object v9, v8, Lnet/ihago/rec/srv/home/GameMiniRankItem;->score:Ljava/lang/String;

    invoke-direct {v15, v9}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankGameData;-><init>(Ljava/lang/String;)V

    iput-object v3, v15, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v9, v5, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    iput-object v9, v15, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    iget-object v9, v5, Lnet/ihago/rec/srv/home/Item;->ContentId:Ljava/lang/String;

    iput-object v9, v15, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    iget-object v8, v8, Lnet/ihago/rec/srv/home/GameMiniRankItem;->id:Ljava/lang/Long;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/yy/hiyo/gamelist/home/data/t;

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object/from16 v9, p0

    move-object v10, v15

    invoke-static/range {v9 .. v14}, Lcom/yy/hiyo/gamelist/home/data/parse/f;->c(Lcom/yy/hiyo/gamelist/home/data/parse/e;Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Lcom/yy/hiyo/gamelist/home/data/t;Lnet/ihago/rec/srv/home/GameItemDynamic;ILjava/lang/Object;)V

    invoke-virtual {v6, v15}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankItemData;->addGameData(Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankGameData;)V

    goto :goto_1

    :cond_3
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v3
.end method

.method public c(Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;)Z
    .locals 5
    .param p1    # Lnet/ihago/rec/srv/home/Tab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/rec/srv/home/TabStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tabStatic"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    sget-object v0, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabGameRankMini:Lnet/ihago/rec/srv/home/TabTypeEnum;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "MiniRankModuleParser"

    invoke-static {v4, p1, v3}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p1, p2, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method
