.class public final Lcom/yy/hiyo/component/publicscreen/biz/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/biz/d;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/component/publicscreen/callback/a;Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/biz/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/biz/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/base/IMPKAcceptResBean;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/game/base/IMPKAcceptResBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string v1, "GameInviteMsgController"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onAcceptSuccess imGameResBean null!!!"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getGameId()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getPkId()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getInviteUid()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v0

    const-string v0, "onAcceptSuccess gameId:%s, pkId:%s, targetUId:%d"

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/game/service/bean/pkgame/a;

    sget-object v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HAGO_GROUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/service/bean/pkgame/a;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/PkGameResource;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/service/bean/j;->setGameUrl(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/service/bean/j;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/PkGameResource;->getRoomid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/service/bean/j;->setPlayerSessionId(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-interface {v2, v6, v7}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    invoke-virtual {v1, v4, v5, v2}, Lcom/yy/hiyo/game/service/bean/j;->updateUserInfo(JLcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getInviteUid()J

    move-result-wide v4

    const-class v2, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v2}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v2, Lcom/yy/appbase/kvomodule/module/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getInviteUid()J

    move-result-wide v6

    const/4 v8, 0x0

    invoke-interface {v2, v6, v7, v8}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    invoke-virtual {v1, v4, v5, v2}, Lcom/yy/hiyo/game/service/bean/j;->updateUserInfo(JLcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-static {v2}, Lcom/yy/hiyo/component/publicscreen/biz/d;->xO(Lcom/yy/hiyo/component/publicscreen/biz/d;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    const-string v4, "extend_channel_id"

    invoke-virtual {v1, v4, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-static {v2}, Lcom/yy/hiyo/component/publicscreen/biz/d;->xO(Lcom/yy/hiyo/component/publicscreen/biz/d;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/EnterParam;->pwdToken:Ljava/lang/String;

    const-string v4, "KEY_CHANNEL_INVITE_TOKEN"

    invoke-virtual {v1, v4, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-virtual {v2}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v4, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v2, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v2, v0, v1}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/component/publicscreen/biz/d;->JO(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getPkId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/component/publicscreen/biz/d;->uO(Lcom/yy/hiyo/component/publicscreen/biz/d;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/biz/d;->yO(Lcom/yy/hiyo/component/publicscreen/biz/d;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/component/publicscreen/biz/d;->uO(Lcom/yy/hiyo/component/publicscreen/biz/d;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-static {p1, v8}, Lcom/yy/hiyo/component/publicscreen/biz/d;->AO(Lcom/yy/hiyo/component/publicscreen/biz/d;Ljava/lang/String;)V

    return-void
.end method

.method public b(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkID"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    const/4 p1, 0x1

    aput-object p3, v0, p1

    const-string p1, "GameInviteMsgController"

    const-string p2, "onAcceptFail code:%d, pkid:%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-static {p1, p3}, Lcom/yy/hiyo/component/publicscreen/biz/d;->uO(Lcom/yy/hiyo/component/publicscreen/biz/d;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string v1, "GameInviteMsgController"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onAcceptNotify imGamePkAcceptNotifyBean null!!!"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getGameId()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getPkId()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getAcceptUid()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v2, v3

    const-string v0, "onAcceptNotify gameId:%s, pkId:%s, targetUId:%d"

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/game/service/bean/pkgame/a;

    sget-object v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HAGO_GROUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/service/bean/pkgame/a;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/PkGameResource;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/service/bean/j;->setGameUrl(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/service/bean/j;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/PkGameResource;->getRoomid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/service/bean/j;->setPlayerSessionId(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-interface {v2, v6, v7}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    invoke-virtual {v1, v4, v5, v2}, Lcom/yy/hiyo/game/service/bean/j;->updateUserInfo(JLcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getAcceptUid()J

    move-result-wide v4

    const-class v2, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v2}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v2, Lcom/yy/appbase/kvomodule/module/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getAcceptUid()J

    move-result-wide v6

    const/4 v8, 0x0

    invoke-interface {v2, v6, v7, v8}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    invoke-virtual {v1, v4, v5, v2}, Lcom/yy/hiyo/game/service/bean/j;->updateUserInfo(JLcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-static {v2}, Lcom/yy/hiyo/component/publicscreen/biz/d;->xO(Lcom/yy/hiyo/component/publicscreen/biz/d;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    const-string v4, "extend_channel_id"

    invoke-virtual {v1, v4, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-static {v2}, Lcom/yy/hiyo/component/publicscreen/biz/d;->xO(Lcom/yy/hiyo/component/publicscreen/biz/d;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/EnterParam;->pwdToken:Ljava/lang/String;

    const-string v4, "KEY_CHANNEL_INVITE_TOKEN"

    invoke-virtual {v1, v4, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-virtual {v2}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v4, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v2, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v2, v0, v1}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/component/publicscreen/biz/d;->JO(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->getPkId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/component/publicscreen/biz/d;->uO(Lcom/yy/hiyo/component/publicscreen/biz/d;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/biz/d;->yO(Lcom/yy/hiyo/component/publicscreen/biz/d;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/component/publicscreen/biz/d;->uO(Lcom/yy/hiyo/component/publicscreen/biz/d;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-static {p1, v8}, Lcom/yy/hiyo/component/publicscreen/biz/d;->AO(Lcom/yy/hiyo/component/publicscreen/biz/d;Ljava/lang/String;)V

    return-void
.end method

.method public d(J)V
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    const-string p1, "GameInviteMsgController"

    const-string p2, "onSendInviteFail code:%d"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "GameInviteMsgController"

    const-string v2, "onInviteTimeOutNotify pkid:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-static {v0, p1}, Lcom/yy/hiyo/component/publicscreen/biz/d;->uO(Lcom/yy/hiyo/component/publicscreen/biz/d;Ljava/lang/String;)V

    return-void
.end method

.method public f(Lcom/yy/hiyo/game/base/IMGameResBean;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/game/base/IMGameResBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    const-string v1, "GameInviteMsgController"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "onSendInviteSuccess but imGameResBean null!!!"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getPkId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/hiyo/component/publicscreen/biz/d;->AO(Lcom/yy/hiyo/component/publicscreen/biz/d;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-static {v5}, Lcom/yy/hiyo/component/publicscreen/biz/d;->yO(Lcom/yy/hiyo/component/publicscreen/biz/d;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v5, "send invite success, pkid:%s"

    invoke-static {v1, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getGameId()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-virtual {v4}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    const-class v5, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v4, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v4, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-virtual {v2}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v2, v1}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-virtual {v4}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/IGameService;->Jk(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    :cond_1
    if-eqz v2, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-static {v2}, Lcom/yy/hiyo/component/publicscreen/biz/d;->xO(Lcom/yy/hiyo/component/publicscreen/biz/d;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getPkId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-static {v4}, Lcom/yy/hiyo/component/publicscreen/biz/d;->xO(Lcom/yy/hiyo/component/publicscreen/biz/d;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v4

    invoke-static {v0, v2, p1, v1, v4}, Lcom/yy/hiyo/component/publicscreen/j;->y(ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;I)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/d$b;->a:Lcom/yy/hiyo/component/publicscreen/biz/d;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/biz/d;->vO(Lcom/yy/hiyo/component/publicscreen/biz/d;)Lcom/yy/hiyo/component/publicscreen/callback/a;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, v3}, Lcom/yy/hiyo/component/publicscreen/callback/a;->a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V

    return-void
.end method
