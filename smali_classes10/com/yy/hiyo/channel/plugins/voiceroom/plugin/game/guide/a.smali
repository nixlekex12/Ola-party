.class public Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/widget/e;


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;

.field private b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/e;

.field private c:Lcom/yy/framework/core/ui/l;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/e;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)Lcom/yy/framework/core/ui/l;
    .locals 5

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->setCallback(Lcom/yy/hiyo/channel/cbase/widget/e;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameRuleList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameRuleList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/gamemode/GameRule;

    new-instance v3, Lcom/yy/hiyo/channel/cbase/model/bean/b;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/cbase/model/bean/b;-><init>()V

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/gamemode/GameRule;->getBgUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/cbase/model/bean/b;->e(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/gamemode/GameRule;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/cbase/model/bean/b;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/gamemode/GameRule;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/cbase/model/bean/b;->g(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getRuleBgUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameBColor()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/a;->d(Ljava/util/List;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "20033117"

    invoke-virtual {p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "function_id"

    const-string v1, "rule_pg_show"

    invoke-virtual {p2, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "room_id"

    invoke-virtual {p2, v0, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/a;->c:Lcom/yy/framework/core/ui/l;

    if-nez p2, :cond_3

    new-instance p2, Lcom/yy/framework/core/ui/l;

    invoke-direct {p2, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/a;->c:Lcom/yy/framework/core/ui/l;

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/l;->createLeftShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/a;->c:Lcom/yy/framework/core/ui/l;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/l;->createRightHideAnimation()Landroid/view/animation/Animation;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/a;->c:Lcom/yy/framework/core/ui/l;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/a$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/a$a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/a;)V

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    :cond_3
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/a;->c:Lcom/yy/framework/core/ui/l;

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;

    invoke-virtual {p2, p3, p1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/a;->c:Lcom/yy/framework/core/ui/l;

    return-object p1
.end method

.method public b()Lcom/yy/framework/core/ui/l;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/a;->c:Lcom/yy/framework/core/ui/l;

    return-object v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->qc(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/model/bean/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/d;->wc(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onClose()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/a;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/guide/e;->A1()V

    :cond_0
    return-void
.end method
