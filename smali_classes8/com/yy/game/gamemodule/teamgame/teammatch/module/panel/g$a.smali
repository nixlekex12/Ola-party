.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;)V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    iget-object v1, v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;->f:Lbiz/PluginInfo;

    if-nez v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    :goto_0
    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "GameSharePresenter"

    const-string v2, "onChannelItemInviteClick channelId: %s, channelName: %s  plugin: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;->f:Lbiz/PluginInfo;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->g(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;Lbiz/PluginInfo;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->b()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->g()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(I)V

    iget-object v1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;)V

    invoke-static {v1, v0, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->j(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;Ljava/util/HashSet;Lcom/yy/hiyo/channel/base/callback/l;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public b(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;->b:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v1}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;->b:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v1}, Lcom/yy/appbase/kvo/a;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "GameSharePresenter"

    const-string v2, "onFriendInviteClick uid: %s  name: %s  invited: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->f()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->c(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->d(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->e(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->f(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/f;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->f(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/f;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/f;->b(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;)V

    :cond_2
    return-void
.end method
