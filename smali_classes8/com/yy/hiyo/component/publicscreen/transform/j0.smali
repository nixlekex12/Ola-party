.class public Lcom/yy/hiyo/component/publicscreen/transform/j0;
.super Lcom/yy/hiyo/component/publicscreen/transform/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/transform/d;-><init>()V

    return-void
.end method

.method private g(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;)V
    .locals 10

    invoke-static {}, Lcom/yy/hiyo/component/publicscreen/j;->r0()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->calculateDelay(J)J

    move-result-wide v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-lez v6, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v1

    const-string v4, "OutsideGameInviteMsgTransform"

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x2

    :try_start_0
    const-string v6, "invite msgId:%s, content: %s"

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    aput-object v1, v7, v2

    invoke-static {v4, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "game_id"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "invite_id"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "template"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {p1, v8}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->setInviteId(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->setGid(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->setTemplate(I)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v6

    const-class v9, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v6, v9}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v6, v7}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v6

    invoke-virtual {p1, v6}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/utils/a;->a:Ljava/util/HashSet;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->getInviteId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;->setUseful(Z)V

    if-nez v6, :cond_4

    const-string v0, "game info:%s null, pkId:%s , pass the msg!!!"

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v7, v6, v3

    aput-object v8, v6, v2

    invoke-static {v4, v0, v6}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setValid(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v3

    aput-object v1, v0, v2

    const-string v1, "parse error!!!, msgId:%s, content:%s"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "content empty!!!"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "section empty!!!"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p1, v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setValid(Z)V

    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/transform/j0;->g(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/OutsideGameInviteMsg;)V

    return-object p1
.end method
