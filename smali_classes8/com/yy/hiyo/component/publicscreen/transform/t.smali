.class public Lcom/yy/hiyo/component/publicscreen/transform/t;
.super Lcom/yy/hiyo/component/publicscreen/transform/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/transform/d;-><init>()V

    return-void
.end method

.method private g(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;)V
    .locals 13

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/component/publicscreen/j;->r0()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    sub-long/2addr v2, v0

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v5, v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x2

    aput-object v0, v5, v6

    const-string v0, "InviteMsgTransform"

    const-string v8, "game invite msg, msgId:%s, ts:%d, distance:%d"

    invoke-static {v0, v8, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x4

    const-wide/16 v8, 0x1e

    cmp-long v10, v2, v8

    if-ltz v10, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->getGameInviteState()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->setState(I)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->getGameInviteState()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    move-result-object v8

    long-to-int v3, v2

    rsub-int/lit8 v2, v3, 0x1e

    invoke-virtual {v8, v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->setCountDown(I)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    :try_start_0
    const-string v8, "invite msgId:%s, msg:%s"

    new-array v9, v6, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object p1, v9, v1

    invoke-static {v0, v8, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "game_id"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "invite_id"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->setPkId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->getGameInviteState()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->setGameId(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v10

    const-class v11, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v10, v11}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v10

    check-cast v10, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v10, v9}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v10

    if-nez v10, :cond_1

    const-string v11, "game info:%s null, pkId:%s , pass the msg!!!"

    new-array v12, v6, [Ljava/lang/Object;

    aput-object v9, v12, v7

    aput-object v8, v12, v1

    invoke-static {v0, v11, v12}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v7}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setValid(Z)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->getGameInviteState()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    move-result-object v8

    invoke-virtual {v8, v10}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    if-nez v2, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v8

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    cmp-long v12, v8, v10

    if-nez v12, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->getGameInviteState()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    move-result-object v8

    invoke-virtual {v8, v4}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->setState(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->getGameInviteState()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->setState(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    move v2, v1

    goto :goto_4

    :catch_0
    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    aput-object v3, v4, v1

    const-string v1, "parse error!!!, msgId:%s, content:%s"

    invoke-static {v0, v1, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-array v1, v7, [Ljava/lang/Object;

    const-string v3, "content empty!!!"

    invoke-static {v0, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    new-array v1, v7, [Ljava/lang/Object;

    const-string v3, "section empty!!!"

    invoke-static {v0, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p1, v7}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setValid(Z)V

    :goto_4
    if-nez v2, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->getGameInviteState()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->setState(I)V

    :cond_7
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/transform/t;->g(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;)V

    return-object p1
.end method
