.class public Lcom/yy/hiyo/gamelist/home/route/g;
.super Lcom/yy/hiyo/gamelist/home/route/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/route/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/gamelist/base/bean/d;)Z
    .locals 1

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    iget p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->dataType:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public d(Lcom/yy/hiyo/gamelist/base/bean/d;)V
    .locals 16

    move-object/from16 v0, p1

    const-class v1, Lcom/yy/hiyo/game/service/i;

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    const-class v3, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-interface {v3}, Lcom/yy/hiyo/gamelist/base/service/b;->k()Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->currentSubTabId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->useJumpUri()Z

    move-result v4

    const-string v5, "0"

    const/4 v6, 0x2

    const-string v7, ""

    const/4 v8, 0x3

    if-nez v4, :cond_10

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->isHagoUri()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v11}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v11

    const-string v12, "danzhu"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const-string v13, "1"

    const-string v14, "function_id"

    if-eqz v11, :cond_1

    iget-object v11, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v11, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v11

    const-string v15, "60133217"

    invoke-virtual {v11, v15}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v11

    const-string v15, "game_icon_exposure"

    invoke-virtual {v11, v14, v15}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v11

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "uid"

    invoke-virtual {v11, v9, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v7

    const-string v9, "game_id"

    invoke-virtual {v7, v9, v12}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v7

    const-string v9, "exposure_position"

    const-string v10, "3"

    invoke-virtual {v7, v9, v10}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v7

    const-string v9, "exposure_click"

    invoke-virtual {v7, v9, v13}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v7

    invoke-static {v7}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    const-string v7, "NewGameRoute"

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v6, :cond_9

    if-eq v1, v8, :cond_9

    instance-of v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemData;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v8, 0x1

    :goto_0
    iget-object v1, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->isDownloading()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->pause()V

    goto/16 :goto_3

    :cond_3
    new-instance v1, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    invoke-direct {v1}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setAutoStart(Z)V

    invoke-virtual {v1, v8}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setFrom(I)V

    invoke-interface/range {p1 .. p1}, Lcom/yy/hiyo/gamelist/base/bean/d;->getItemView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setEntranceView(Landroid/view/View;)V

    const/16 v6, 0xc

    invoke-virtual {v1, v6}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setGameFirstEntType(I)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setGameSecondEntType(I)V

    iget-object v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-nez v3, :cond_4

    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    iget-wide v6, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    long-to-int v10, v6

    :goto_1
    invoke-virtual {v1, v10}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setGameThirdEntType(I)V

    instance-of v3, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/CoinGradeItemData;

    if-eqz v3, :cond_5

    move-object v3, v0

    check-cast v3, Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/CoinGradeItemData;

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/CoinGradeItemData;->getCoinGradeInfo()Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setCoinGradeInfo(Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;)V

    :cond_5
    instance-of v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/mygame/MyGameItemData;

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isGoldMode()Z

    move-result v3

    if-eqz v3, :cond_6

    const-class v3, Lcom/yy/hiyo/coins/base/g;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v3}, Lcom/yy/hiyo/coins/base/g;->kK()Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setCoinGradeInfo(Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;)V

    :cond_6
    sget-object v3, Lcom/yy/hiyo/channel/base/FirstEntType;->GAME_TAB:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/FirstEntType;->getValue()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setFirstEntType(I)V

    iget-object v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v3, :cond_7

    iget-wide v6, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setSecEntType(Ljava/lang/String;)V

    :cond_7
    iget-object v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->gameOpenSource:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setOpenGameSource(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->recommendToken:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->recommendToken:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/gamelist/home/route/a;->c()Lcom/yy/hiyo/gamelist/home/listener/c;

    move-result-object v2

    iget-object v3, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Lcom/yy/hiyo/gamelist/home/listener/c;->startGame(Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    if-eqz v0, :cond_f

    const-class v0, Lcom/yy/hiyo/gamelist/base/service/mygame/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/mygame/a;

    iget-object v1, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/gamelist/base/service/mygame/a;->rJ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20023771"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "game_start_click"

    invoke-virtual {v1, v14, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v2, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v3, "gid"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    if-eqz v0, :cond_8

    move-object v5, v13

    :cond_8
    const-string v0, "if_collect_game"

    invoke-virtual {v1, v0, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/gamelist/home/route/a;->c()Lcom/yy/hiyo/gamelist/home/listener/c;

    move-result-object v0

    iget-object v1, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-nez v1, :cond_a

    const/4 v1, 0x0

    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    iget-wide v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    long-to-int v2, v1

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v0, v4, v1, v3, v2}, Lcom/yy/hiyo/gamelist/home/listener/c;->enterGameMiddlePage(Lcom/yy/hiyo/game/base/bean/GameInfo;ZII)V

    goto/16 :goto_3

    :cond_b
    const-class v0, Lcom/yy/appbase/service/h0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    if-eqz v0, :cond_f

    iget-object v1, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->jumpUri:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getJumpUri()Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    const-class v3, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {v3}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v4}, Lcom/yy/hiyo/game/kvomodule/b;->r0(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    new-instance v2, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v2}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object v1, v2, Lcom/yy/webservice/WebEnvSettings;->originUrl:Ljava/lang/String;

    move-object/from16 v4, p0

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/gamelist/home/route/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const v1, 0x7f081977

    iput v1, v2, Lcom/yy/webservice/WebEnvSettings;->backBtnResId:I

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    const/4 v5, 0x1

    iput-boolean v5, v2, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v5, v2, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    invoke-interface {v0, v2}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    goto/16 :goto_6

    :cond_d
    move-object/from16 v4, p0

    const/4 v3, 0x0

    const/4 v5, 0x1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "onHomeCardClicked MODE_NONE jumpUrl is null, gid: %s"

    invoke-static {v7, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_e
    move-object/from16 v4, p0

    const/4 v3, 0x0

    const/4 v5, 0x1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v2, v0, v3

    const-string v2, "game info null, %s"

    invoke-static {v7, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f11168c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v5}, Lcom/yy/hiyo/game/service/i;->fetchHomeGameStatics(Z)V

    goto :goto_6

    :cond_f
    :goto_3
    move-object/from16 v4, p0

    goto :goto_6

    :cond_10
    :goto_4
    move-object/from16 v4, p0

    iget-object v0, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->jumpUri:Ljava/lang/String;

    new-array v1, v8, [Landroid/util/Pair;

    new-instance v8, Landroid/util/Pair;

    const-string v9, "first_ent_type"

    const-string v10, "12"

    invoke-direct {v8, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    aput-object v8, v1, v9

    new-instance v8, Landroid/util/Pair;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v9, "second_ent_type"

    invoke-direct {v8, v9, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v8, v1, v3

    new-instance v3, Landroid/util/Pair;

    iget-object v8, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-nez v8, :cond_11

    goto :goto_5

    :cond_11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-wide v8, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_5
    const-string v2, "third_ent_type"

    invoke-direct {v3, v2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v6

    invoke-static {v1}, Lcom/yy/base/utils/o0;->a([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/t1;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/i0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :goto_6
    return-void
.end method
