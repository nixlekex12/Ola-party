.class Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->JO(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$a;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/callback/i;->b(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean;)V

    return-void
.end method

.method public synthetic b(Lcom/yy/hiyo/game/base/IMPKAcceptResBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/callback/i;->d(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMPKAcceptResBean;)V

    return-void
.end method

.method public synthetic c(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/callback/i;->a(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;)V

    return-void
.end method

.method public synthetic d(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/callback/i;->c(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;)V

    return-void
.end method

.method public synthetic e(Lcom/yy/hiyo/game/base/IMGameResBean;ZLjava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/game/service/callback/i;->h(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMGameResBean;ZLjava/util/Map;)V

    return-void
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/service/callback/i;->e(Lcom/yy/hiyo/game/service/callback/j;)V

    return-void
.end method

.method public synthetic g(Lcom/yy/hiyo/game/base/BaseGameReqBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/callback/i;->f(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/BaseGameReqBean;)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/game/base/IMGameResBean;)V
    .locals 10

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKBaseBean;->getCode()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$a;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v4, :cond_0

    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKBaseBean;->getCode()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/service/IGameService;->Pr(J)V

    goto :goto_0

    :cond_0
    const-class v1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/game/service/j;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$a;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getGameId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->uO(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getPkId()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface/range {v1 .. v9}, Lcom/yy/hiyo/game/service/j;->qb(Lcom/yy/hiyo/game/base/bean/GameInfo;JLjava/lang/String;Ljava/lang/String;IJ)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$a;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getPkId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getGameId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->vO(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$a;->b:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;->wO(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a;)Lcom/yy/hiyo/game/service/callback/j;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/callback/j;->h(Lcom/yy/hiyo/game/base/IMGameResBean;)V

    return-void
.end method
