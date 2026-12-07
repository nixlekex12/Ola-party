.class Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c;->e(Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;Lcom/yy/hiyo/game/base/TeamUserInfo;JLcom/yy/game/gamemodule/teamgame/teammatch/services/c;)V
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
.field final synthetic d:Lcom/yy/game/gamemodule/teamgame/teammatch/services/c;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:I


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/services/c;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/services/c;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j;->f:Ljava/lang/String;

    iput p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j;->g:I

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

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j;->m(Likxd/pkgame/IKXDPkGameProto;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j$b;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j$b;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j;Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j$a;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public m(Likxd/pkgame/IKXDPkGameProto;)V
    .locals 18
    .param p1    # Likxd/pkgame/IKXDPkGameProto;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "TeamGameProtocolHelper"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "CreateTeam:\u8bf7\u6c42\u7684IKXDPkGameProto\u4e3a\u7a7a"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v4, v1, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    if-nez v4, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "JoinTeam:\u8bf7\u6c42\u7684Header\u4e3a\u7a7a"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "JoinTeam:seqId:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v4, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v4, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-nez v9, :cond_5

    iget-object v1, v1, Likxd/pkgame/IKXDPkGameProto;->join_team_res:Likxd/pkgame/JoinTeamRes;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v11, v1, Likxd/pkgame/JoinTeamRes;->game_id:Ljava/lang/String;

    iget-object v4, v1, Likxd/pkgame/JoinTeamRes;->team_template:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v4, v1, Likxd/pkgame/JoinTeamRes;->team_id:Ljava/lang/String;

    iget-object v5, v1, Likxd/pkgame/JoinTeamRes;->player_number:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v5, v1, Likxd/pkgame/JoinTeamRes;->heartbeat_interval_seconds:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v9, v1, Likxd/pkgame/JoinTeamRes;->can_play:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v1, v1, Likxd/pkgame/JoinTeamRes;->players:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Likxd/pkgame/UserInfo;

    new-instance v13, Lcom/yy/hiyo/game/base/TeamUserInfo;

    invoke-direct {v13}, Lcom/yy/hiyo/game/base/TeamUserInfo;-><init>()V

    iget-object v3, v9, Likxd/pkgame/UserInfo;->b_captain:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v13, v3}, Lcom/yy/hiyo/game/base/TeamUserInfo;->setCaptain(Z)V

    iget-object v3, v9, Likxd/pkgame/UserInfo;->seat_number:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v13, v3}, Lcom/yy/hiyo/game/base/TeamUserInfo;->setSeatNumber(I)V

    iget-object v3, v9, Likxd/pkgame/UserInfo;->uid:Ljava/lang/Long;

    move-object/from16 p1, v1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Lcom/yy/hiyo/game/base/TeamUserInfo;->setUid(J)V

    invoke-interface {v15, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, Likxd/pkgame/UserInfo;->b_captain:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, Likxd/pkgame/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide v7, v0

    :cond_3
    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JoinTeam:\u52a0\u5165\u6210\u529f:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "JoinTeam:\u83b7\u53d6\u5230\u7684\u5fc3\u8df3\u65f6\u95f4:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "\uff0c\u52a0\u5165\u7684team:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->instance:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;

    move-object v9, v0

    move-object v13, v4

    move-object v1, v15

    move-wide v15, v7

    move-object/from16 v17, v1

    invoke-virtual/range {v9 .. v17}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->initTeamInfo(ZLjava/lang/String;ILjava/lang/String;IJLjava/util/List;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, v4, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->setTeamStatus(Ljava/lang/String;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/services/c;

    if-eqz v2, :cond_b

    invoke-interface {v2, v1, v5, v6}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/c;->b(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;J)V

    goto/16 :goto_2

    :cond_5
    iget-object v1, v4, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x7d3

    cmp-long v1, v5, v7

    if-nez v1, :cond_6

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v5, "JoinTeam:\u6b63\u5728\u6e38\u620f\u4e2d"

    invoke-static {v2, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;->instance:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;

    invoke-virtual {v3, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;->setStatus(I)V

    goto/16 :goto_1

    :cond_6
    iget-object v1, v4, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x7d2

    cmp-long v1, v5, v7

    if-nez v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "JoinTeam:\u6e38\u620f\u5df2\u7ecf\u5f00\u59cb\u4e86:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    iget-object v1, v4, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x7d0

    cmp-long v1, v5, v7

    if-nez v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "JoinTeam:\u961f\u4f0d\u6ee1\u5458\u4e86:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    iget-object v1, v4, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x7d1

    cmp-long v1, v5, v7

    if-nez v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "JoinTeam:\u7ec4\u961f\u5931\u6548:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    iget-object v1, v4, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x7d4

    cmp-long v1, v5, v7

    if-nez v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "JoinTeam:\u9080\u8bf7\u8005\u5df2\u7ecf\u79bb\u5f00:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "JoinTeam:\u5931\u8d25:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v4, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", teamId:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/services/c;

    if-eqz v1, :cond_b

    iget-object v2, v4, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget v4, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j;->g:I

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/c;->a(JI)V

    :cond_b
    :goto_2
    return-void
.end method
