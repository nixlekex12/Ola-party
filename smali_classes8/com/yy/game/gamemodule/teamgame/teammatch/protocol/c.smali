.class public Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;ILcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/s;)V
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "TeamGameProtocolHelper"

    const-string p2, "changeTeamTemplateReq:teamId\u4e3a\u7a7a"

    invoke-static {p1, p2, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Likxd/pkgame/TeamChangeTemplateReq$Builder;

    invoke-direct {v0}, Likxd/pkgame/TeamChangeTemplateReq$Builder;-><init>()V

    invoke-virtual {v0, p0}, Likxd/pkgame/TeamChangeTemplateReq$Builder;->team_id(Ljava/lang/String;)Likxd/pkgame/TeamChangeTemplateReq$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Likxd/pkgame/TeamChangeTemplateReq$Builder;->target_template(Ljava/lang/Integer;)Likxd/pkgame/TeamChangeTemplateReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/pkgame/TeamChangeTemplateReq$Builder;->build()Likxd/pkgame/TeamChangeTemplateReq;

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

    sget-object v1, Likxd/pkgame/IKXDPKGameUri;->kUriTeamChangeTemplateReq:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {v0, v1}, Likxd/pkgame/IKXDPkGameProto$Builder;->uri(Likxd/pkgame/IKXDPKGameUri;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Likxd/pkgame/IKXDPkGameProto$Builder;->team_change_template_req(Likxd/pkgame/TeamChangeTemplateReq;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/pkgame/IKXDPkGameProto$Builder;->build()Likxd/pkgame/IKXDPkGameProto;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$e;

    invoke-direct {v1, p2, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$e;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/s;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public static b(Lcom/yy/hiyo/game/base/bean/GameInfo;IZLcom/yy/hiyo/game/base/TeamUserInfo;Lcom/yy/game/gamemodule/teamgame/teammatch/services/f;)V
    .locals 4
    .param p0    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/base/TeamUserInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/game/gamemodule/teamgame/teammatch/services/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string v1, "TeamGameProtocolHelper"

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getUserInfoKS()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    if-nez p0, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "CreateTeam:\u6e38\u620f\u4fe1\u606f\u4e3a\u7a7a"

    invoke-static {v1, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v2, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$f;

    invoke-direct {v2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$f;-><init>(Lcom/yy/hiyo/game/base/TeamUserInfo;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    new-instance v2, Likxd/pkgame/CreateTeamReq$Builder;

    invoke-direct {v2}, Likxd/pkgame/CreateTeamReq$Builder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v2, v3}, Likxd/pkgame/CreateTeamReq$Builder;->game_id(Ljava/lang/String;)Likxd/pkgame/CreateTeamReq$Builder;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Likxd/pkgame/CreateTeamReq$Builder;->team_template(Ljava/lang/Integer;)Likxd/pkgame/CreateTeamReq$Builder;

    move-result-object p1

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getUserInfoKS()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getUserInfoKS()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v2}, Likxd/pkgame/CreateTeamReq$Builder;->nick(Ljava/lang/String;)Likxd/pkgame/CreateTeamReq$Builder;

    move-result-object p1

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getUserInfoKS()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Likxd/pkgame/CreateTeamReq$Builder;->sex(Ljava/lang/Integer;)Likxd/pkgame/CreateTeamReq$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isGoldMode()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v2}, Likxd/pkgame/CreateTeamReq$Builder;->is_gold(Ljava/lang/Boolean;)Likxd/pkgame/CreateTeamReq$Builder;

    move-result-object p1

    if-eqz p2, :cond_3

    const-wide/16 v2, 0x1

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Likxd/pkgame/CreateTeamReq$Builder;->from_type(Ljava/lang/Long;)Likxd/pkgame/CreateTeamReq$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Likxd/pkgame/CreateTeamReq$Builder;->game_ver(Ljava/lang/Long;)Likxd/pkgame/CreateTeamReq$Builder;

    move-result-object p1

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getUserInfoKS()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {p1, p2}, Likxd/pkgame/CreateTeamReq$Builder;->avatar(Ljava/lang/String;)Likxd/pkgame/CreateTeamReq$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getMutiModeIdList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Likxd/pkgame/CreateTeamReq$Builder;->supported_tpls(Ljava/util/List;)Likxd/pkgame/CreateTeamReq$Builder;

    move-result-object p0

    invoke-virtual {p0}, Likxd/pkgame/CreateTeamReq$Builder;->build()Likxd/pkgame/CreateTeamReq;

    move-result-object p0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    const-string p2, "ikxd_pkgame_d"

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object p1

    new-instance p2, Likxd/pkgame/IKXDPkGameProto$Builder;

    invoke-direct {p2}, Likxd/pkgame/IKXDPkGameProto$Builder;-><init>()V

    invoke-virtual {p2, p1}, Likxd/pkgame/IKXDPkGameProto$Builder;->header(Lcommon/Header;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object p2

    sget-object p3, Likxd/pkgame/IKXDPKGameUri;->kUriCreateTeamReq:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {p2, p3}, Likxd/pkgame/IKXDPkGameProto$Builder;->uri(Likxd/pkgame/IKXDPKGameUri;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object p2

    invoke-virtual {p2, p0}, Likxd/pkgame/IKXDPkGameProto$Builder;->create_team_req(Likxd/pkgame/CreateTeamReq;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object p0

    invoke-virtual {p0}, Likxd/pkgame/IKXDPkGameProto$Builder;->build()Likxd/pkgame/IKXDPkGameProto;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "CreateTeam:seqId:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    new-instance p2, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$g;

    invoke-direct {p2, p4}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$g;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/services/f;)V

    invoke-virtual {p1, p0, p2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void

    :cond_4
    :goto_2
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "CreateTeam:\u7528\u6237\u4fe1\u606f\u4e3a\u7a7a"

    invoke-static {v1, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Ljava/lang/String;JLcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/h;)V
    .locals 6
    .param p3    # Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "TeamGameProtocolHelper"

    if-eqz v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "ImCancelCreateTeam:TeamId\u4e3a\u7a7a"

    invoke-static {v2, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Likxd/pkgame/ImCancelCreateTeamReq$Builder;

    invoke-direct {v0}, Likxd/pkgame/ImCancelCreateTeamReq$Builder;-><init>()V

    invoke-virtual {v0, p0}, Likxd/pkgame/ImCancelCreateTeamReq$Builder;->team_id(Ljava/lang/String;)Likxd/pkgame/ImCancelCreateTeamReq$Builder;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Likxd/pkgame/ImCancelCreateTeamReq$Builder;->target_uid(Ljava/lang/Long;)Likxd/pkgame/ImCancelCreateTeamReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/pkgame/ImCancelCreateTeamReq$Builder;->build()Likxd/pkgame/ImCancelCreateTeamReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v3

    const-string v4, "ikxd_pkgame_d"

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v3

    new-instance v4, Likxd/pkgame/IKXDPkGameProto$Builder;

    invoke-direct {v4}, Likxd/pkgame/IKXDPkGameProto$Builder;-><init>()V

    invoke-virtual {v4, v3}, Likxd/pkgame/IKXDPkGameProto$Builder;->header(Lcommon/Header;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v4

    sget-object v5, Likxd/pkgame/IKXDPKGameUri;->kUriImCancelCreateTeamReq:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {v4, v5}, Likxd/pkgame/IKXDPkGameProto$Builder;->uri(Likxd/pkgame/IKXDPKGameUri;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v4

    invoke-virtual {v4, v0}, Likxd/pkgame/IKXDPkGameProto$Builder;->im_cancel_create_team_req(Likxd/pkgame/ImCancelCreateTeamReq;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/pkgame/IKXDPkGameProto$Builder;->build()Likxd/pkgame/IKXDPkGameProto;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ImCancelCreateTeam:seqId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$i;

    invoke-direct {v2, p0, p3, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$i;-><init>(Ljava/lang/String;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/h;J)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public static d(Lcom/yy/hiyo/game/base/bean/GameInfo;ILcom/yy/appbase/kvo/UserInfoKS;JLcom/yy/game/gamemodule/teamgame/teammatch/services/f;)V
    .locals 4
    .param p0    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # J
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/game/gamemodule/teamgame/teammatch/services/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string v1, "TeamGameProtocolHelper"

    if-nez p2, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "ImInviteCreateTeam:\u7528\u6237\u60f3\u4fe1\u606f\u4e3a\u7a7a"

    invoke-static {v1, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "imInviteCreateTeam:\u6e38\u620f\u4fe1\u606f\u4e3a\u7a7a"

    invoke-static {v1, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v2, Likxd/pkgame/ImInviteCreateTeamReq$Builder;

    invoke-direct {v2}, Likxd/pkgame/ImInviteCreateTeamReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Likxd/pkgame/ImInviteCreateTeamReq$Builder;->game_id(Ljava/lang/String;)Likxd/pkgame/ImInviteCreateTeamReq$Builder;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Likxd/pkgame/ImInviteCreateTeamReq$Builder;->team_template(Ljava/lang/Integer;)Likxd/pkgame/ImInviteCreateTeamReq$Builder;

    move-result-object p1

    iget-object v3, p2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {p1, v3}, Likxd/pkgame/ImInviteCreateTeamReq$Builder;->nick(Ljava/lang/String;)Likxd/pkgame/ImInviteCreateTeamReq$Builder;

    move-result-object p1

    iget v3, p2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Likxd/pkgame/ImInviteCreateTeamReq$Builder;->sex(Ljava/lang/Integer;)Likxd/pkgame/ImInviteCreateTeamReq$Builder;

    move-result-object p1

    iget-object p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {p1, p2}, Likxd/pkgame/ImInviteCreateTeamReq$Builder;->avatar(Ljava/lang/String;)Likxd/pkgame/ImInviteCreateTeamReq$Builder;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Likxd/pkgame/ImInviteCreateTeamReq$Builder;->target_uid(Ljava/lang/Long;)Likxd/pkgame/ImInviteCreateTeamReq$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getMutiModeIdList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Likxd/pkgame/ImInviteCreateTeamReq$Builder;->supported_tpls(Ljava/util/List;)Likxd/pkgame/ImInviteCreateTeamReq$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0}, Likxd/pkgame/ImInviteCreateTeamReq$Builder;->game_ver(Ljava/lang/Long;)Likxd/pkgame/ImInviteCreateTeamReq$Builder;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p0

    const-string p1, "ikxd_pkgame_d"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object p0

    new-instance p1, Likxd/pkgame/IKXDPkGameProto$Builder;

    invoke-direct {p1}, Likxd/pkgame/IKXDPkGameProto$Builder;-><init>()V

    invoke-virtual {p1, p0}, Likxd/pkgame/IKXDPkGameProto$Builder;->header(Lcommon/Header;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object p1

    sget-object p2, Likxd/pkgame/IKXDPKGameUri;->kUriImInviteCreateTeamReq:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {p1, p2}, Likxd/pkgame/IKXDPkGameProto$Builder;->uri(Likxd/pkgame/IKXDPKGameUri;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object p1

    invoke-virtual {v2}, Likxd/pkgame/ImInviteCreateTeamReq$Builder;->build()Likxd/pkgame/ImInviteCreateTeamReq;

    move-result-object p2

    invoke-virtual {p1, p2}, Likxd/pkgame/IKXDPkGameProto$Builder;->im_invite_create_team_req(Likxd/pkgame/ImInviteCreateTeamReq;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/pkgame/IKXDPkGameProto$Builder;->build()Likxd/pkgame/IKXDPkGameProto;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "ImInviteCreateTeam:seqId:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p0

    new-instance p2, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$h;

    invoke-direct {p2, p5}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$h;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/services/f;)V

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public static e(Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;Lcom/yy/hiyo/game/base/TeamUserInfo;JLcom/yy/game/gamemodule/teamgame/teammatch/services/c;)V
    .locals 7
    .param p0    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/base/TeamUserInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # J
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string v1, "TeamGameProtocolHelper"

    if-nez p3, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "JoinTeam:\u7528\u6237\u60f3\u4fe1\u606f\u4e3a\u7a7a"

    invoke-static {v1, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "CreateTeam:\u6e38\u620f\u4fe1\u606f\u4e3a\u7a7a"

    invoke-static {v1, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "JoinTeam:teamId\u4e3a\u7a7a"

    invoke-static {v1, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getUserInfoKS()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_3

    move-object v2, v4

    :cond_3
    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getUserInfoKS()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    move-object v4, v3

    :goto_0
    new-instance v3, Likxd/pkgame/JoinTeamReq$Builder;

    invoke-direct {v3}, Likxd/pkgame/JoinTeamReq$Builder;-><init>()V

    invoke-virtual {v3, v4}, Likxd/pkgame/JoinTeamReq$Builder;->avatar(Ljava/lang/String;)Likxd/pkgame/JoinTeamReq$Builder;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v4, v5}, Likxd/pkgame/JoinTeamReq$Builder;->game_id(Ljava/lang/String;)Likxd/pkgame/JoinTeamReq$Builder;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Likxd/pkgame/JoinTeamReq$Builder;->game_ver(Ljava/lang/Long;)Likxd/pkgame/JoinTeamReq$Builder;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Likxd/pkgame/JoinTeamReq$Builder;->team_template(Ljava/lang/Integer;)Likxd/pkgame/JoinTeamReq$Builder;

    move-result-object v4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {v4, p4}, Likxd/pkgame/JoinTeamReq$Builder;->invite_uid(Ljava/lang/Long;)Likxd/pkgame/JoinTeamReq$Builder;

    move-result-object p4

    invoke-virtual {p4, v2}, Likxd/pkgame/JoinTeamReq$Builder;->nick(Ljava/lang/String;)Likxd/pkgame/JoinTeamReq$Builder;

    move-result-object p4

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getUserInfoKS()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p3

    iget p3, p3, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p4, p3}, Likxd/pkgame/JoinTeamReq$Builder;->sex(Ljava/lang/Integer;)Likxd/pkgame/JoinTeamReq$Builder;

    move-result-object p3

    invoke-virtual {p3, p2}, Likxd/pkgame/JoinTeamReq$Builder;->team_id(Ljava/lang/String;)Likxd/pkgame/JoinTeamReq$Builder;

    move-result-object p3

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getMutiModeIdList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3, p0}, Likxd/pkgame/JoinTeamReq$Builder;->supported_tpls(Ljava/util/List;)Likxd/pkgame/JoinTeamReq$Builder;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p0

    const-string p3, "ikxd_pkgame_d"

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object p0

    new-instance p3, Likxd/pkgame/IKXDPkGameProto$Builder;

    invoke-direct {p3}, Likxd/pkgame/IKXDPkGameProto$Builder;-><init>()V

    invoke-virtual {p3, p0}, Likxd/pkgame/IKXDPkGameProto$Builder;->header(Lcommon/Header;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object p3

    sget-object p4, Likxd/pkgame/IKXDPKGameUri;->kUriJoinTeamReq:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {p3, p4}, Likxd/pkgame/IKXDPkGameProto$Builder;->uri(Likxd/pkgame/IKXDPKGameUri;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object p3

    invoke-virtual {v3}, Likxd/pkgame/JoinTeamReq$Builder;->build()Likxd/pkgame/JoinTeamReq;

    move-result-object p4

    invoke-virtual {p3, p4}, Likxd/pkgame/IKXDPkGameProto$Builder;->join_team_req(Likxd/pkgame/JoinTeamReq;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object p3

    invoke-virtual {p3}, Likxd/pkgame/IKXDPkGameProto$Builder;->build()Likxd/pkgame/IKXDPkGameProto;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "JoinTeam:seqId:"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p4, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p0

    new-instance p4, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j;

    invoke-direct {p4, p6, p2, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/services/c;Ljava/lang/String;I)V

    invoke-virtual {p0, p3, p4}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public static f(Ljava/lang/String;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/k;)V
    .locals 6

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "TeamGameProtocolHelper"

    if-eqz v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "LeaveTeam:teamId\u4e3a\u7a7a"

    invoke-static {v2, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Likxd/pkgame/LeaveTeamReq$Builder;

    invoke-direct {v0}, Likxd/pkgame/LeaveTeamReq$Builder;-><init>()V

    invoke-virtual {v0, p0}, Likxd/pkgame/LeaveTeamReq$Builder;->team_id(Ljava/lang/String;)Likxd/pkgame/LeaveTeamReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/pkgame/LeaveTeamReq$Builder;->build()Likxd/pkgame/LeaveTeamReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v3

    const-string v4, "ikxd_pkgame_d"

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v3

    new-instance v4, Likxd/pkgame/IKXDPkGameProto$Builder;

    invoke-direct {v4}, Likxd/pkgame/IKXDPkGameProto$Builder;-><init>()V

    invoke-virtual {v4, v3}, Likxd/pkgame/IKXDPkGameProto$Builder;->header(Lcommon/Header;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v4

    sget-object v5, Likxd/pkgame/IKXDPKGameUri;->kUriLeaveTeamReq:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {v4, v5}, Likxd/pkgame/IKXDPkGameProto$Builder;->uri(Likxd/pkgame/IKXDPKGameUri;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v4

    invoke-virtual {v4, v0}, Likxd/pkgame/IKXDPkGameProto$Builder;->leave_team_req(Likxd/pkgame/LeaveTeamReq;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/pkgame/IKXDPkGameProto$Builder;->build()Likxd/pkgame/IKXDPkGameProto;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "LeaveTeam:seqId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$k;

    invoke-direct {v2, p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$k;-><init>(Ljava/lang/String;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/k;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public static g(Ljava/lang/String;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/a;)V
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "TeamGameProtocolHelper"

    const-string v0, "TeamHeartbeat:teamId\u4e3a\u7a7a"

    invoke-static {p1, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Likxd/pkgame/TeamHeartbeatReq$Builder;

    invoke-direct {v0}, Likxd/pkgame/TeamHeartbeatReq$Builder;-><init>()V

    invoke-virtual {v0, p0}, Likxd/pkgame/TeamHeartbeatReq$Builder;->team_id(Ljava/lang/String;)Likxd/pkgame/TeamHeartbeatReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/pkgame/TeamHeartbeatReq$Builder;->build()Likxd/pkgame/TeamHeartbeatReq;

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

    sget-object v2, Likxd/pkgame/IKXDPKGameUri;->kUriTeamHeartbeatReq:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {v1, v2}, Likxd/pkgame/IKXDPkGameProto$Builder;->uri(Likxd/pkgame/IKXDPKGameUri;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Likxd/pkgame/IKXDPkGameProto$Builder;->team_heartbeat_req(Likxd/pkgame/TeamHeartbeatReq;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/pkgame/IKXDPkGameProto$Builder;->build()Likxd/pkgame/IKXDPkGameProto;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$d;

    invoke-direct {v2, p1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$d;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/a;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public static h(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/d;)V
    .locals 4

    new-instance v0, Likxd/pkgame/TeamGetGameInfoReq$Builder;

    invoke-direct {v0}, Likxd/pkgame/TeamGetGameInfoReq$Builder;-><init>()V

    invoke-virtual {v0}, Likxd/pkgame/TeamGetGameInfoReq$Builder;->build()Likxd/pkgame/TeamGetGameInfoReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    const-string v2, "ikxd_pkgame_d"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v1

    new-instance v2, Likxd/pkgame/IKXDPkGameProto$Builder;

    invoke-direct {v2}, Likxd/pkgame/IKXDPkGameProto$Builder;-><init>()V

    invoke-virtual {v2, v1}, Likxd/pkgame/IKXDPkGameProto$Builder;->header(Lcommon/Header;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v2

    sget-object v3, Likxd/pkgame/IKXDPKGameUri;->kUriTeamGetGameInfoReq:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {v2, v3}, Likxd/pkgame/IKXDPkGameProto$Builder;->uri(Likxd/pkgame/IKXDPKGameUri;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Likxd/pkgame/IKXDPkGameProto$Builder;->team_get_game_info_req(Likxd/pkgame/TeamGetGameInfoReq;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/pkgame/IKXDPkGameProto$Builder;->build()Likxd/pkgame/IKXDPkGameProto;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TeamGetGameInfo:seqId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "TeamGameProtocolHelper"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$b;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$b;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/d;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public static i(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/g;)V
    .locals 4

    new-instance v0, Likxd/pkgame/TeamGetTeamInfoReq$Builder;

    invoke-direct {v0}, Likxd/pkgame/TeamGetTeamInfoReq$Builder;-><init>()V

    invoke-virtual {v0}, Likxd/pkgame/TeamGetTeamInfoReq$Builder;->build()Likxd/pkgame/TeamGetTeamInfoReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    const-string v2, "ikxd_pkgame_d"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v1

    new-instance v2, Likxd/pkgame/IKXDPkGameProto$Builder;

    invoke-direct {v2}, Likxd/pkgame/IKXDPkGameProto$Builder;-><init>()V

    invoke-virtual {v2, v1}, Likxd/pkgame/IKXDPkGameProto$Builder;->header(Lcommon/Header;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v2

    sget-object v3, Likxd/pkgame/IKXDPKGameUri;->kUriTeamGetTeamInfoReq:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {v2, v3}, Likxd/pkgame/IKXDPkGameProto$Builder;->uri(Likxd/pkgame/IKXDPKGameUri;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Likxd/pkgame/IKXDPkGameProto$Builder;->team_get_team_info_req(Likxd/pkgame/TeamGetTeamInfoReq;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/pkgame/IKXDPkGameProto$Builder;->build()Likxd/pkgame/IKXDPkGameProto;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TeamGetTeamInfo:seqId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "TeamGameProtocolHelper"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$a;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/g;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public static j(Ljava/lang/String;ZJIJLcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/i;)V
    .locals 6

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "TeamGameProtocolHelper"

    if-eqz v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "TeamImInviteAccept:teamId\u4e3a\u7a7a"

    invoke-static {v2, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Likxd/pkgame/TeamImInviteAcceptReq$Builder;

    invoke-direct {v0}, Likxd/pkgame/TeamImInviteAcceptReq$Builder;-><init>()V

    invoke-virtual {v0, p0}, Likxd/pkgame/TeamImInviteAcceptReq$Builder;->team_id(Ljava/lang/String;)Likxd/pkgame/TeamImInviteAcceptReq$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Likxd/pkgame/TeamImInviteAcceptReq$Builder;->accept(Ljava/lang/Boolean;)Likxd/pkgame/TeamImInviteAcceptReq$Builder;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Likxd/pkgame/TeamImInviteAcceptReq$Builder;->invite_uid(Ljava/lang/Long;)Likxd/pkgame/TeamImInviteAcceptReq$Builder;

    move-result-object v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {v0, p4}, Likxd/pkgame/TeamImInviteAcceptReq$Builder;->team_template(Ljava/lang/Integer;)Likxd/pkgame/TeamImInviteAcceptReq$Builder;

    move-result-object p4

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-virtual {p4, p5}, Likxd/pkgame/TeamImInviteAcceptReq$Builder;->game_ver(Ljava/lang/Long;)Likxd/pkgame/TeamImInviteAcceptReq$Builder;

    move-result-object p4

    invoke-virtual {p7}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getMutiModeIdList()Ljava/util/List;

    move-result-object p5

    invoke-virtual {p4, p5}, Likxd/pkgame/TeamImInviteAcceptReq$Builder;->supported_tpls(Ljava/util/List;)Likxd/pkgame/TeamImInviteAcceptReq$Builder;

    move-result-object p4

    invoke-virtual {p4}, Likxd/pkgame/TeamImInviteAcceptReq$Builder;->build()Likxd/pkgame/TeamImInviteAcceptReq;

    move-result-object p4

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p5

    const-string p6, "ikxd_pkgame_d"

    invoke-virtual {p5, p6}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object p5

    new-instance p6, Likxd/pkgame/IKXDPkGameProto$Builder;

    invoke-direct {p6}, Likxd/pkgame/IKXDPkGameProto$Builder;-><init>()V

    invoke-virtual {p6, p5}, Likxd/pkgame/IKXDPkGameProto$Builder;->header(Lcommon/Header;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object p6

    sget-object p7, Likxd/pkgame/IKXDPKGameUri;->kUriTeamImInviteAcceptReq:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {p6, p7}, Likxd/pkgame/IKXDPkGameProto$Builder;->uri(Likxd/pkgame/IKXDPKGameUri;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object p6

    invoke-virtual {p6, p4}, Likxd/pkgame/IKXDPkGameProto$Builder;->team_im_invite_accept_req(Likxd/pkgame/TeamImInviteAcceptReq;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object p4

    invoke-virtual {p4}, Likxd/pkgame/IKXDPkGameProto$Builder;->build()Likxd/pkgame/IKXDPkGameProto;

    move-result-object p4

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string p7, "TeamImInviteAccept:seqId:"

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p5, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    new-array p6, v1, [Ljava/lang/Object;

    invoke-static {v2, p5, p6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p5

    new-instance p6, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;

    move-object v0, p6

    move-object v1, p8

    move-wide v2, p2

    move v4, p1

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/i;JZLjava/lang/String;)V

    invoke-virtual {p5, p4, p6}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public static k(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;IZZLcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/l;)V
    .locals 12

    move-object v0, p1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "TeamGameProtocolHelper"

    if-eqz v1, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "TeamMatch:\u8bf7\u6c42\u7684teamId\u4e3a\u7a7a"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "CreateTeam:\u6e38\u620f\u4fe1\u606f\u4e3a\u7a7a"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v4, 0x0

    sput-wide v4, Lcom/yy/hiyo/game/framework/report/metric/a;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v1, Likxd/pkgame/TeamMatchReq$Builder;

    invoke-direct {v1}, Likxd/pkgame/TeamMatchReq$Builder;-><init>()V

    move-object v4, p0

    invoke-virtual {v1, p0}, Likxd/pkgame/TeamMatchReq$Builder;->team_id(Ljava/lang/String;)Likxd/pkgame/TeamMatchReq$Builder;

    move-result-object v1

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Likxd/pkgame/TeamMatchReq$Builder;->game_id(Ljava/lang/String;)Likxd/pkgame/TeamMatchReq$Builder;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/pkgame/TeamMatchReq$Builder;->team_template(Ljava/lang/Integer;)Likxd/pkgame/TeamMatchReq$Builder;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/pkgame/TeamMatchReq$Builder;->b_start(Ljava/lang/Boolean;)Likxd/pkgame/TeamMatchReq$Builder;

    move-result-object v0

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/pkgame/TeamMatchReq$Builder;->is_gold(Ljava/lang/Boolean;)Likxd/pkgame/TeamMatchReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/pkgame/TeamMatchReq$Builder;->build()Likxd/pkgame/TeamMatchReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    const-string v5, "ikxd_pkgame_d"

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v1

    new-instance v5, Likxd/pkgame/IKXDPkGameProto$Builder;

    invoke-direct {v5}, Likxd/pkgame/IKXDPkGameProto$Builder;-><init>()V

    invoke-virtual {v5, v1}, Likxd/pkgame/IKXDPkGameProto$Builder;->header(Lcommon/Header;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v5

    sget-object v6, Likxd/pkgame/IKXDPKGameUri;->kUriTeamMatchReq:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {v5, v6}, Likxd/pkgame/IKXDPkGameProto$Builder;->uri(Likxd/pkgame/IKXDPKGameUri;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v5

    invoke-virtual {v5, v0}, Likxd/pkgame/IKXDPkGameProto$Builder;->team_match_req(Likxd/pkgame/TeamMatchReq;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/pkgame/IKXDPkGameProto$Builder;->build()Likxd/pkgame/IKXDPkGameProto;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "TeamMatch:seqId:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$l;

    move-object v6, v2

    move v9, p3

    move-object v10, p0

    move-object/from16 v11, p5

    invoke-direct/range {v6 .. v11}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$l;-><init>(JZLjava/lang/String;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/l;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public static l(Ljava/lang/String;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/m;)V
    .locals 6

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "TeamGameProtocolHelper"

    if-eqz v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "TeamMatchCancel:teamId\u4e3a\u7a7a"

    invoke-static {v2, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Likxd/pkgame/TeamMatchCancelReq$Builder;

    invoke-direct {v0}, Likxd/pkgame/TeamMatchCancelReq$Builder;-><init>()V

    invoke-virtual {v0, p0}, Likxd/pkgame/TeamMatchCancelReq$Builder;->team_id(Ljava/lang/String;)Likxd/pkgame/TeamMatchCancelReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/pkgame/TeamMatchCancelReq$Builder;->build()Likxd/pkgame/TeamMatchCancelReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v3

    const-string v4, "ikxd_pkgame_d"

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v3

    new-instance v4, Likxd/pkgame/IKXDPkGameProto$Builder;

    invoke-direct {v4}, Likxd/pkgame/IKXDPkGameProto$Builder;-><init>()V

    invoke-virtual {v4, v3}, Likxd/pkgame/IKXDPkGameProto$Builder;->header(Lcommon/Header;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v4

    sget-object v5, Likxd/pkgame/IKXDPKGameUri;->kUriTeamMatchCancelReq:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {v4, v5}, Likxd/pkgame/IKXDPkGameProto$Builder;->uri(Likxd/pkgame/IKXDPKGameUri;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v4

    invoke-virtual {v4, v0}, Likxd/pkgame/IKXDPkGameProto$Builder;->team_match_cancel_req(Likxd/pkgame/TeamMatchCancelReq;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/pkgame/IKXDPkGameProto$Builder;->build()Likxd/pkgame/IKXDPkGameProto;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TeamMatchCancel:seqId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$m;

    invoke-direct {v2, p1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$m;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/m;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public static m(Lcom/yy/hiyo/game/base/bean/GameInfo;ILcom/yy/hiyo/game/base/TeamUserInfo;Ljava/lang/String;ILcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/q;)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "TeamGameProtocolHelper"

    if-nez p2, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "TeamPlayAgain:\u7528\u6237\u60f3\u4fe1\u606f\u4e3a\u7a7a"

    invoke-static {v1, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "TeamPlayAgain:gameinfo\u4fe1\u606f\u4e3a\u7a7a"

    invoke-static {v1, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v2, Likxd/pkgame/TeamPlayAgainReq$Builder;

    invoke-direct {v2}, Likxd/pkgame/TeamPlayAgainReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Likxd/pkgame/TeamPlayAgainReq$Builder;->game_id(Ljava/lang/String;)Likxd/pkgame/TeamPlayAgainReq$Builder;

    move-result-object v2

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getUserInfoKS()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v2, v3}, Likxd/pkgame/TeamPlayAgainReq$Builder;->avatar(Ljava/lang/String;)Likxd/pkgame/TeamPlayAgainReq$Builder;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Likxd/pkgame/TeamPlayAgainReq$Builder;->team_template(Ljava/lang/Integer;)Likxd/pkgame/TeamPlayAgainReq$Builder;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getUserInfoKS()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {p1, v2}, Likxd/pkgame/TeamPlayAgainReq$Builder;->nick(Ljava/lang/String;)Likxd/pkgame/TeamPlayAgainReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Likxd/pkgame/TeamPlayAgainReq$Builder;->room_id(Ljava/lang/String;)Likxd/pkgame/TeamPlayAgainReq$Builder;

    move-result-object p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, p4}, Likxd/pkgame/TeamPlayAgainReq$Builder;->seat_number(Ljava/lang/Integer;)Likxd/pkgame/TeamPlayAgainReq$Builder;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getUserInfoKS()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    iget p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Likxd/pkgame/TeamPlayAgainReq$Builder;->sex(Ljava/lang/Integer;)Likxd/pkgame/TeamPlayAgainReq$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Likxd/pkgame/TeamPlayAgainReq$Builder;->game_ver(Ljava/lang/Long;)Likxd/pkgame/TeamPlayAgainReq$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getMutiModeIdList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Likxd/pkgame/TeamPlayAgainReq$Builder;->supported_tpls(Ljava/util/List;)Likxd/pkgame/TeamPlayAgainReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/pkgame/TeamPlayAgainReq$Builder;->build()Likxd/pkgame/TeamPlayAgainReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    const-string p4, "ikxd_pkgame_d"

    invoke-virtual {p2, p4}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object p2

    new-instance p4, Likxd/pkgame/IKXDPkGameProto$Builder;

    invoke-direct {p4}, Likxd/pkgame/IKXDPkGameProto$Builder;-><init>()V

    invoke-virtual {p4, p2}, Likxd/pkgame/IKXDPkGameProto$Builder;->header(Lcommon/Header;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object p4

    sget-object v2, Likxd/pkgame/IKXDPKGameUri;->kUriTeamPlayAgainReq:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {p4, v2}, Likxd/pkgame/IKXDPkGameProto$Builder;->uri(Likxd/pkgame/IKXDPKGameUri;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object p4

    invoke-virtual {p4, p1}, Likxd/pkgame/IKXDPkGameProto$Builder;->team_play_again_req(Likxd/pkgame/TeamPlayAgainReq;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/pkgame/IKXDPkGameProto$Builder;->build()Likxd/pkgame/IKXDPkGameProto;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TeamPlayAgain:seqId:"

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p4, v0, [Ljava/lang/Object;

    invoke-static {v1, p2, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p4, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$n;

    invoke-direct {p4, p5, p3, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$n;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/q;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p2, p1, p4}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
