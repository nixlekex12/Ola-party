.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;->a(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/ChannelPlugin;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->e()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->h(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    const v0, 0x7f1114ac

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "GameSharePresenter"

    const-string v2, "onChannelItemInviteClick onGetPluginInfoList but is empty"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;

    iget-object v2, v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->h(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;

    iget-object v2, v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->h(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    iget-object v4, v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;

    if-eqz v4, :cond_4

    iget-object v5, v4, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;->f:Lbiz/PluginInfo;

    if-nez v5, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;

    iget-object v5, v5, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;

    iget-object v5, v5, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object p1, v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;->f:Lbiz/PluginInfo;

    iget-object p1, p1, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_3

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->f()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;

    invoke-static {p1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->c(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->f(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/f;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->f(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/f;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;

    invoke-interface {p1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/f;->a(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;)V

    :cond_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v2, "20028823"

    invoke-virtual {p1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v2, "function_id"

    const-string v4, "game_share_invite_click"

    invoke-virtual {p1, v2, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;

    iget-object v2, v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    const-string v4, "room_id"

    invoke-virtual {p1, v4, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;

    iget-object v2, v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->t()Ljava/lang/String;

    move-result-object v2

    const-string v4, "game_id"

    invoke-virtual {p1, v4, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;->f:Lbiz/PluginInfo;

    invoke-static {p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->g(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;Lbiz/PluginInfo;)V

    return-void

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;

    iget-object v1, v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->i(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/g;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;

    iget-object v1, v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->h(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;

    iget-object v1, v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->i(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/g;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;

    iget-object v2, v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-static {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->h(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/g;->C(Ljava/util/List;)V

    :cond_6
    if-nez p1, :cond_7

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_7
    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1114ac

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->e()V

    return-void
.end method
