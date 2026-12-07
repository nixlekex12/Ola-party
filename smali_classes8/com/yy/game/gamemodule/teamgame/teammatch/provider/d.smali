.class public Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;


# instance fields
.field a:Ljava/lang/String;

.field b:Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

.field private c:I


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->c:I

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->c:I

    return-void
.end method


# virtual methods
.method public An(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->tO(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/pb$a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/pb$a;->c()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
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
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Cd(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public D5()Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;->f()Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->uO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;->g(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->vO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;->h(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->yO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;->k(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->xO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;->j(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->wO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;->i(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b$b;->f()Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/model/invite/b;

    return-object v0
.end method

.method public DB()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->c:I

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
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->tO(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/pb$a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/pb$a;->k()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public Sd(I)V
    .locals 0

    return-void
.end method

.method public To(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public U9(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "gid"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->u0:Ljava/lang/String;

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {v1, v0, p1, v2}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method public X4(Ljava/lang/String;I)Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public ec(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->tO(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/pb$a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/pb$a;->d()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public js(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->tO(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/pb$a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/pb$a;->e()Ljava/lang/String;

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

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    return-object v0
.end method

.method public tO(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/pb$a;
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_GAME_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/pb;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/pb;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/unifyconfig/config/pb;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/pb$a;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public uO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->tO(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/pb$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/pb$a;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public vO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->tO(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/pb$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/pb$a;->g()Ljava/lang/String;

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

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->tO(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/pb$a;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/pb$a;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/pb$a;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method public wO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->tO(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/pb$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/pb$a;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public xO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->tO(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/pb$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/pb$a;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public yO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->tO(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/pb$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/pb$a;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/t1;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
