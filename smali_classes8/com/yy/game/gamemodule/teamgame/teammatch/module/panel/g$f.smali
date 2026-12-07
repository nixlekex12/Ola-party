.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->B(Ljava/util/HashSet;Lcom/yy/hiyo/channel/base/callback/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/callback/l;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;Lcom/yy/hiyo/channel/base/callback/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$f;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$f;->a:Lcom/yy/hiyo/channel/base/callback/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/ChannelPlugin;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/channel/srv/mgr/ChannelPlugin;

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$f;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->h(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    iget-object v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$f;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->h(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;

    if-eqz v4, :cond_2

    iget-object v5, v4, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    iget-object v5, v5, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    iget-object v6, v2, Lnet/ihago/channel/srv/mgr/ChannelPlugin;->cid:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v2, Lnet/ihago/channel/srv/mgr/ChannelPlugin;->plugin_info:Lbiz/PluginInfo;

    if-eqz v5, :cond_2

    iget-object v2, v4, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;

    iput-object v5, v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;->f:Lbiz/PluginInfo;

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "GameSharePresenter"

    const-string v2, "queryChannelCurPluginId size is 0"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$f;->a:Lcom/yy/hiyo/channel/base/callback/l;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/callback/l;->a(Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "GameSharePresenter"

    const-string v2, "queryChannelCurPluginId msg: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$f;->a:Lcom/yy/hiyo/channel/base/callback/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/callback/l;->onFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
