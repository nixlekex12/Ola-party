.class public final Lcom/yy/hiyo/gamelist/home/data/parse/s;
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

.method public static synthetic f(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;Lcom/yy/hiyo/coins/base/g;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/s;->g(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;Lcom/yy/hiyo/coins/base/g;)V

    return-void
.end method

.method private static final g(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;Lcom/yy/hiyo/coins/base/g;)V
    .locals 1

    const-string v0, "$moduleData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;->getCoinGradeList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/coins/base/g;->O3(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 8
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

    const-string v0, "gameStaticMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabStatic"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tab"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;-><init>()V

    iget-object v1, p3, Lnet/ihago/rec/srv/home/Tab;->goldCoinGrades:Ljava/util/List;

    const-string v2, "tab.goldCoinGrades"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/rec/srv/home/GoldCoinGrade;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;->getCoinGradeList()Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    invoke-direct {v5}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;-><init>()V

    iget-object v6, v2, Lnet/ihago/rec/srv/home/GoldCoinGrade;->gradeTypes:Ljava/lang/Integer;

    const-string v7, "it.gradeTypes"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->setGradType(I)V

    iget-object v6, v2, Lnet/ihago/rec/srv/home/GoldCoinGrade;->desc:Ljava/lang/String;

    const-string v7, "it.desc"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->setDesc(Ljava/lang/String;)V

    iget-object v6, v2, Lnet/ihago/rec/srv/home/GoldCoinGrade;->originStake:Ljava/lang/Integer;

    const-string v7, "it.originStake"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->setInitialBet(I)V

    iget-object v6, v2, Lnet/ihago/rec/srv/home/GoldCoinGrade;->ticket:Ljava/lang/Integer;

    const-string v7, "it.ticket"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->setTicket(I)V

    iget-object v6, v2, Lnet/ihago/rec/srv/home/GoldCoinGrade;->threshold:Ljava/lang/Integer;

    const-string v7, "it.threshold"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->setThreshold(I)V

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getMagnifications()Ljava/util/List;

    move-result-object v6

    iget-object v2, v2, Lnet/ihago/rec/srv/home/GoldCoinGrade;->multiples:Ljava/util/List;

    const-string v7, "it.multiples"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->contentMargin:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;

    iput v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->a:I

    iput v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->c:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/yy/hiyo/coins/base/g;

    new-instance v4, Lcom/yy/hiyo/gamelist/home/data/parse/r;

    invoke-direct {v4, v0}, Lcom/yy/hiyo/gamelist/home/data/parse/r;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;)V

    invoke-interface {v1, v2, v4}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/a;->d()Lcom/yy/hiyo/gamelist/home/data/parse/j0;

    move-result-object v1

    invoke-interface {v1, v0, p2, p3}, Lcom/yy/hiyo/gamelist/home/data/parse/j0;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)V

    iget-object p2, p3, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    const-string p3, "tab.Items"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/ihago/rec/srv/home/Item;

    iget-object v1, p3, Lnet/ihago/rec/srv/home/Item;->Type:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    sget-object v1, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeGame:Lnet/ihago/rec/srv/home/ItemType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/ItemType;->getValue()I

    move-result v1

    if-ne v2, v1, :cond_3

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/CoinGradeItemData;

    invoke-direct {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/CoinGradeItemData;-><init>()V

    iput-object v0, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v2, p3, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    iget-object v2, p3, Lnet/ihago/rec/srv/home/Item;->ContentId:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    iget-object v2, p3, Lnet/ihago/rec/srv/home/Item;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    iget-object v2, v2, Lnet/ihago/rec/srv/home/ItemGame;->ID:Ljava/lang/Long;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/data/t;

    iget-object p3, p3, Lnet/ihago/rec/srv/home/Item;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    iget-object p3, p3, Lnet/ihago/rec/srv/home/ItemGame;->Dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    invoke-static {p0, v1, v2, p3}, Lcom/yy/hiyo/gamelist/home/data/parse/f;->b(Lcom/yy/hiyo/gamelist/home/data/parse/e;Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Lcom/yy/hiyo/gamelist/home/data/t;Lnet/ihago/rec/srv/home/GameItemDynamic;)V

    :goto_2
    iget-object p3, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, p3, Lnet/ihago/rec/srv/home/Item;->Type:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    sget-object v1, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeBanner:Lnet/ihago/rec/srv/home/ItemType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/ItemType;->getValue()I

    move-result v1

    if-ne v2, v1, :cond_2

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeActivityItemData;

    invoke-direct {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeActivityItemData;-><init>()V

    iget-object v2, p3, Lnet/ihago/rec/srv/home/Item;->ContentId:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    iget-object p3, p3, Lnet/ihago/rec/srv/home/Item;->Banner:Lnet/ihago/rec/srv/home/ItemBanner;

    iget-object v2, p3, Lnet/ihago/rec/srv/home/ItemBanner;->Title:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;->name:Ljava/lang/String;

    iget-object v2, p3, Lnet/ihago/rec/srv/home/ItemBanner;->URL:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;->bannerUrl:Ljava/lang/String;

    iget-object v2, p3, Lnet/ihago/rec/srv/home/ItemBanner;->MainImg:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;->gameUrl:Ljava/lang/String;

    iget-object p3, p3, Lnet/ihago/rec/srv/home/ItemBanner;->JumpUri:Ljava/lang/String;

    iput-object p3, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;->jumpUri:Ljava/lang/String;

    iput-object v0, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    goto :goto_2

    :cond_4
    iput-boolean v3, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->supportSplit:Z

    return-object v0
.end method

.method public c(Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;)Z
    .locals 1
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

    if-ne p1, v0, :cond_0

    iget-object p1, p2, Lnet/ihago/rec/srv/home/TabStatic;->UIType:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    long-to-int p2, p1

    sget-object p1, Lnet/ihago/rec/srv/home/TabUIType;->TabUIType_GoidCoin_Grade:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
