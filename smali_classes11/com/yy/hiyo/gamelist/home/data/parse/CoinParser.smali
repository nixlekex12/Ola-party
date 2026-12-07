.class public final Lcom/yy/hiyo/gamelist/home/data/parse/CoinParser;
.super Lcom/yy/hiyo/gamelist/home/data/parse/a;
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

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/a;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/CoinParser;->h(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/gamelist/home/data/parse/CoinParser;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/CoinParser;->g(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final g(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CarouselData;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->h()Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/parse/t;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/t;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->g(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$f;)V

    return-void
.end method

.method private static final h(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 3

    const-string v0, "$next"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/act/api/goldcoingame/ExchangeLog;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CarouselData;->parseExchangeLog(Lnet/ihago/act/api/goldcoingame/ExchangeLog;)Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CarouselData;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    new-instance p1, Lcom/yy/hiyo/gamelist/home/data/parse/CoinParser$a;

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/gamelist/home/data/parse/CoinParser$a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    invoke-static {p1, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 20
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

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-string v2, "gameStaticMap"

    move-object/from16 v10, p1

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tabStatic"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tab"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/rec/srv/home/TabStatic;->UIType:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v3, v2

    sget-object v2, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeList_3_n_slider:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v2}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v3, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v13, Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;

    invoke-direct {v13}, Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/gamelist/home/data/parse/a;->d()Lcom/yy/hiyo/gamelist/home/data/parse/j0;

    move-result-object v3

    invoke-interface {v3, v13, v0, v1}, Lcom/yy/hiyo/gamelist/home/data/parse/j0;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)V

    iget-object v3, v1, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v0, Lnet/ihago/rec/srv/home/TabStatic;->MaxColumn:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;->setColumn(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v3, v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->y(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v5, v1, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v13}, Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;->getColumn()I

    move-result v6

    div-int/2addr v5, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v13, v3}, Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;->setRow(I)V

    iget-object v3, v1, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v13}, Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;->getColumn()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    if-ge v3, v5, :cond_1

    invoke-virtual {v13, v12}, Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;->setRow(I)V

    :cond_1
    iget-object v3, v1, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v13}, Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;->getRow()I

    move-result v4

    if-le v3, v4, :cond_2

    const/4 v14, 0x1

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    :goto_1
    iget-object v3, v1, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x6

    if-gt v3, v4, :cond_3

    const/4 v15, 0x1

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    :goto_2
    iget-object v9, v13, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    iget-object v1, v1, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    if-nez v1, :cond_4

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lnet/ihago/rec/srv/home/Item;

    if-eqz v2, :cond_5

    new-instance v3, Lcom/yy/hiyo/gamelist/home/data/parse/CoinSingleItemData;

    invoke-direct {v3, v14}, Lcom/yy/hiyo/gamelist/home/data/parse/CoinSingleItemData;-><init>(Z)V

    :goto_4
    move-object v7, v3

    goto :goto_5

    :cond_5
    new-instance v3, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-direct {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;-><init>()V

    if-eqz v15, :cond_6

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->setUiType(I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v3, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->setUiType(I)V

    goto :goto_4

    :goto_5
    iput-object v13, v7, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v3, v6, Lnet/ihago/rec/srv/home/Item;->ContentId:Ljava/lang/String;

    iput-object v3, v7, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    iget-object v3, v6, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    iput-object v3, v7, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    iput v11, v7, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleRow:I

    iput v11, v7, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleColumn:I

    iput-boolean v12, v7, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->isGold:Z

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/gamelist/home/data/parse/a;->d()Lcom/yy/hiyo/gamelist/home/data/parse/j0;

    move-result-object v3

    iget-object v4, v6, Lnet/ihago/rec/srv/home/Item;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    iget-object v4, v4, Lnet/ihago/rec/srv/home/ItemGame;->ID:Ljava/lang/Long;

    const-string v5, "it.Game.ID"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v4, v6, Lnet/ihago/rec/srv/home/Item;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    iget-object v5, v4, Lnet/ihago/rec/srv/home/ItemGame;->Dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    const-string v4, "it.Game.Dynamic"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v7

    move-object/from16 v18, v5

    move-object/from16 v5, p1

    move-object/from16 v19, v6

    move-object v0, v7

    move-wide/from16 v6, v16

    move-object v11, v8

    move-object/from16 v8, v18

    move-object v12, v9

    move-object/from16 v9, v19

    invoke-interface/range {v3 .. v9}, Lcom/yy/hiyo/gamelist/home/data/parse/j0;->j(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Ljava/util/Map;JLnet/ihago/rec/srv/home/GameItemDynamic;Lnet/ihago/rec/srv/home/Item;)Lcom/yy/hiyo/gamelist/home/data/t;

    invoke-interface {v11, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v11

    move-object v9, v12

    const/4 v0, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto :goto_3

    :cond_7
    move-object v11, v8

    move-object v12, v9

    invoke-interface {v12, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-wide/16 v0, 0x0

    new-instance v2, Lcom/yy/hiyo/gamelist/home/data/parse/CoinParser$b;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v13}, Lcom/yy/hiyo/gamelist/home/data/parse/CoinParser$b;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/CoinParser;Lcom/yy/hiyo/gamelist/home/data/parse/CoinHorizonModuleData;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-object v13
.end method

.method public c(Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;)Z
    .locals 2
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

    sget-object v0, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabGoldcoin:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-ne p1, v0, :cond_1

    iget-object p1, p2, Lnet/ihago/rec/srv/home/TabStatic;->UIType:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p1, v0

    sget-object v0, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeList_3_n_slider:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object p1, p2, Lnet/ihago/rec/srv/home/TabStatic;->UIType:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    long-to-int p2, p1

    sget-object p1, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeGrid_2_n_slider:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
