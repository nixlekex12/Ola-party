.class public Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;
.super Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;
.source "SourceFile"


# instance fields
.field c:Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;

.field d:Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

.field f:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

.field g:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;

.field h:Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/b;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;)V

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c$c;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c$c;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/b;

    return-void
.end method


# virtual methods
.method public uO(Lcom/yy/hiyo/game/service/bean/l;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;

    invoke-direct {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mEnvironment:Lcom/yy/framework/core/m;

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;-><init>(Lcom/yy/framework/core/m;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    const v2, 0x7f08218c

    invoke-direct {v0, v1, p1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;-><init>(Lcom/yy/framework/core/m;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/a;Lcom/yy/appbase/service/c0;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/b;

    invoke-interface {p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->e(Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/b;)V

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c$b;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c$b;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    return-void
.end method

.method public vO()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->g()V

    iput-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->NO()V

    iput-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;->d()V

    iput-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;

    :cond_2
    return-void
.end method
