.class public Lcom/yy/game/gameinvite/d;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/u;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private tO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "gameid"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "pk"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "payload"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public lz(Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/l;)V
    .locals 3

    new-instance v0, Likxd/pkgame/IndepGameAcceptReq$Builder;

    invoke-direct {v0}, Likxd/pkgame/IndepGameAcceptReq$Builder;-><init>()V

    if-nez p1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0, v1}, Likxd/pkgame/IndepGameAcceptReq$Builder;->room_id(Ljava/lang/String;)Likxd/pkgame/IndepGameAcceptReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/pkgame/IndepGameAcceptReq$Builder;->build()Likxd/pkgame/IndepGameAcceptReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    const-string v2, "ikxd_pkgame_d"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v1

    new-instance v2, Likxd/pkgame/IKXDPkGameProto$Builder;

    invoke-direct {v2}, Likxd/pkgame/IKXDPkGameProto$Builder;-><init>()V

    invoke-virtual {v2, v1}, Likxd/pkgame/IKXDPkGameProto$Builder;->header(Lcommon/Header;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v1

    sget-object v2, Likxd/pkgame/IKXDPKGameUri;->kUriIKXDPkGameIndepGameAcceptReq:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {v1, v2}, Likxd/pkgame/IKXDPkGameProto$Builder;->uri(Likxd/pkgame/IKXDPKGameUri;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Likxd/pkgame/IKXDPkGameProto$Builder;->indep_game_accept_req(Likxd/pkgame/IndepGameAcceptReq;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/pkgame/IKXDPkGameProto$Builder;->build()Likxd/pkgame/IKXDPkGameProto;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/game/gameinvite/d$a;

    invoke-direct {v2, p0, p2, p1}, Lcom/yy/game/gameinvite/d$a;-><init>(Lcom/yy/game/gameinvite/d;Lcom/yy/hiyo/game/service/callback/l;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public pG(Lcom/yy/hiyo/game/base/GameMsgBean;)V
    .locals 12

    const-string v0, "fromUserId"

    const-class v1, Lcom/yy/hiyo/game/service/i;

    const-class v2, Lcom/yy/appbase/service/g0;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameMsgBean;->getToUserId()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lcom/yy/hiyo/game/framework/utils/d;->c(JJ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    invoke-interface {v4, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    invoke-interface {v4, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    invoke-interface {v4, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameMsgBean;->getGameId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v1, :cond_4

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "MsgInviteController"

    const-string v1, "\u6e38\u620f\u4e2d\u53d1\u8d77\u9080\u8bf7\u7684\u65f6\u5019\u6e38\u620f\u4e3a\u7a7a"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v5

    invoke-interface {v5, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/service/g0;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameMsgBean;->getToUserId()J

    move-result-wide v6

    invoke-interface {v5, v6, v7}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v6

    invoke-interface {v6, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-interface {v2, v6, v7}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    if-eqz v5, :cond_8

    iget-wide v6, v5, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-gtz v10, :cond_5

    goto/16 :goto_1

    :cond_5
    if-eqz v2, :cond_8

    cmp-long v10, v6, v8

    if-gtz v10, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v6

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameMsgBean;->getToUserId()J

    move-result-wide v8

    const-string v7, "gameTimeLimitType"

    const/4 v10, 0x2

    invoke-virtual {v6, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "gameUrl"

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "gameId"

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "gameName"

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "toUserId"

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameMsgBean;->getToUserId()J

    move-result-wide v10

    invoke-virtual {v6, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "toUserName"

    iget-object v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    invoke-virtual {v6, v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "fromUserName"

    iget-object v7, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "fromUserAvatar"

    iget-object v7, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "fromUserSex"

    iget v7, v2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "version"

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "gameVersion"

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "infoPayload"

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameMsgBean;->getInfoPayload()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "type"

    sget-object v7, Likxd/msg/PushPayloadType;->kPushPayloadIm:Likxd/msg/PushPayloadType;

    invoke-virtual {v7}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v7

    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "msgType"

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    invoke-virtual {v6, v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "roomId"

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameMsgBean;->getRoomId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameMsgBean;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const p1, 0x7f11093d

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v4

    invoke-static {p1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_7
    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/game/gameinvite/d;->tO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/im/base/m;->o()Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/base/m$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/m$b;->z(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Lcom/yy/hiyo/im/base/m$b;->A(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    const v1, 0x7f11080f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/m$b;->w(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/yy/appbase/util/x;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/base/m$b;->u(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    sget-object v0, Likxd/msg/MsgInnerType;->kMsgInnerPK:Likxd/msg/MsgInnerType;

    invoke-virtual {v0}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/im/base/m$b;->q(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    sget-object v0, Likxd/msg/MsgType;->kMsgTypeUser:Likxd/msg/MsgType;

    invoke-virtual {v0}, Likxd/msg/MsgType;->getValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/im/base/m$b;->s(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/base/m$b;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/r;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/r;

    invoke-interface {v0}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/im/l;->a(Lcom/yy/hiyo/im/base/m;Lcom/yy/hiyo/im/base/d;)V

    :cond_8
    :goto_1
    return-void
.end method
