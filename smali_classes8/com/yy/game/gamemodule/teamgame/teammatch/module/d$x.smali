.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$x;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHagoClick()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$x;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$x;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$x;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$x;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez v1, :cond_1

    return-void

    :cond_1
    instance-of v1, v1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/TeamMatchLandWindow;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$x;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-static {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->uO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$x;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object v3, v3, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v3, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->b(ZLandroid/content/Context;Ljava/lang/String;Z)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$x$a;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$x$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$x;)V

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->setItemClick(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/f;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$x;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-virtual {v1}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onInviteClick(Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$x;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->hP(Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;)V

    return-void
.end method

.method public onSharePlatformClick(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$x;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->iP(I)V

    return-void
.end method
