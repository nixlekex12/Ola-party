.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->cP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$f;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$f;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    iget-object v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v1, "MultiModeMatchWindowController"

    const/4 v2, 0x0

    if-nez p1, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "getPlayingTeamInfo teamino=null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$f;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getGameId()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$f;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    iget-object v3, v3, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$f;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->eP(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V

    :cond_2
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string v3, "getPlayingTeamInfo teamino=%s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$f;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$f;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    iget v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->O:I

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamTemplate()I

    move-result v1

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$f;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamTemplate()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->jQ(I)V

    :cond_3
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$f;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->LP(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_5

    const-string p1, "gameautofirstpagerandom"

    invoke-static {p1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    const-string v0, "gameautofirstpage"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "gameautoopen"

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "qiantao"

    const-string v1, "retry game"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$f;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->NO()V

    :cond_5
    return-void
.end method

.method public b(J)V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$f;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "MultiModeMatchWindowController"

    const-string v4, "onTeamInfoGetFailed teamino=%d"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v1, 0x2710

    cmp-long v4, p1, v1

    if-nez v4, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$f;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;->bQ(Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1111ee

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/c$f;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/c;

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TO(Z)V

    :cond_1
    return-void
.end method
