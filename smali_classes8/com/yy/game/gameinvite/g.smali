.class public Lcom/yy/game/gameinvite/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;Lcom/yy/hiyo/game/service/callback/j;)V
    .locals 6

    const-string v0, "PkGameProtocolHelper"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "gameReq null"

    invoke-static {v0, p1, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;

    invoke-direct {v2}, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->isAccept()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->accept(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameImPkAcceptReq$Builder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->getMyNick()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->my_nick(Ljava/lang/String;)Likxd/pkgame/PPkGameImPkAcceptReq$Builder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->getMyPicUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->my_pic_url(Ljava/lang/String;)Likxd/pkgame/PPkGameImPkAcceptReq$Builder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->getPkId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->pk_id(Ljava/lang/String;)Likxd/pkgame/PPkGameImPkAcceptReq$Builder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->getMySex()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->my_sex(Ljava/lang/Integer;)Likxd/pkgame/PPkGameImPkAcceptReq$Builder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->getCoinGradeType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->gold_grade(Ljava/lang/Integer;)Likxd/pkgame/PPkGameImPkAcceptReq$Builder;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->u()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->is_new_user(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameImPkAcceptReq$Builder;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->refuse_type(Ljava/lang/Integer;)Likxd/pkgame/PPkGameImPkAcceptReq$Builder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->getGameVersion()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->game_ver(Ljava/lang/Long;)Likxd/pkgame/PPkGameImPkAcceptReq$Builder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->isGoldGame()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->is_gold(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameImPkAcceptReq$Builder;

    move-result-object v2

    invoke-virtual {v2}, Likxd/pkgame/PPkGameImPkAcceptReq$Builder;->build()Likxd/pkgame/PPkGameImPkAcceptReq;

    move-result-object v2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v3

    const-string v4, "ikxd_pkgame_d"

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v3

    new-instance v4, Likxd/pkgame/IKXDPkGameProto$Builder;

    invoke-direct {v4}, Likxd/pkgame/IKXDPkGameProto$Builder;-><init>()V

    invoke-virtual {v4, v3}, Likxd/pkgame/IKXDPkGameProto$Builder;->header(Lcommon/Header;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v4

    sget-object v5, Likxd/pkgame/IKXDPKGameUri;->kUriIKXDPkGameImPkAcceptReq:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {v4, v5}, Likxd/pkgame/IKXDPkGameProto$Builder;->uri(Likxd/pkgame/IKXDPKGameUri;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_accept_req(Likxd/pkgame/PPkGameImPkAcceptReq;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v2

    invoke-virtual {v2}, Likxd/pkgame/IKXDPkGameProto$Builder;->build()Likxd/pkgame/IKXDPkGameProto;

    move-result-object v2

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v3, v3, Lcommon/Header;->seqid:Ljava/lang/Long;

    aput-object v3, v4, v1

    const-string v1, "gamePKAcceptReq==>seqid=%s"

    invoke-static {v0, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gameinvite/g$d;

    invoke-direct {v1, p1, p0}, Lcom/yy/game/gameinvite/g$d;-><init>(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;)V

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public static b(Lcom/yy/hiyo/game/base/IMGameCancelReqBean;Lcom/yy/hiyo/game/service/callback/j;)V
    .locals 3

    new-instance v0, Likxd/pkgame/PPkGameImPkCancelReq$Builder;

    invoke-direct {v0}, Likxd/pkgame/PPkGameImPkCancelReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean;->getTargetUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/pkgame/PPkGameImPkCancelReq$Builder;->target_uid(Ljava/lang/Long;)Likxd/pkgame/PPkGameImPkCancelReq$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean;->getPkId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Likxd/pkgame/PPkGameImPkCancelReq$Builder;->pk_id(Ljava/lang/String;)Likxd/pkgame/PPkGameImPkCancelReq$Builder;

    move-result-object p0

    invoke-virtual {p0}, Likxd/pkgame/PPkGameImPkCancelReq$Builder;->build()Likxd/pkgame/PPkGameImPkCancelReq;

    move-result-object p0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    const-string v1, "ikxd_pkgame_d"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v0

    new-instance v1, Likxd/pkgame/IKXDPkGameProto$Builder;

    invoke-direct {v1}, Likxd/pkgame/IKXDPkGameProto$Builder;-><init>()V

    invoke-virtual {v1, v0}, Likxd/pkgame/IKXDPkGameProto$Builder;->header(Lcommon/Header;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v0

    sget-object v1, Likxd/pkgame/IKXDPKGameUri;->kUriIKXDPkGameImPkCancelReq:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {v0, v1}, Likxd/pkgame/IKXDPkGameProto$Builder;->uri(Likxd/pkgame/IKXDPKGameUri;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_cancel_req(Likxd/pkgame/PPkGameImPkCancelReq;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object p0

    invoke-virtual {p0}, Likxd/pkgame/IKXDPkGameProto$Builder;->build()Likxd/pkgame/IKXDPkGameProto;

    move-result-object p0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gameinvite/g$c;

    invoke-direct {v1, p1}, Lcom/yy/game/gameinvite/g$c;-><init>(Lcom/yy/hiyo/game/service/callback/j;)V

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public static c(Lcom/yy/hiyo/game/base/IMGameReqBean;Ljava/util/Map;Lcom/yy/hiyo/game/service/callback/j;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/IMGameReqBean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/hiyo/game/service/callback/j;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PkGameProtocolHelper"

    const-string v3, "gamePkRequest"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v3, Lcom/google/gson/e;

    invoke-direct {v3}, Lcom/google/gson/e;-><init>()V

    invoke-virtual {v3, p0}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v0, "gamePkRequest IMGameReqBean %s"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getGameId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getMyNick()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getMyPicUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Likxd/pkgame/PPkGameImPkReq$Builder;

    invoke-direct {v3}, Likxd/pkgame/PPkGameImPkReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getTargetUid()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Likxd/pkgame/PPkGameImPkReq$Builder;->target_uid(Ljava/lang/Long;)Likxd/pkgame/PPkGameImPkReq$Builder;

    move-result-object v3

    const-string v4, ""

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v3, v0}, Likxd/pkgame/PPkGameImPkReq$Builder;->game_id(Ljava/lang/String;)Likxd/pkgame/PPkGameImPkReq$Builder;

    move-result-object v0

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    invoke-virtual {v0, v1}, Likxd/pkgame/PPkGameImPkReq$Builder;->my_nick(Ljava/lang/String;)Likxd/pkgame/PPkGameImPkReq$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->u()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/pkgame/PPkGameImPkReq$Builder;->is_new_user(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameImPkReq$Builder;

    move-result-object v0

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    invoke-virtual {v0, v2}, Likxd/pkgame/PPkGameImPkReq$Builder;->my_pic_url(Ljava/lang/String;)Likxd/pkgame/PPkGameImPkReq$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getFromType()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/pkgame/PPkGameImPkReq$Builder;->from_type(Ljava/lang/Long;)Likxd/pkgame/PPkGameImPkReq$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getMySex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/pkgame/PPkGameImPkReq$Builder;->my_sex(Ljava/lang/Integer;)Likxd/pkgame/PPkGameImPkReq$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->isGoldGame()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/pkgame/PPkGameImPkReq$Builder;->is_gold(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameImPkReq$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getCoinGradeType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/pkgame/PPkGameImPkReq$Builder;->gold_grade(Ljava/lang/Integer;)Likxd/pkgame/PPkGameImPkReq$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->isExperiment()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/pkgame/PPkGameImPkReq$Builder;->b_experiment(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameImPkReq$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getGameVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/pkgame/PPkGameImPkReq$Builder;->game_ver(Ljava/lang/Long;)Likxd/pkgame/PPkGameImPkReq$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v0, p1}, Likxd/pkgame/PPkGameImPkReq$Builder;->game_defeat_count(Ljava/lang/Integer;)Likxd/pkgame/PPkGameImPkReq$Builder;

    :cond_4
    invoke-virtual {v0}, Likxd/pkgame/PPkGameImPkReq$Builder;->build()Likxd/pkgame/PPkGameImPkReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    const-string v1, "ikxd_pkgame_d"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v0

    new-instance v1, Likxd/pkgame/IKXDPkGameProto$Builder;

    invoke-direct {v1}, Likxd/pkgame/IKXDPkGameProto$Builder;-><init>()V

    invoke-virtual {v1, v0}, Likxd/pkgame/IKXDPkGameProto$Builder;->header(Lcommon/Header;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v0

    sget-object v1, Likxd/pkgame/IKXDPKGameUri;->kUriIKXDPkGameImPkReq:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {v0, v1}, Likxd/pkgame/IKXDPkGameProto$Builder;->uri(Likxd/pkgame/IKXDPKGameUri;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_req(Likxd/pkgame/PPkGameImPkReq;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/pkgame/IKXDPkGameProto$Builder;->build()Likxd/pkgame/IKXDPkGameProto;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gameinvite/g$b;

    invoke-direct {v1, p2, p0}, Lcom/yy/game/gameinvite/g$b;-><init>(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMGameReqBean;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public static d(Lcom/yy/hiyo/game/base/IMGameReqBean;Ljava/util/Map;Lcom/yy/hiyo/game/service/callback/j;ZLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/IMGameReqBean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/hiyo/game/service/callback/j;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PkGameProtocolHelper"

    const-string v3, "gamePkRequest"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v3, Lcom/google/gson/e;

    invoke-direct {v3}, Lcom/google/gson/e;-><init>()V

    invoke-virtual {v3, p0}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v0, "gamePkRequest IMGameReqBean %s"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getGameId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getMyNick()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getMyPicUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Likxd/pkgame/PPkGameImPkReq$Builder;

    invoke-direct {v3}, Likxd/pkgame/PPkGameImPkReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getTargetUid()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Likxd/pkgame/PPkGameImPkReq$Builder;->target_uid(Ljava/lang/Long;)Likxd/pkgame/PPkGameImPkReq$Builder;

    move-result-object v3

    const-string v4, ""

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v3, v0}, Likxd/pkgame/PPkGameImPkReq$Builder;->game_id(Ljava/lang/String;)Likxd/pkgame/PPkGameImPkReq$Builder;

    move-result-object v0

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    invoke-virtual {v0, v1}, Likxd/pkgame/PPkGameImPkReq$Builder;->my_nick(Ljava/lang/String;)Likxd/pkgame/PPkGameImPkReq$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->u()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/pkgame/PPkGameImPkReq$Builder;->is_new_user(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameImPkReq$Builder;

    move-result-object v0

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    invoke-virtual {v0, v2}, Likxd/pkgame/PPkGameImPkReq$Builder;->my_pic_url(Ljava/lang/String;)Likxd/pkgame/PPkGameImPkReq$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getFromType()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/pkgame/PPkGameImPkReq$Builder;->from_type(Ljava/lang/Long;)Likxd/pkgame/PPkGameImPkReq$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getMySex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/pkgame/PPkGameImPkReq$Builder;->my_sex(Ljava/lang/Integer;)Likxd/pkgame/PPkGameImPkReq$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->isGoldGame()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/pkgame/PPkGameImPkReq$Builder;->is_gold(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameImPkReq$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->isExperiment()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/pkgame/PPkGameImPkReq$Builder;->b_experiment(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameImPkReq$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getGameVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/pkgame/PPkGameImPkReq$Builder;->game_ver(Ljava/lang/Long;)Likxd/pkgame/PPkGameImPkReq$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/IMGameReqBean;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v0, p1}, Likxd/pkgame/PPkGameImPkReq$Builder;->game_defeat_count(Ljava/lang/Integer;)Likxd/pkgame/PPkGameImPkReq$Builder;

    :cond_4
    invoke-virtual {v0}, Likxd/pkgame/PPkGameImPkReq$Builder;->build()Likxd/pkgame/PPkGameImPkReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    const-string v1, "ikxd_pkgame_d"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v0

    new-instance v1, Likxd/pkgame/IKXDPkGameProto$Builder;

    invoke-direct {v1}, Likxd/pkgame/IKXDPkGameProto$Builder;-><init>()V

    invoke-virtual {v1, v0}, Likxd/pkgame/IKXDPkGameProto$Builder;->header(Lcommon/Header;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v0

    sget-object v1, Likxd/pkgame/IKXDPKGameUri;->kUriIKXDPkGameImPkReq:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {v0, v1}, Likxd/pkgame/IKXDPkGameProto$Builder;->uri(Likxd/pkgame/IKXDPKGameUri;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_req(Likxd/pkgame/PPkGameImPkReq;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/pkgame/IKXDPkGameProto$Builder;->build()Likxd/pkgame/IKXDPkGameProto;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gameinvite/g$a;

    invoke-direct {v1, p2, p0, p3, p4}, Lcom/yy/game/gameinvite/g$a;-><init>(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMGameReqBean;ZLjava/util/Map;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
