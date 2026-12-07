.class public Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;


# instance fields
.field a:Ljava/lang/String;

.field b:I

.field c:Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

.field private d:I


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->d:I

    iput p4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->b:I

    return-void
.end method


# virtual methods
.method public An(Ljava/lang/String;)Z
    .locals 2

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->b:I

    invoke-virtual {p0, p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->uO(Ljava/lang/String;I)Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem$TemplateListBean;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem$TemplateListBean;->getBgurlninepatch()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public Ap(Ljava/lang/String;)Lcom/yy/hiyo/game/framework/bean/GamePlayCountBean;
    .locals 2

    sget-object v0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mGamePlayedMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/game/framework/bean/GamePlayCountBean;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/bean/GamePlayCountBean;-><init>()V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/framework/bean/GamePlayCountBean;->setGid(Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/bean/GamePlayCountBean;

    return-object p1
.end method

.method public C2()Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;
    .locals 3

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getMultiModeInfo()Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->getModeList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->getModeList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->b:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->findModeById(I)Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->getModeList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    :cond_2
    :goto_0
    return-object v1
.end method

.method public Cd(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->tO(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem;->getModeCenterGuide()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public D5()Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;->f()Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->vO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;->g(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->wO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;->h(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->zO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;->k(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->yO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;->j(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->xO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;->i(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;->f()Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

    return-object v0
.end method

.method public DB()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->d:I

    if-gtz v0, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const v1, -0xfbefde

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public Jz(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->tO(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem;->getGamebackbtnshow()I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public Sd(I)V
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->b:I

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

    :cond_0
    iput p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->b:I

    return-void
.end method

.method public To(Ljava/lang/String;I)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "gid"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "submode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->u0:Ljava/lang/String;

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a$b;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a$b;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;Ljava/lang/String;I)V

    const/4 p1, 0x1

    invoke-static {v1, v0, p1, v2}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method public U9(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "gid"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->b:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "submode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->u0:Ljava/lang/String;

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {v1, v0, p1, v2}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method public X4(Ljava/lang/String;I)Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;
    .locals 4

    sget-object v0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mModePlayedMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/framework/bean/h;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/game/framework/bean/h;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/bean/h;-><init>()V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/framework/bean/h;->b(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;

    invoke-direct {v3}, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;-><init>()V

    invoke-virtual {v3, p2}, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;->setMultiModeId(I)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/bean/h;->c(Ljava/util/List;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/h;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;

    invoke-direct {v0}, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;-><init>()V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;->setMultiModeId(I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/framework/bean/h;->c(Ljava/util/List;)V

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/h;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;->getMultiModeId()I

    move-result v2

    if-ne v2, p2, :cond_2

    return-object v0

    :cond_3
    new-instance p1, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;

    invoke-direct {p1}, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;->setMultiModeId(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/h;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public ec(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->tO(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem;->getGuideswitch()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public js(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->b:I

    invoke-virtual {p0, p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->uO(Ljava/lang/String;I)Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem$TemplateListBean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem$TemplateListBean;->getGuideurl()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public l()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    return-object v0
.end method

.method public tO(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem;
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_GAME_MULTI_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData;->getGame(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public uO(Ljava/lang/String;I)Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem$TemplateListBean;
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_GAME_MULTI_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData;->getGame(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem;->getTemplateList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem;->getTemplateList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem$TemplateListBean;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem$TemplateListBean;->getId()I

    move-result v2

    if-ne v2, p2, :cond_2

    return-object v1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem;->getTemplateList()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem$TemplateListBean;

    return-object p1

    :cond_4
    return-object v2
.end method

.method public vO()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->a:Ljava/lang/String;

    iget v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->b:I

    invoke-virtual {p0, v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->uO(Ljava/lang/String;I)Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem$TemplateListBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem$TemplateListBean;->getSharecontent()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public wK(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->b:I

    invoke-virtual {p0, p1, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->uO(Ljava/lang/String;I)Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem$TemplateListBean;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem$TemplateListBean;->getBgurlLandscape()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem$TemplateListBean;->getBgurl()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method public wO()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->a:Ljava/lang/String;

    iget v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->b:I

    invoke-virtual {p0, v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->uO(Ljava/lang/String;I)Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem$TemplateListBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem$TemplateListBean;->getShareimage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public xO()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->a:Ljava/lang/String;

    iget v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->b:I

    invoke-virtual {p0, v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->uO(Ljava/lang/String;I)Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem$TemplateListBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem$TemplateListBean;->getSharesubtitle()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public yO()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->a:Ljava/lang/String;

    iget v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->b:I

    invoke-virtual {p0, v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->uO(Ljava/lang/String;I)Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem$TemplateListBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem$TemplateListBean;->getSharetitle()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public zO()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->a:Ljava/lang/String;

    iget v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->b:I

    invoke-virtual {p0, v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->uO(Ljava/lang/String;I)Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem$TemplateListBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem$TemplateListBean;->getShareurl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/t1;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
