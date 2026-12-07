.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$x;->onHagoClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$x;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$x;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$x$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$x$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$x;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$x;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->mP(Lcom/yy/hiyo/channel/base/bean/o0;)V

    return-void
.end method

.method public b(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$x$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$x;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$x;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->EO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;->c:Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;->onInviteClick(Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;)V

    return-void
.end method
