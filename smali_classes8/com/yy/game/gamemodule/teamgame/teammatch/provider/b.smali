.class public Lcom/yy/game/gamemodule/teamgame/teammatch/provider/b;
.super Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;
.source "SourceFile"


# instance fields
.field i:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;-><init>(Lcom/yy/framework/core/m;Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;)V

    return-void
.end method


# virtual methods
.method public uO(Lcom/yy/hiyo/game/service/bean/l;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->f()I

    move-result p1

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;

    invoke-direct {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController;-><init>()V

    iput-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mEnvironment:Lcom/yy/framework/core/m;

    invoke-direct {v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;-><init>(Lcom/yy/framework/core/m;)V

    iput-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f08218c

    invoke-direct {v1, v2, v0, v3, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;-><init>(Lcom/yy/framework/core/m;Ljava/lang/String;II)V

    iput-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/b;->i:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/b$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/b$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/provider/b;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/a;Lcom/yy/appbase/service/c0;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/c;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/b;

    invoke-interface {p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->e(Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/b;)V

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/b$b;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/b$b;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/provider/b;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    return-void
.end method
