.class Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/bean/GameDataModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "p"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Likxd/pkgame/IKXDPkGameProto;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/game/framework/bean/r;Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->j(Lcom/yy/hiyo/game/framework/bean/r;Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)V

    return-void
.end method

.method private b(Likxd/pkgame/IKXDPkGameProto;)V
    .locals 7

    iget-object p1, p1, Likxd/pkgame/IKXDPkGameProto;->user_2V2_match_notify:Likxd/pkgame/User2V2MatchNotify;

    const/4 v0, 0x0

    const-string v1, "GameDataModel"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "kUriUser2V2MatchNotify matchNotify is null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p1, Likxd/pkgame/User2V2MatchNotify;->game_id:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-static {v3}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$600(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-wide v0, Lcom/yy/hiyo/game/framework/report/metric/a;->a:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v4, Lcom/yy/hiyo/game/framework/report/metric/a;->a:J

    sub-long/2addr v0, v4

    goto :goto_0

    :cond_1
    move-wide v0, v2

    :goto_0
    sput-wide v2, Lcom/yy/hiyo/game/framework/report/metric/a;->a:J

    const-string p1, "pkGame/kUriIKXDPkGameUserMatchNotify"

    const-string v2, "10005"

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/game/framework/report/metric/b;->a(Ljava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_2
    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "\u6536\u52302v2\u6e38\u620f\u5339\u914d\u6210\u529f\u901a\u77e5"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->gameMatchCancelReq(J)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->stopGameMatchBeat()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->stopGameMatchConsumeBeat()V

    invoke-static {}, Lcom/yy/hiyo/game/base/PkGameResource;->newBuilder()Lcom/yy/hiyo/game/base/PkGameResource$Builder;

    move-result-object v0

    iget-object v1, p1, Likxd/pkgame/User2V2MatchNotify;->resource:Likxd/pkgame/PPkGameGameResource;

    iget-object v1, v1, Likxd/pkgame/PPkGameGameResource;->roomId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->roomid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/PkGameResource$Builder;

    move-result-object v1

    iget-object v2, p1, Likxd/pkgame/User2V2MatchNotify;->resource:Likxd/pkgame/PPkGameGameResource;

    iget-object v2, v2, Likxd/pkgame/PPkGameGameResource;->roomId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->token([B)Lcom/yy/hiyo/game/base/PkGameResource$Builder;

    move-result-object v1

    iget-object v2, p1, Likxd/pkgame/User2V2MatchNotify;->resource:Likxd/pkgame/PPkGameGameResource;

    iget-object v2, v2, Likxd/pkgame/PPkGameGameResource;->url:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->url(Ljava/lang/String;)Lcom/yy/hiyo/game/base/PkGameResource$Builder;

    invoke-static {}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;->newBuilder()Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;

    move-result-object v1

    iget-object v2, p1, Likxd/pkgame/User2V2MatchNotify;->game_id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;->g(Ljava/lang/String;)Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;

    move-result-object v2

    iget-object v3, p1, Likxd/pkgame/User2V2MatchNotify;->matchTips:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;->h(Ljava/lang/String;)Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->build()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;->k(Lcom/yy/hiyo/game/base/PkGameResource;)Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v3, Lcom/yy/appbase/service/g0;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/g0;

    iget-object v4, p1, Likxd/pkgame/User2V2MatchNotify;->blue:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Likxd/pkgame/TeammateInfo;

    iget-object v6, v5, Likxd/pkgame/TeammateInfo;->uid:Ljava/lang/Long;

    invoke-interface {v3, v5}, Lcom/yy/appbase/service/g0;->uK(Likxd/pkgame/TeammateInfo;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p1, p1, Likxd/pkgame/User2V2MatchNotify;->red:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Likxd/pkgame/TeammateInfo;

    iget-object v5, v4, Likxd/pkgame/TeammateInfo;->uid:Ljava/lang/Long;

    invoke-interface {v3, v4}, Lcom/yy/appbase/service/g0;->uK(Likxd/pkgame/TeammateInfo;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;->i(Ljava/util/LinkedHashMap;)Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;->j(Ljava/util/LinkedHashMap;)Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;->j(Ljava/util/LinkedHashMap;)Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;->i(Ljava/util/LinkedHashMap;)Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$100(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/bean/r;

    new-instance v2, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p$c;

    invoke-direct {v2, p0, v0, v1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p$c;-><init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;Lcom/yy/hiyo/game/framework/bean/r;Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_6
    return-void
.end method

.method private c(Likxd/pkgame/IKXDPkGameProto;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameDataModel"

    const-string v2, "kUriIKXDPkGameImPkCancelNotify"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Likxd/pkgame/IKXDPkGameProto;->user_2V2_teammate_leave_notify:Likxd/pkgame/User2V2TeammateLeaveNotify;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$100(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/framework/bean/r;

    new-instance v2, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p$d;

    invoke-direct {v2, p0, v1, p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p$d;-><init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;Lcom/yy/hiyo/game/framework/bean/r;Likxd/pkgame/User2V2TeammateLeaveNotify;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private d(Likxd/pkgame/IKXDPkGameProto;)V
    .locals 9

    iget-object p1, p1, Likxd/pkgame/IKXDPkGameProto;->user_match_notify:Likxd/pkgame/PPkGameUserMatchNotify;

    const-string v0, "GameDataModel"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "kUriIKXDPkGameUserMatchNotify fail, notify is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p1, Likxd/pkgame/PPkGameUserMatchNotify;->game_id:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-static {v3}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$600(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "kUriIKXDPkGameUserMatchNotify fail, game not match: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Likxd/pkgame/PPkGameUserMatchNotify;->game_id:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-wide v0, Lcom/yy/hiyo/game/framework/report/metric/a;->a:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v4, Lcom/yy/hiyo/game/framework/report/metric/a;->a:J

    sub-long/2addr v0, v4

    goto :goto_0

    :cond_1
    move-wide v0, v2

    :goto_0
    sput-wide v2, Lcom/yy/hiyo/game/framework/report/metric/a;->a:J

    const-string p1, "pkGame/kUriIKXDPkGameUserMatchNotify"

    const-string v2, "10005"

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/game/framework/report/metric/b;->a(Ljava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, p1, Likxd/pkgame/PPkGameUserMatchNotify;->nick:Ljava/lang/String;

    aput-object v4, v3, v1

    iget-object v4, p1, Likxd/pkgame/PPkGameUserMatchNotify;->uid:Ljava/lang/Long;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    iget-object v4, p1, Likxd/pkgame/PPkGameUserMatchNotify;->gold_grade:Ljava/lang/Integer;

    const/4 v6, 0x2

    aput-object v4, v3, v6

    const-string v4, "\u6536\u5230\u5339\u914d\u7ed3\u679c\u901a\u77e5 kUriIKXDPkGameUserMatchNotify:othernickname %s %s %s"

    invoke-static {v0, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    const-wide/16 v3, 0x1

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->gameMatchCancelReq(J)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->stopGameMatchBeat()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->stopGameMatchConsumeBeat()V

    invoke-static {}, Lcom/yy/hiyo/game/base/PkGameResource;->newBuilder()Lcom/yy/hiyo/game/base/PkGameResource$Builder;

    move-result-object v0

    iget-object v3, p1, Likxd/pkgame/PPkGameUserMatchNotify;->resource:Likxd/pkgame/PPkGameGameResource;

    iget-object v3, v3, Likxd/pkgame/PPkGameGameResource;->roomId:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->roomid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/PkGameResource$Builder;

    move-result-object v3

    iget-object v4, p1, Likxd/pkgame/PPkGameUserMatchNotify;->resource:Likxd/pkgame/PPkGameGameResource;

    iget-object v4, v4, Likxd/pkgame/PPkGameGameResource;->roomId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->token([B)Lcom/yy/hiyo/game/base/PkGameResource$Builder;

    move-result-object v3

    iget-object v4, p1, Likxd/pkgame/PPkGameUserMatchNotify;->resource:Likxd/pkgame/PPkGameGameResource;

    iget-object v4, v4, Likxd/pkgame/PPkGameGameResource;->url:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->url(Ljava/lang/String;)Lcom/yy/hiyo/game/base/PkGameResource$Builder;

    invoke-static {}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;->newBuilder()Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;

    move-result-object v3

    iget-object v4, p1, Likxd/pkgame/PPkGameUserMatchNotify;->ai:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->ai(Z)Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;

    move-result-object v4

    iget-object v7, p1, Likxd/pkgame/PPkGameUserMatchNotify;->avatar_url:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->avatar_url(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;

    move-result-object v4

    iget-object v7, p1, Likxd/pkgame/PPkGameUserMatchNotify;->game_id:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->game_id(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;

    move-result-object v4

    iget-object v7, p1, Likxd/pkgame/PPkGameUserMatchNotify;->nick:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->nick(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->build()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->resource(Lcom/yy/hiyo/game/base/PkGameResource;)Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;

    move-result-object v0

    iget-object v4, p1, Likxd/pkgame/PPkGameUserMatchNotify;->sex:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->sex(J)Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;

    move-result-object v0

    iget-object v4, p1, Likxd/pkgame/PPkGameUserMatchNotify;->tips:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->tips(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;

    move-result-object v0

    iget-object v4, p1, Likxd/pkgame/PPkGameUserMatchNotify;->gold_grade:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->coinGrade(I)Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;

    move-result-object v0

    iget-object v4, p1, Likxd/pkgame/PPkGameUserMatchNotify;->uid:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->uid(J)Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;

    move-result-object v0

    iget-object v4, p1, Likxd/pkgame/PPkGameUserMatchNotify;->matchTips:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->matchTips(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;

    move-result-object v0

    iget-object v4, p1, Likxd/pkgame/PPkGameUserMatchNotify;->match_rule:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->matchRule(J)Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;

    move-result-object v0

    iget-object v4, p1, Likxd/pkgame/PPkGameUserMatchNotify;->is_gold:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->isGoldGame(Z)Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;

    move-result-object v0

    iget-object v4, p1, Likxd/pkgame/PPkGameUserMatchNotify;->platform_segment:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->pkEventLevel(I)Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;

    iget-object v0, p1, Likxd/pkgame/PPkGameUserMatchNotify;->recom_reason:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v2, p1, Likxd/pkgame/PPkGameUserMatchNotify;->recom_reason:Ljava/lang/String;

    aput-object v2, v0, v1

    iget-object v1, p1, Likxd/pkgame/PPkGameUserMatchNotify;->reason_type:Ljava/lang/Integer;

    aput-object v1, v0, v5

    iget-object v1, p1, Likxd/pkgame/PPkGameUserMatchNotify;->is_gold:Ljava/lang/Boolean;

    aput-object v1, v0, v6

    const-string v1, "ImRecommendGameInfoManager"

    const-string v2, "RecomReason()=%s, ReasonType=%d, isGoldGame:%b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->INSTANCE:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    iget-object p1, p1, Likxd/pkgame/PPkGameUserMatchNotify;->recom_reason:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->setMatchReason(Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$100(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/bean/r;

    new-instance v1, Lcom/yy/hiyo/game/framework/bean/g;

    invoke-direct {v1, v0, v3}, Lcom/yy/hiyo/game/framework/bean/g;-><init>(Lcom/yy/hiyo/game/framework/bean/r;Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method private e(Likxd/pkgame/IKXDPkGameProto;)V
    .locals 5

    iget-object v0, p1, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    iget-object p1, p1, Likxd/pkgame/IKXDPkGameProto;->im_pk_accept_notify:Likxd/pkgame/PPkGameImPkAcceptNotify;

    invoke-static {}, Lcom/yy/hiyo/game/base/PkGameResource;->newBuilder()Lcom/yy/hiyo/game/base/PkGameResource$Builder;

    move-result-object v1

    iget-object v2, p1, Likxd/pkgame/PPkGameImPkAcceptNotify;->resource:Likxd/pkgame/PPkGameGameResource;

    iget-object v2, v2, Likxd/pkgame/PPkGameGameResource;->roomId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->roomid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/PkGameResource$Builder;

    move-result-object v1

    iget-object v2, p1, Likxd/pkgame/PPkGameImPkAcceptNotify;->resource:Likxd/pkgame/PPkGameGameResource;

    iget-object v2, v2, Likxd/pkgame/PPkGameGameResource;->token:Lokio/ByteString;

    invoke-virtual {v2}, Lokio/ByteString;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->token([B)Lcom/yy/hiyo/game/base/PkGameResource$Builder;

    move-result-object v1

    iget-object v2, p1, Likxd/pkgame/PPkGameImPkAcceptNotify;->resource:Likxd/pkgame/PPkGameGameResource;

    iget-object v2, v2, Likxd/pkgame/PPkGameGameResource;->url:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->url(Ljava/lang/String;)Lcom/yy/hiyo/game/base/PkGameResource$Builder;

    move-result-object v1

    iget-object v2, p1, Likxd/pkgame/PPkGameImPkAcceptNotify;->resource:Likxd/pkgame/PPkGameGameResource;

    iget-object v2, v2, Likxd/pkgame/PPkGameGameResource;->info_payload:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->payload(Ljava/lang/String;)Lcom/yy/hiyo/game/base/PkGameResource$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->build()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;->newBuilder()Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;

    move-result-object v2

    iget-object v3, p1, Likxd/pkgame/PPkGameImPkAcceptNotify;->from_type:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->from_type(J)Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;

    move-result-object v2

    iget-object v3, p1, Likxd/pkgame/PPkGameImPkAcceptNotify;->accept:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->accept(Z)Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;

    move-result-object v2

    iget-object v3, p1, Likxd/pkgame/PPkGameImPkAcceptNotify;->pk_id:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->pk_id(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;

    move-result-object v2

    iget-object v3, p1, Likxd/pkgame/PPkGameImPkAcceptNotify;->accept_uid:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->accept_uid(J)Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;

    move-result-object v2

    iget-object v3, p1, Likxd/pkgame/PPkGameImPkAcceptNotify;->gameid:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->gameid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;

    move-result-object v2

    iget-object v3, p1, Likxd/pkgame/PPkGameImPkAcceptNotify;->refuse_type:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->refuse_type(J)Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->resource(Lcom/yy/hiyo/game/base/PkGameResource;)Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;

    move-result-object v1

    iget-object v2, p1, Likxd/pkgame/PPkGameImPkAcceptNotify;->is_gold:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->isGoldGame(Z)Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;

    move-result-object v1

    iget-object v0, v0, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->code(J)Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;

    move-result-object v0

    iget-object v1, p1, Likxd/pkgame/PPkGameImPkAcceptNotify;->gold_grade:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->coinGradeType(I)Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean$Builder;->build()Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p1, p1, Likxd/pkgame/PPkGameImPkAcceptNotify;->is_gold:Ljava/lang/Boolean;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "GameDataModel"

    const-string v2, "kUriIKXDPKGameImPkAcceptNotify,isGoldGame:%b"

    invoke-static {p1, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$700(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/callback/j;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/game/service/callback/j;->c(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private f(Likxd/pkgame/IKXDPkGameProto;)V
    .locals 4

    iget-object v0, p1, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameDataModel"

    const-string v3, "kUriIKXDPkGameImPkCancelNotify"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Likxd/pkgame/IKXDPkGameProto;->im_pk_cancel_notify:Likxd/pkgame/PPkGameImPkCancelNotify;

    invoke-static {}, Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean;->newBuilder()Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean$Builder;

    move-result-object v1

    iget-object p1, p1, Likxd/pkgame/PPkGameImPkCancelNotify;->pk_id:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean$Builder;->pk_id(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean$Builder;

    move-result-object p1

    iget-object v0, v0, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean$Builder;->code(J)Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean$Builder;->build()Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$700(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/callback/j;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/callback/j;->a(Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private g(Likxd/pkgame/IKXDPkGameProto;)V
    .locals 4

    iget-object v0, p1, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    iget-object p1, p1, Likxd/pkgame/IKXDPkGameProto;->im_pk_notify:Likxd/pkgame/PPkGameImPkNotify;

    invoke-static {}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;->newBuilder()Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;

    move-result-object v1

    iget-object v2, p1, Likxd/pkgame/PPkGameImPkNotify;->from_type:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->from_type(J)Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;

    move-result-object v1

    iget-object v2, p1, Likxd/pkgame/PPkGameImPkNotify;->game_id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->game_id(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;

    move-result-object v1

    iget-object v2, p1, Likxd/pkgame/PPkGameImPkNotify;->pk_id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->pk_id(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;

    move-result-object v1

    iget-object p1, p1, Likxd/pkgame/PPkGameImPkNotify;->source_uid:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->source_uid(J)Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;

    move-result-object p1

    iget-object v0, v0, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->code(J)Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGamePkNotifyBean$Builder;->build()Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$700(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/callback/j;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/callback/j;->d(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private h(Likxd/pkgame/IKXDPkGameProto;)V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;

    invoke-direct {v0}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;-><init>()V

    iget-object v1, p1, Likxd/pkgame/IKXDPkGameProto;->uri:Likxd/pkgame/IKXDPKGameUri;

    sget-object v2, Likxd/pkgame/IKXDPKGameUri;->kUriAcceptMatchInviteNotify:Likxd/pkgame/IKXDPKGameUri;

    const-string v3, "GameDataModel"

    const/4 v4, 0x0

    if-ne v1, v2, :cond_1

    iget-object p1, p1, Likxd/pkgame/IKXDPkGameProto;->accept_match_invite_notify:Likxd/pkgame/AcceptMatchInviteNotify;

    if-nez p1, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "IKXDPKGameUri.kUriAcceptMatchInviteNotify null"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;->setAccepted(Z)V

    iget-object v1, p1, Likxd/pkgame/AcceptMatchInviteNotify;->invite_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;->setInviteId(Ljava/lang/String;)V

    iget-object v1, p1, Likxd/pkgame/AcceptMatchInviteNotify;->inviter_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;->setInviterUid(J)V

    iget-object v1, p1, Likxd/pkgame/AcceptMatchInviteNotify;->invitee_avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;->setInviteeAvatar(Ljava/lang/String;)V

    iget-object v1, p1, Likxd/pkgame/AcceptMatchInviteNotify;->invitee_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;->setInviteeUid(J)V

    iget-object v1, p1, Likxd/pkgame/AcceptMatchInviteNotify;->invitee_nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;->setInviteeNick(Ljava/lang/String;)V

    iget-object p1, p1, Likxd/pkgame/AcceptMatchInviteNotify;->invitee_sex:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;->setInviteeSex(J)V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Likxd/pkgame/IKXDPkGameProto;->cancel_match_invite_notify:Likxd/pkgame/CancelMatchInviteNotify;

    if-nez p1, :cond_2

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "IKXDPKGameUri.kUriCancelMatchInviteNotify null"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v0, v4}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;->setAccepted(Z)V

    iget-object p1, p1, Likxd/pkgame/CancelMatchInviteNotify;->invite_id:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;->setInviteId(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes$Builder;->build()Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$100(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/framework/bean/r;

    new-instance v2, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p$b;

    invoke-direct {v2, p0, v1, p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p$b;-><init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;Lcom/yy/hiyo/game/framework/bean/r;Lcom/yy/hiyo/game/base/bean/MatchPoolAnswerNotifyRes;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private i(Likxd/pkgame/IKXDPkGameProto;)V
    .locals 3

    iget-object p1, p1, Likxd/pkgame/IKXDPkGameProto;->match_invite_notify:Likxd/pkgame/MatchInviteNotify;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GameDataModel"

    const-string v1, "IKXDPKGameUri.kUriMatchInviteNotify null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->stopGameMatchConsumeBeat()V

    new-instance v0, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;

    invoke-direct {v0}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;-><init>()V

    iget-object v1, p1, Likxd/pkgame/MatchInviteNotify;->game_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->setGameId(Ljava/lang/String;)V

    iget-object v1, p1, Likxd/pkgame/MatchInviteNotify;->game_ver:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->setGameVer(J)V

    iget-object v1, p1, Likxd/pkgame/MatchInviteNotify;->invite_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->setInviteId(Ljava/lang/String;)V

    iget-object v1, p1, Likxd/pkgame/MatchInviteNotify;->invitee_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->setInviteeUid(J)V

    iget-object v1, p1, Likxd/pkgame/MatchInviteNotify;->inviter_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->setInviterUid(J)V

    iget-object v1, p1, Likxd/pkgame/MatchInviteNotify;->inviter_nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->setInviterNick(Ljava/lang/String;)V

    iget-object v1, p1, Likxd/pkgame/MatchInviteNotify;->inviter_sex:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->setInviterSex(J)V

    iget-object p1, p1, Likxd/pkgame/MatchInviteNotify;->inviter_avatar:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->setInviterAvatar(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes$Builder;->build()Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->a:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->access$100(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/framework/bean/r;

    new-instance v2, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p$a;

    invoke-direct {v2, p0, v1, p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p$a;-><init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;Lcom/yy/hiyo/game/framework/bean/r;Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static synthetic j(Lcom/yy/hiyo/game/framework/bean/r;Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;)V
    .locals 0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes$Builder;->build()Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/game/framework/bean/r;->uh(Lcom/yy/hiyo/game/base/bean/GameMatchNotifyRes;)V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1

    const-string v0, "ikxd_pkgame_d"

    return-object v0
.end method

.method public k(Likxd/pkgame/IKXDPkGameProto;)V
    .locals 3
    .param p1    # Likxd/pkgame/IKXDPkGameProto;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receive notify uri: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Likxd/pkgame/IKXDPkGameProto;->uri:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameDataModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$f;->a:[I

    iget-object v1, p1, Likxd/pkgame/IKXDPkGameProto;->uri:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->c(Likxd/pkgame/IKXDPkGameProto;)V

    goto :goto_0

    :pswitch_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->f(Likxd/pkgame/IKXDPkGameProto;)V

    goto :goto_0

    :pswitch_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->e(Likxd/pkgame/IKXDPkGameProto;)V

    goto :goto_0

    :pswitch_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->g(Likxd/pkgame/IKXDPkGameProto;)V

    goto :goto_0

    :pswitch_4
    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->b(Likxd/pkgame/IKXDPkGameProto;)V

    goto :goto_0

    :pswitch_5
    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->d(Likxd/pkgame/IKXDPkGameProto;)V

    goto :goto_0

    :pswitch_6
    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->h(Likxd/pkgame/IKXDPkGameProto;)V

    goto :goto_0

    :pswitch_7
    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->i(Likxd/pkgame/IKXDPkGameProto;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Likxd/pkgame/IKXDPkGameProto;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->k(Likxd/pkgame/IKXDPkGameProto;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
