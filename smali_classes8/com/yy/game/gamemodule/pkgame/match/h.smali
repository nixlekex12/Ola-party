.class public Lcom/yy/game/gamemodule/pkgame/match/h;
.super Lcom/yy/game/gamemodule/pkgame/match/g;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/bean/q;


# instance fields
.field y:Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;

.field z:Lcom/yy/appbase/kvo/UserInfoKS;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/match/g;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/d;)V

    return-void
.end method

.method private BP()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "game_2v2_have_played"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method private zP(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const-string p1, "target_uid"

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "bundle_im_from"

    const/16 v2, 0xa

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "im_page_scene"

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/match/g;->yO(Z)V

    return-void
.end method


# virtual methods
.method public AP(Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/match/g;->wP()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/h;->y:Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->mb()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->getOtherTeamMap()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/h;->z:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/h;->y:Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;->MATCHING_SUCCESS:Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->getMatchTips()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->t8(Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->getMyTeamMap()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/match/h;->y:Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;

    invoke-virtual {v2, v1}, Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;->W8(Lcom/yy/appbase/kvo/UserInfoKS;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/h;->y:Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;

    invoke-virtual {p1, v0}, Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;->l3(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/h;->y:Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->T3()V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/e;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/e;

    const-string v0, "pkMatchingSuccessVoice"

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/e;->play(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public Bq()Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "game_2v2_have_played"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    iget-object v0, v0, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    sget-object v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public TO()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/h;->z:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/yy/game/gamemodule/pkgame/match/g;->TO()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/pkgame/match/h;->zP(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic Wd(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/framework/match/c;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/match/h;->yP(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/game/module/matchgame/a;

    move-result-object p1

    return-object p1
.end method

.method public Xl()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/match/h;->BP()V

    invoke-super {p0}, Lcom/yy/game/gamemodule/pkgame/match/g;->Xl()V

    return-void
.end method

.method declared-synchronized ZO()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/match/h;->Bq()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/yy/game/gamemodule/pkgame/match/g;->ZO()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected hP(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/service/bean/i;)V
    .locals 0

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/match/h;->y:Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;->xc(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/match/h;->y:Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->Fc(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/h;->y:Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;

    invoke-virtual {p3}, Lcom/yy/hiyo/game/service/bean/i;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->Ta(Lcom/yy/appbase/kvo/UserInfoKS;)V

    instance-of p1, p3, Lcom/yy/hiyo/game/service/bean/d;

    if-eqz p1, :cond_1

    check-cast p3, Lcom/yy/hiyo/game/service/bean/d;

    invoke-virtual {p3}, Lcom/yy/hiyo/game/service/bean/d;->s()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lcom/yy/hiyo/game/service/bean/d;->p()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/match/h;->y:Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;

    invoke-virtual {p2, p1}, Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;->W8(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/game/service/bean/d;->p()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/h;->z:Lcom/yy/appbase/kvo/UserInfoKS;

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/h;->z:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/h;->y:Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;

    const/4 p2, 0x0

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/h;->y:Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;

    const/4 p2, 0x1

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;->Z0(Z)V

    return-void
.end method

.method public oO(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    instance-of v0, v0, Lcom/yy/hiyo/game/service/bean/d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    check-cast v0, Lcom/yy/hiyo/game/service/bean/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/d;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f110745

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/match/h;->TO()V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/game/gamemodule/base/a;->vO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;I)V

    :cond_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/game/gamemodule/pkgame/match/g;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/h;->y:Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/h;->y:Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;

    :cond_0
    return-void
.end method

.method public pP(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;)V
    .locals 2

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/match/h;->y:Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;

    if-nez p2, :cond_0

    new-instance p2, Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->USE_ALL_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    invoke-direct {p2, v0, p0, v1, p1}, Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/match/h;->y:Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/h;->y:Lcom/yy/game/module/matchgame/ui/Match2V2GameWindow;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/match/a;->AO(Lcom/yy/hiyo/game/framework/match/MatchGameWindow;)V

    return-void
.end method

.method public declared-synchronized pr(Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->getGameId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/PkGameResource;->getRoomid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/match/a;->xO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "TwoVsTwoMatcher"

    const-string v1, "\u6536\u52302v2\u6e38\u620f\u5339\u914d\u6210\u529f\u901a\u77e5 %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/PkGameResource;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/i;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/PkGameResource;->getRoomid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/i;->l(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023775"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "success_match"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "match_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/game/framework/match/a;->f:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "gid"

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/i;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v1, "mgender"

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/i;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-nez v2, :cond_1

    const-string v2, "F"

    goto :goto_0

    :cond_1
    const-string v2, "M"

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/match/h;->z:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v1, :cond_3

    const-string v2, "tgender"

    iget v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-nez v1, :cond_2

    const-string v1, "F"

    goto :goto_1

    :cond_2
    const-string v1, "M"

    :goto_1
    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_3
    new-instance v1, Lcom/yy/game/gamemodule/pkgame/match/h$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/game/gamemodule/pkgame/match/h$a;-><init>(Lcom/yy/game/gamemodule/pkgame/match/h;Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_4
    new-instance v0, Lcom/yy/game/gamemodule/pkgame/match/h$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/pkgame/match/h$b;-><init>(Lcom/yy/game/gamemodule/pkgame/match/h;Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;)V

    const-wide/16 v1, 0x938

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/match/h;->AP(Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized uh(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public vP(Lcom/yy/hiyo/game/service/bean/i;)V
    .locals 7

    instance-of v0, p1, Lcom/yy/hiyo/game/service/bean/d;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/i;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget v4, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->k:I

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/game/service/bean/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/d;->s()Ljava/lang/String;

    move-result-object v5

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->gameMatchReq(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;Lcom/yy/hiyo/game/service/bean/i;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/i;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget v3, p0, Lcom/yy/game/gamemodule/pkgame/match/g;->k:I

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->gameMatchReq(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/base/bean/GameInfo;ILcom/yy/hiyo/game/service/bean/i;)V

    :goto_0
    return-void
.end method

.method public yP(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/game/module/matchgame/a;
    .locals 2

    new-instance p1, Lcom/yy/game/module/matchgame/ui/i;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v1}, Lcom/yy/game/module/matchgame/ui/i;-><init>(Landroid/content/Context;Lcom/yy/hiyo/game/framework/match/d;Z)V

    return-object p1
.end method

.method public zO()V
    .locals 1

    invoke-super {p0}, Lcom/yy/game/gamemodule/pkgame/match/g;->zO()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/h;->z:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method
