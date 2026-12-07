.class public Lcom/yy/hiyo/gamelist/home/route/k;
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
    .locals 2

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/base/bean/d;->getItemType()I

    move-result v0

    const/16 v1, 0x4e20

    if-eq v0, v1, :cond_1

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    iget v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->dataType:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->useJumpUri()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public d(Lcom/yy/hiyo/gamelist/base/bean/d;)V
    .locals 6

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    iget-object v2, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->jumpUri:Ljava/lang/String;

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;

    iget-object v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;->jumpUri:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-class v4, Lcom/yy/hiyo/game/service/i;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/i;

    if-eqz v4, :cond_1

    iget-object v5, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getJumpUri()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;->jumpUri:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;->buildGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v4, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {v4}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v2}, Lcom/yy/hiyo/game/kvomodule/b;->r0(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v2}, Lcom/yy/base/env/a;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "in_ddl_source"

    const-string v4, "GAME_TAB"

    invoke-static {v2, v3, v4}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v4, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "dl_param_1"

    invoke-static {v2, v3, v0}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v3, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v2}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object v2, v0, Lcom/yy/webservice/WebEnvSettings;->originUrl:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/gamelist/home/route/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const v2, 0x7f081977

    iput v2, v0, Lcom/yy/webservice/WebEnvSettings;->backBtnResId:I

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/appbase/service/h0;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/h0;

    invoke-interface {v2, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :goto_1
    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinBannerItemData;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinBannerItemData;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20023771"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v3, "game_click"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    instance-of v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    if-eqz v2, :cond_7

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    :cond_7
    const-string p1, "gid"

    invoke-virtual {v0, p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :goto_2
    sget-object p1, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v0, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    sget-object v1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->m:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    :cond_8
    return-void
.end method
