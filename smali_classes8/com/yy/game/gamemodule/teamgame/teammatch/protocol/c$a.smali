.class Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c;->i(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Likxd/pkgame/IKXDPkGameProto;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/g;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$a;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/g;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Likxd/pkgame/IKXDPkGameProto;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$a;->m(Likxd/pkgame/IKXDPkGameProto;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$a$a;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$a$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$a;Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 3

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$a;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/g;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "TeamGameProtocolHelper"

    const-string v2, "TeamGetTeamInfo:\u8d85\u65f6"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$a;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/g;

    const-wide/16 v1, 0x2710

    invoke-interface {p1, v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/g;->b(J)V

    :cond_0
    return v0
.end method

.method public m(Likxd/pkgame/IKXDPkGameProto;)V
    .locals 21
    .param p1    # Likxd/pkgame/IKXDPkGameProto;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const-string v3, "TeamGameProtocolHelper"

    if-nez v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "CreateTeam:\u8bf7\u6c42\u7684IKXDPkGameProto\u4e3a\u7a7a"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v4, v1, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    if-nez v4, :cond_1

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "TeamGetTeamInfo:\u8bf7\u6c42\u7684Header\u4e3a\u7a7a"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "TeamGetTeamInfo:seqId:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v4, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v4, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-nez v9, :cond_6

    iget-object v1, v1, Likxd/pkgame/IKXDPkGameProto;->team_get_team_info_res:Likxd/pkgame/TeamGetTeamInfoRes;

    iget-object v11, v1, Likxd/pkgame/TeamGetTeamInfoRes;->game_id:Ljava/lang/String;

    iget-object v4, v1, Likxd/pkgame/TeamGetTeamInfoRes;->team_id:Ljava/lang/String;

    iget-object v5, v1, Likxd/pkgame/TeamGetTeamInfoRes;->team_template:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v5, v1, Likxd/pkgame/TeamGetTeamInfoRes;->player_number:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v5, v1, Likxd/pkgame/TeamGetTeamInfoRes;->heartbeat_interval_seconds:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v9, v1, Likxd/pkgame/TeamGetTeamInfoRes;->is_matching:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    iget-object v9, v1, Likxd/pkgame/TeamGetTeamInfoRes;->can_play:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v9, v1, Likxd/pkgame/TeamGetTeamInfoRes;->players:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Likxd/pkgame/UserInfo;

    new-instance v2, Lcom/yy/hiyo/game/base/TeamUserInfo;

    invoke-direct {v2}, Lcom/yy/hiyo/game/base/TeamUserInfo;-><init>()V

    move-object/from16 p1, v9

    iget-object v9, v13, Likxd/pkgame/UserInfo;->uid:Ljava/lang/Long;

    move-wide/from16 v19, v5

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/yy/hiyo/game/base/TeamUserInfo;->setUid(J)V

    iget-object v5, v13, Likxd/pkgame/UserInfo;->b_captain:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/game/base/TeamUserInfo;->setCaptain(Z)V

    iget-object v5, v13, Likxd/pkgame/UserInfo;->seat_number:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/game/base/TeamUserInfo;->setSeatNumber(I)V

    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v13, Likxd/pkgame/UserInfo;->b_captain:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v13, Likxd/pkgame/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-wide v7, v5

    :cond_2
    move-object/from16 v9, p1

    move-wide/from16 v5, v19

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    move-wide/from16 v19, v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TeamGetTeamInfo:\u83b7\u53d6\u6210\u529f:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->instance:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;

    move-object v9, v1

    move-object v13, v4

    move-object v2, v15

    move-wide v15, v7

    move-object/from16 v17, v2

    invoke-virtual/range {v9 .. v17}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->initTeamInfo(ZLjava/lang/String;ILjava/lang/String;IJLjava/util/List;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TeamGetTeamInfo:teamId:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\u4e3a\u7a7a"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamId()Ljava/lang/String;

    move-result-object v3

    if-eqz v18, :cond_5

    const/4 v4, 0x5

    goto :goto_1

    :cond_5
    const/4 v4, 0x4

    :goto_1
    invoke-virtual {v1, v3, v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->setTeamStatus(Ljava/lang/String;I)V

    :goto_2
    iget-object v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$a;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/g;

    if-eqz v1, :cond_7

    move-wide/from16 v3, v19

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/g;->a(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;J)V

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TeamGetTeamInfo:\u5931\u8d25:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$a;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/g;

    if-eqz v1, :cond_7

    iget-object v2, v4, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/g;->b(J)V

    :cond_7
    :goto_3
    return-void
.end method
