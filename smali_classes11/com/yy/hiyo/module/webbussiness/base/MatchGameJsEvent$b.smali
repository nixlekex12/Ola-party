.class Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent;->c(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$MatchGameParam;

.field final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent;Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$MatchGameParam;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$b;->d:Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$b;->a:Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$MatchGameParam;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$b;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p4, p0, Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$b;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    new-instance v0, Lcom/yy/hiyo/game/service/bean/pkgame/a;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_H5:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/pkgame/a;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$b;->a:Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$MatchGameParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/PkGameResource;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/j;->setGameUrl(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$b;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/j;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$b;->a:Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$MatchGameParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/PkGameResource;->getRoomid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/j;->setPlayerSessionId(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$b;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/a;->addAllExtendValue(Ljava/util/Map;)V

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$b;->a:Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$MatchGameParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getUid()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$b;->a:Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$MatchGameParam;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getNick()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$b;->a:Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$MatchGameParam;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getNick()Ljava/lang/String;

    move-result-object v3

    const-string v4, "nick"

    invoke-virtual {v2, v4, v3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$b;->a:Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$MatchGameParam;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getSex()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$b;->a:Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$MatchGameParam;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getSex()J

    move-result-wide v3

    long-to-int v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "sex"

    invoke-virtual {v2, v4, v3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$b;->a:Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$MatchGameParam;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$b;->a:Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$MatchGameParam;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    const-string v4, "avatar"

    invoke-virtual {v2, v4, v3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v3, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v0, v3, v4, v2}, Lcom/yy/hiyo/game/service/bean/j;->updateUserInfo(JLcom/yy/appbase/kvo/UserInfoKS;)V

    iget-wide v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v0, v2, v3, v1}, Lcom/yy/hiyo/game/service/bean/j;->updateUserInfo(JLcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$b;->d:Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent;

    invoke-static {v1}, Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent;->b(Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent;)Lcom/yy/appbase/web/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/appbase/web/b;->getService()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/base/MatchGameJsEvent$b;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-interface {v1, v2, v0}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    return-void
.end method
