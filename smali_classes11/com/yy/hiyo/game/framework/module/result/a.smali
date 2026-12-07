.class public Lcom/yy/hiyo/game/framework/module/result/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;Lcom/yy/hiyo/game/service/bean/j;)Lcom/yy/hiyo/game/base/GameResultBean;
    .locals 8

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getResult()Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getResult()Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;->getUsers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getResult()Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;->getResulttype()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getResult()Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;->getResulttype()Ljava/lang/String;

    move-result-object v0

    const-string v1, "not_draw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getResult()Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;->getWinners()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getResult()Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;->getUsers()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getResult()Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;->getWinners()Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_6

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_6
    invoke-static {}, Lcom/yy/hiyo/game/base/GameResultBean;->newBuilder()Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getResult()Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;->getGameid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->gameID(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getResult()Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;->getUsers()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->users(Ljava/util/List;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->resultTime(Ljava/lang/Long;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getResult()Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;->getWinners()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->winners(Ljava/util/List;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->losers(Ljava/util/List;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getExt()Lcom/yy/hiyo/game/framework/bean/GameResultExtBean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getExt()Lcom/yy/hiyo/game/framework/bean/GameResultExtBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultExtBean;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getExt()Lcom/yy/hiyo/game/framework/bean/GameResultExtBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameResultExtBean;->getReason()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->exitReason(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->build()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getResult()Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;->getResulttype()Ljava/lang/String;

    move-result-object v0

    const-string v1, "notstart"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getAllUsers()Ljava/util/Collection;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {}, Lcom/yy/hiyo/game/base/GameResultBean;->newBuilder()Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getResult()Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;->getGameid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->gameID(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->users(Ljava/util/List;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->resultTime(Ljava/lang/Long;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->draw(Z)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getExt()Lcom/yy/hiyo/game/framework/bean/GameResultExtBean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getExt()Lcom/yy/hiyo/game/framework/bean/GameResultExtBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultExtBean;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getExt()Lcom/yy/hiyo/game/framework/bean/GameResultExtBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameResultExtBean;->getReason()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->exitReason(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    :cond_a
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->build()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getResult()Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;->getUsers()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {}, Lcom/yy/hiyo/game/base/GameResultBean;->newBuilder()Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getResult()Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;->getGameid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->gameID(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getResult()Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;->getUsers()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->users(Ljava/util/List;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->resultTime(Ljava/lang/Long;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->draw(Z)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getResult()Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;->getScore()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->score(Ljava/util/List;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    :cond_c
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->build()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object p0

    return-object p0

    :cond_d
    :goto_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getAllUsers()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v7, v5, v1

    if-eqz v7, :cond_e

    move-wide v3, v5

    :cond_e
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {}, Lcom/yy/hiyo/game/base/GameResultBean;->newBuilder()Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->gameID(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->users(Ljava/util/List;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->winners(Ljava/util/List;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->losers(Ljava/util/List;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->resultTime(Ljava/lang/Long;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->build()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object p0

    return-object p0
.end method
