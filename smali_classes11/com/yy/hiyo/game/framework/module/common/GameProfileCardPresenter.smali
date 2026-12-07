.class public Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter;
.super Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter$b;,
        Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter$c;
    }
.end annotation


# instance fields
.field protected i:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private j:Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter$b;

.field private k:Lcom/yy/hiyo/game/service/protocol/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter$a;-><init>(Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter;->k:Lcom/yy/hiyo/game/service/protocol/c;

    const-class v0, Lcom/yy/hiyo/game/service/f;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter;->k:Lcom/yy/hiyo/game/service/protocol/c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    return-void
.end method


# virtual methods
.method public getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;-><init>(Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter$c;

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;-><init>(Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;)V

    invoke-direct {v1, p0, v2}, Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter$c;-><init>(Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter;Lcom/yy/hiyo/game/framework/module/common/comhandlers/ShowUserInfoDialogHandler;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public hf(Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->hf(Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;)V

    new-instance p1, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->c:Lcom/yy/framework/core/m;

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter;->i:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method

.method public kf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter;->i:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method public lf(Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter;->j:Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter$b;

    return-void
.end method

.method public mf(J)V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter;->j:Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter$b;->b(J)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Ze()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Ze()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, p1, v2

    if-nez v4, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    const/4 v2, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    :goto_0
    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->ef(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/appbase/service/g0;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->c:Lcom/yy/framework/core/m;

    invoke-interface {v2}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Ze()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/game/service/bean/b;->a(Lcom/yy/hiyo/game/service/bean/a;)Ljava/util/Map;

    move-result-object v11

    move-wide v6, p1

    invoke-interface/range {v3 .. v11}, Lcom/yy/appbase/service/g0;->rK(Landroid/content/Context;IJLcom/yy/appbase/service/callback/g;ZILjava/util/Map;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "20023777"

    invoke-virtual {v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "mini_profile_show"

    invoke-virtual {v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "show_source"

    const-string v4, "1"

    invoke-virtual {v2, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v3, "gid"

    invoke-virtual {v2, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "act_id"

    invoke-virtual {v0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Ze()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/hiyo/game/service/bean/b;->a(Lcom/yy/hiyo/game/service/bean/a;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->q(Ljava/util/Map;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "room_id"

    invoke-virtual {p1, p2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter;->hf(Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;)V

    return-void
.end method
