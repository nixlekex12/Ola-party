.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h;->a(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h;Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "TeamMatchWindowController"

    const-string v4, "onTeamMatchSuccess=unbind -mTeamId=%s"

    invoke-static {v0, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h;

    iget-object v2, v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object v4, v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->NP(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h;

    iget-object v2, v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    invoke-virtual {v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h;

    iget-object v2, v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object v2, v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    aput-object v2, v1, v3

    const-string v2, "onTeamMatchSuccess=bind -mTeamId=%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;

    iget-object v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->LO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
