.class Lcom/yy/game/gamemodule/teamgame/modecenter/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/modecenter/c;->DO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/modecenter/c;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/modecenter/c;Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c$c;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/c;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c$c;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/c;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->BO(Lcom/yy/hiyo/channel/base/bean/o0;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c$c;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/c;

    invoke-virtual {p1}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    check-cast p1, Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method

.method public b(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c$c;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/c;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;->c:Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/c;->onInviteClick(Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c$c;->b:Lcom/yy/game/gamemodule/teamgame/modecenter/c;

    invoke-virtual {p1}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    check-cast p1, Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/c$c;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method
