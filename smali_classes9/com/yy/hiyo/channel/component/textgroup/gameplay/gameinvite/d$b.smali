.class Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->t(Lcom/yy/architecture/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/architecture/b;

.field final synthetic b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;Lcom/yy/architecture/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d$b;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d$b;->a:Lcom/yy/architecture/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GamePlayInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "key_channel_game_high_light"

    const-string v2, ""

    const-string v3, "key_guide_game_id"

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d$b;->a:Lcom/yy/architecture/b;

    iget-object v5, v5, Lcom/yy/architecture/b;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/game/base/bean/GameInfo;

    new-instance v7, Lcom/yy/hiyo/channel/component/textgroup/data/a;

    invoke-direct {v7}, Lcom/yy/hiyo/channel/component/textgroup/data/a;-><init>()V

    invoke-virtual {v7, v6}, Lcom/yy/hiyo/channel/component/textgroup/data/a;->d(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v9}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getLatestPlayTs()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/yy/hiyo/channel/component/textgroup/data/a;->c(Ljava/lang/Long;)V

    :cond_1
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/component/textgroup/data/a;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/textgroup/data/a;->b()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/textgroup/data/a;->b()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d$b;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;

    invoke-static {v4}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->h(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;)Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;->z3(Ljava/util/List;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d$b;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;

    invoke-static {v4}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->i(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;)Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d$b;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;

    invoke-static {v4}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->i(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;)Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d$b;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;

    invoke-static {v4}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->i(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;)Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d$b;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->i(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;)Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->j(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d$b;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->h(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;)Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

    move-result-object p1

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d$b;->a:Lcom/yy/architecture/b;

    iget-object v4, v4, Lcom/yy/architecture/b;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;->z3(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d$b;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->i(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;)Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d$b;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->i(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;)Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d$b;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->i(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;)Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    invoke-virtual {p1, v3, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d$b;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->i(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;)Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d$b;->a:Lcom/yy/architecture/b;

    iget-object v1, v1, Lcom/yy/architecture/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;->j(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/d;Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    :goto_2
    return-void
.end method
