.class public final Likxd/pkgame/IKXDPkGameProto$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/IKXDPkGameProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/IKXDPkGameProto;",
        "Likxd/pkgame/IKXDPkGameProto$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public accept_match_invite_notify:Likxd/pkgame/AcceptMatchInviteNotify;

.field public accept_match_invite_req:Likxd/pkgame/AcceptMatchInviteReq;

.field public accept_match_invite_res:Likxd/pkgame/AcceptMatchInviteRes;

.field public cancel_match_invite_notify:Likxd/pkgame/CancelMatchInviteNotify;

.field public create_team_req:Likxd/pkgame/CreateTeamReq;

.field public create_team_res:Likxd/pkgame/CreateTeamRes;

.field public game_download_finish_req:Likxd/pkgame/GameDownloadFinishReq;

.field public game_download_finish_res:Likxd/pkgame/GameDownloadFinishRes;

.field public game_version_limit_req:Likxd/pkgame/GameVersionLimitReq;

.field public game_version_limit_res:Likxd/pkgame/GameVersionLimitRes;

.field public header:Lcommon/Header;

.field public im_cancel_create_team_req:Likxd/pkgame/ImCancelCreateTeamReq;

.field public im_cancel_create_team_res:Likxd/pkgame/ImCancelCreateTeamRes;

.field public im_invite_create_team_req:Likxd/pkgame/ImInviteCreateTeamReq;

.field public im_invite_create_team_res:Likxd/pkgame/ImInviteCreateTeamRes;

.field public im_pk_accept_notify:Likxd/pkgame/PPkGameImPkAcceptNotify;

.field public im_pk_accept_req:Likxd/pkgame/PPkGameImPkAcceptReq;

.field public im_pk_accept_res:Likxd/pkgame/PPkGameImPkAcceptRes;

.field public im_pk_cancel_notify:Likxd/pkgame/PPkGameImPkCancelNotify;

.field public im_pk_cancel_req:Likxd/pkgame/PPkGameImPkCancelReq;

.field public im_pk_cancel_res:Likxd/pkgame/PPkGameImPkCancelRes;

.field public im_pk_check_req:Likxd/pkgame/PPKGameImPkCheckReq;

.field public im_pk_check_res:Likxd/pkgame/PPKGameImPkCheckRes;

.field public im_pk_notify:Likxd/pkgame/PPkGameImPkNotify;

.field public im_pk_req:Likxd/pkgame/PPkGameImPkReq;

.field public im_pk_res:Likxd/pkgame/PPkGameImPkRes;

.field public indep_game_accept_req:Likxd/pkgame/IndepGameAcceptReq;

.field public indep_game_accept_res:Likxd/pkgame/IndepGameAcceptRes;

.field public join_team_req:Likxd/pkgame/JoinTeamReq;

.field public join_team_res:Likxd/pkgame/JoinTeamRes;

.field public leave_team_req:Likxd/pkgame/LeaveTeamReq;

.field public leave_team_res:Likxd/pkgame/LeaveTeamRes;

.field public match_invite_notify:Likxd/pkgame/MatchInviteNotify;

.field public reject_match_invite_req:Likxd/pkgame/RejectMatchInviteReq;

.field public reject_match_invite_res:Likxd/pkgame/RejectMatchInviteRes;

.field public send_ai_im_req:Likxd/pkgame/SendAiImReq;

.field public send_ai_im_res:Likxd/pkgame/SendAiImRes;

.field public single_player_game_req:Likxd/pkgame/PPkGameSinglePlayerGameReq;

.field public single_player_game_res:Likxd/pkgame/PPkGameSinglePlayerGameRes;

.field public team_change_notify:Likxd/pkgame/TeamChangeNotify;

.field public team_change_template_req:Likxd/pkgame/TeamChangeTemplateReq;

.field public team_change_template_res:Likxd/pkgame/TeamChangeTemplateRes;

.field public team_get_game_info_req:Likxd/pkgame/TeamGetGameInfoReq;

.field public team_get_game_info_res:Likxd/pkgame/TeamGetGameInfoRes;

.field public team_get_team_info_req:Likxd/pkgame/TeamGetTeamInfoReq;

.field public team_get_team_info_res:Likxd/pkgame/TeamGetTeamInfoRes;

.field public team_heartbeat_req:Likxd/pkgame/TeamHeartbeatReq;

.field public team_heartbeat_res:Likxd/pkgame/TeamHeartbeatRes;

.field public team_im_invite_accept_notify:Likxd/pkgame/TeamImInviteAcceptNotify;

.field public team_im_invite_accept_req:Likxd/pkgame/TeamImInviteAcceptReq;

.field public team_im_invite_accept_res:Likxd/pkgame/TeamImInviteAcceptRes;

.field public team_match_cancel_notify:Likxd/pkgame/TeamMatchCancelNotify;

.field public team_match_cancel_req:Likxd/pkgame/TeamMatchCancelReq;

.field public team_match_cancel_res:Likxd/pkgame/TeamMatchCancelRes;

.field public team_match_notify:Likxd/pkgame/TeamMatchNotify;

.field public team_match_req:Likxd/pkgame/TeamMatchReq;

.field public team_match_res:Likxd/pkgame/TeamMatchRes;

.field public team_match_start_notify:Likxd/pkgame/TeamMatchStartNotify;

.field public team_play_again_req:Likxd/pkgame/TeamPlayAgainReq;

.field public team_play_again_res:Likxd/pkgame/TeamPlayAgainRes;

.field public uri:Likxd/pkgame/IKXDPKGameUri;

.field public user_2V2_match_notify:Likxd/pkgame/User2V2MatchNotify;

.field public user_2V2_teammate_leave_notify:Likxd/pkgame/User2V2TeammateLeaveNotify;

.field public user_match_cancel_req:Likxd/pkgame/PPkGameUserMatchCancelReq;

.field public user_match_cancel_res:Likxd/pkgame/PPkGameUserMatchCancelRes;

.field public user_match_heartbeat_req:Likxd/pkgame/PPkGameUserMatchHeartbeatReq;

.field public user_match_heartbeat_res:Likxd/pkgame/PPkGameUserMatchHeartbeatRes;

.field public user_match_notify:Likxd/pkgame/PPkGameUserMatchNotify;

.field public user_match_req:Likxd/pkgame/PPkGameUserMatchReq;

.field public user_match_res:Likxd/pkgame/PPkGameUserMatchRes;

.field public user_match_to_im_cancel_req:Likxd/pkgame/UserMatchToIMCancelReq;

.field public user_match_to_im_cancel_res:Likxd/pkgame/UserMatchToIMCancelRes;

.field public user_match_to_im_heart_req:Likxd/pkgame/UserMatchToIMHeartbeatReq;

.field public user_match_to_im_heart_res:Likxd/pkgame/UserMatchToIMHeartbeatRes;

.field public user_match_to_im_notify:Likxd/pkgame/UserMatchToIMNotify;

.field public user_match_to_im_recent_record_req:Likxd/pkgame/UserMatchToIMRecentRecordReq;

.field public user_match_to_im_recent_record_res:Likxd/pkgame/UserMatchToIMRecentRecordRes;

.field public user_match_to_im_req:Likxd/pkgame/UserMatchToIMReq;

.field public user_match_to_im_res:Likxd/pkgame/UserMatchToIMRes;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$000(Likxd/pkgame/IKXDPkGameProto$Builder;)I
    .locals 0

    iget p0, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->_uri_value:I

    return p0
.end method

.method static synthetic access$002(Likxd/pkgame/IKXDPkGameProto$Builder;I)I
    .locals 0

    iput p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public accept_match_invite_notify(Likxd/pkgame/AcceptMatchInviteNotify;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->accept_match_invite_notify:Likxd/pkgame/AcceptMatchInviteNotify;

    return-object p0
.end method

.method public accept_match_invite_req(Likxd/pkgame/AcceptMatchInviteReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->accept_match_invite_req:Likxd/pkgame/AcceptMatchInviteReq;

    return-object p0
.end method

.method public accept_match_invite_res(Likxd/pkgame/AcceptMatchInviteRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->accept_match_invite_res:Likxd/pkgame/AcceptMatchInviteRes;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/IKXDPkGameProto$Builder;->build()Likxd/pkgame/IKXDPkGameProto;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/IKXDPkGameProto;
    .locals 2

    new-instance v0, Likxd/pkgame/IKXDPkGameProto;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Likxd/pkgame/IKXDPkGameProto;-><init>(Likxd/pkgame/IKXDPkGameProto$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public cancel_match_invite_notify(Likxd/pkgame/CancelMatchInviteNotify;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->cancel_match_invite_notify:Likxd/pkgame/CancelMatchInviteNotify;

    return-object p0
.end method

.method public create_team_req(Likxd/pkgame/CreateTeamReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->create_team_req:Likxd/pkgame/CreateTeamReq;

    return-object p0
.end method

.method public create_team_res(Likxd/pkgame/CreateTeamRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->create_team_res:Likxd/pkgame/CreateTeamRes;

    return-object p0
.end method

.method public game_download_finish_req(Likxd/pkgame/GameDownloadFinishReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->game_download_finish_req:Likxd/pkgame/GameDownloadFinishReq;

    return-object p0
.end method

.method public game_download_finish_res(Likxd/pkgame/GameDownloadFinishRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->game_download_finish_res:Likxd/pkgame/GameDownloadFinishRes;

    return-object p0
.end method

.method public game_version_limit_req(Likxd/pkgame/GameVersionLimitReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->game_version_limit_req:Likxd/pkgame/GameVersionLimitReq;

    return-object p0
.end method

.method public game_version_limit_res(Likxd/pkgame/GameVersionLimitRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->game_version_limit_res:Likxd/pkgame/GameVersionLimitRes;

    return-object p0
.end method

.method public header(Lcommon/Header;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public im_cancel_create_team_req(Likxd/pkgame/ImCancelCreateTeamReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_cancel_create_team_req:Likxd/pkgame/ImCancelCreateTeamReq;

    return-object p0
.end method

.method public im_cancel_create_team_res(Likxd/pkgame/ImCancelCreateTeamRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_cancel_create_team_res:Likxd/pkgame/ImCancelCreateTeamRes;

    return-object p0
.end method

.method public im_invite_create_team_req(Likxd/pkgame/ImInviteCreateTeamReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_invite_create_team_req:Likxd/pkgame/ImInviteCreateTeamReq;

    return-object p0
.end method

.method public im_invite_create_team_res(Likxd/pkgame/ImInviteCreateTeamRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_invite_create_team_res:Likxd/pkgame/ImInviteCreateTeamRes;

    return-object p0
.end method

.method public im_pk_accept_notify(Likxd/pkgame/PPkGameImPkAcceptNotify;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_accept_notify:Likxd/pkgame/PPkGameImPkAcceptNotify;

    return-object p0
.end method

.method public im_pk_accept_req(Likxd/pkgame/PPkGameImPkAcceptReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_accept_req:Likxd/pkgame/PPkGameImPkAcceptReq;

    return-object p0
.end method

.method public im_pk_accept_res(Likxd/pkgame/PPkGameImPkAcceptRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_accept_res:Likxd/pkgame/PPkGameImPkAcceptRes;

    return-object p0
.end method

.method public im_pk_cancel_notify(Likxd/pkgame/PPkGameImPkCancelNotify;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_cancel_notify:Likxd/pkgame/PPkGameImPkCancelNotify;

    return-object p0
.end method

.method public im_pk_cancel_req(Likxd/pkgame/PPkGameImPkCancelReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_cancel_req:Likxd/pkgame/PPkGameImPkCancelReq;

    return-object p0
.end method

.method public im_pk_cancel_res(Likxd/pkgame/PPkGameImPkCancelRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_cancel_res:Likxd/pkgame/PPkGameImPkCancelRes;

    return-object p0
.end method

.method public im_pk_check_req(Likxd/pkgame/PPKGameImPkCheckReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_check_req:Likxd/pkgame/PPKGameImPkCheckReq;

    return-object p0
.end method

.method public im_pk_check_res(Likxd/pkgame/PPKGameImPkCheckRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_check_res:Likxd/pkgame/PPKGameImPkCheckRes;

    return-object p0
.end method

.method public im_pk_notify(Likxd/pkgame/PPkGameImPkNotify;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_notify:Likxd/pkgame/PPkGameImPkNotify;

    return-object p0
.end method

.method public im_pk_req(Likxd/pkgame/PPkGameImPkReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_req:Likxd/pkgame/PPkGameImPkReq;

    return-object p0
.end method

.method public im_pk_res(Likxd/pkgame/PPkGameImPkRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_res:Likxd/pkgame/PPkGameImPkRes;

    return-object p0
.end method

.method public indep_game_accept_req(Likxd/pkgame/IndepGameAcceptReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->indep_game_accept_req:Likxd/pkgame/IndepGameAcceptReq;

    return-object p0
.end method

.method public indep_game_accept_res(Likxd/pkgame/IndepGameAcceptRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->indep_game_accept_res:Likxd/pkgame/IndepGameAcceptRes;

    return-object p0
.end method

.method public join_team_req(Likxd/pkgame/JoinTeamReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->join_team_req:Likxd/pkgame/JoinTeamReq;

    return-object p0
.end method

.method public join_team_res(Likxd/pkgame/JoinTeamRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->join_team_res:Likxd/pkgame/JoinTeamRes;

    return-object p0
.end method

.method public leave_team_req(Likxd/pkgame/LeaveTeamReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->leave_team_req:Likxd/pkgame/LeaveTeamReq;

    return-object p0
.end method

.method public leave_team_res(Likxd/pkgame/LeaveTeamRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->leave_team_res:Likxd/pkgame/LeaveTeamRes;

    return-object p0
.end method

.method public match_invite_notify(Likxd/pkgame/MatchInviteNotify;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->match_invite_notify:Likxd/pkgame/MatchInviteNotify;

    return-object p0
.end method

.method public reject_match_invite_req(Likxd/pkgame/RejectMatchInviteReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->reject_match_invite_req:Likxd/pkgame/RejectMatchInviteReq;

    return-object p0
.end method

.method public reject_match_invite_res(Likxd/pkgame/RejectMatchInviteRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->reject_match_invite_res:Likxd/pkgame/RejectMatchInviteRes;

    return-object p0
.end method

.method public send_ai_im_req(Likxd/pkgame/SendAiImReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->send_ai_im_req:Likxd/pkgame/SendAiImReq;

    return-object p0
.end method

.method public send_ai_im_res(Likxd/pkgame/SendAiImRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->send_ai_im_res:Likxd/pkgame/SendAiImRes;

    return-object p0
.end method

.method public single_player_game_req(Likxd/pkgame/PPkGameSinglePlayerGameReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->single_player_game_req:Likxd/pkgame/PPkGameSinglePlayerGameReq;

    return-object p0
.end method

.method public single_player_game_res(Likxd/pkgame/PPkGameSinglePlayerGameRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->single_player_game_res:Likxd/pkgame/PPkGameSinglePlayerGameRes;

    return-object p0
.end method

.method public team_change_notify(Likxd/pkgame/TeamChangeNotify;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_change_notify:Likxd/pkgame/TeamChangeNotify;

    return-object p0
.end method

.method public team_change_template_req(Likxd/pkgame/TeamChangeTemplateReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_change_template_req:Likxd/pkgame/TeamChangeTemplateReq;

    return-object p0
.end method

.method public team_change_template_res(Likxd/pkgame/TeamChangeTemplateRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_change_template_res:Likxd/pkgame/TeamChangeTemplateRes;

    return-object p0
.end method

.method public team_get_game_info_req(Likxd/pkgame/TeamGetGameInfoReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_get_game_info_req:Likxd/pkgame/TeamGetGameInfoReq;

    return-object p0
.end method

.method public team_get_game_info_res(Likxd/pkgame/TeamGetGameInfoRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_get_game_info_res:Likxd/pkgame/TeamGetGameInfoRes;

    return-object p0
.end method

.method public team_get_team_info_req(Likxd/pkgame/TeamGetTeamInfoReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_get_team_info_req:Likxd/pkgame/TeamGetTeamInfoReq;

    return-object p0
.end method

.method public team_get_team_info_res(Likxd/pkgame/TeamGetTeamInfoRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_get_team_info_res:Likxd/pkgame/TeamGetTeamInfoRes;

    return-object p0
.end method

.method public team_heartbeat_req(Likxd/pkgame/TeamHeartbeatReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_heartbeat_req:Likxd/pkgame/TeamHeartbeatReq;

    return-object p0
.end method

.method public team_heartbeat_res(Likxd/pkgame/TeamHeartbeatRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_heartbeat_res:Likxd/pkgame/TeamHeartbeatRes;

    return-object p0
.end method

.method public team_im_invite_accept_notify(Likxd/pkgame/TeamImInviteAcceptNotify;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_im_invite_accept_notify:Likxd/pkgame/TeamImInviteAcceptNotify;

    return-object p0
.end method

.method public team_im_invite_accept_req(Likxd/pkgame/TeamImInviteAcceptReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_im_invite_accept_req:Likxd/pkgame/TeamImInviteAcceptReq;

    return-object p0
.end method

.method public team_im_invite_accept_res(Likxd/pkgame/TeamImInviteAcceptRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_im_invite_accept_res:Likxd/pkgame/TeamImInviteAcceptRes;

    return-object p0
.end method

.method public team_match_cancel_notify(Likxd/pkgame/TeamMatchCancelNotify;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_match_cancel_notify:Likxd/pkgame/TeamMatchCancelNotify;

    return-object p0
.end method

.method public team_match_cancel_req(Likxd/pkgame/TeamMatchCancelReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_match_cancel_req:Likxd/pkgame/TeamMatchCancelReq;

    return-object p0
.end method

.method public team_match_cancel_res(Likxd/pkgame/TeamMatchCancelRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_match_cancel_res:Likxd/pkgame/TeamMatchCancelRes;

    return-object p0
.end method

.method public team_match_notify(Likxd/pkgame/TeamMatchNotify;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_match_notify:Likxd/pkgame/TeamMatchNotify;

    return-object p0
.end method

.method public team_match_req(Likxd/pkgame/TeamMatchReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_match_req:Likxd/pkgame/TeamMatchReq;

    return-object p0
.end method

.method public team_match_res(Likxd/pkgame/TeamMatchRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_match_res:Likxd/pkgame/TeamMatchRes;

    return-object p0
.end method

.method public team_match_start_notify(Likxd/pkgame/TeamMatchStartNotify;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_match_start_notify:Likxd/pkgame/TeamMatchStartNotify;

    return-object p0
.end method

.method public team_play_again_req(Likxd/pkgame/TeamPlayAgainReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_play_again_req:Likxd/pkgame/TeamPlayAgainReq;

    return-object p0
.end method

.method public team_play_again_res(Likxd/pkgame/TeamPlayAgainRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_play_again_res:Likxd/pkgame/TeamPlayAgainRes;

    return-object p0
.end method

.method public uri(Likxd/pkgame/IKXDPKGameUri;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 1

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->uri:Likxd/pkgame/IKXDPKGameUri;

    sget-object v0, Likxd/pkgame/IKXDPKGameUri;->UNRECOGNIZED:Likxd/pkgame/IKXDPKGameUri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Likxd/pkgame/IKXDPKGameUri;->getValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method

.method public user_2V2_match_notify(Likxd/pkgame/User2V2MatchNotify;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_2V2_match_notify:Likxd/pkgame/User2V2MatchNotify;

    return-object p0
.end method

.method public user_2V2_teammate_leave_notify(Likxd/pkgame/User2V2TeammateLeaveNotify;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_2V2_teammate_leave_notify:Likxd/pkgame/User2V2TeammateLeaveNotify;

    return-object p0
.end method

.method public user_match_cancel_req(Likxd/pkgame/PPkGameUserMatchCancelReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_cancel_req:Likxd/pkgame/PPkGameUserMatchCancelReq;

    return-object p0
.end method

.method public user_match_cancel_res(Likxd/pkgame/PPkGameUserMatchCancelRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_cancel_res:Likxd/pkgame/PPkGameUserMatchCancelRes;

    return-object p0
.end method

.method public user_match_heartbeat_req(Likxd/pkgame/PPkGameUserMatchHeartbeatReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_heartbeat_req:Likxd/pkgame/PPkGameUserMatchHeartbeatReq;

    return-object p0
.end method

.method public user_match_heartbeat_res(Likxd/pkgame/PPkGameUserMatchHeartbeatRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_heartbeat_res:Likxd/pkgame/PPkGameUserMatchHeartbeatRes;

    return-object p0
.end method

.method public user_match_notify(Likxd/pkgame/PPkGameUserMatchNotify;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_notify:Likxd/pkgame/PPkGameUserMatchNotify;

    return-object p0
.end method

.method public user_match_req(Likxd/pkgame/PPkGameUserMatchReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_req:Likxd/pkgame/PPkGameUserMatchReq;

    return-object p0
.end method

.method public user_match_res(Likxd/pkgame/PPkGameUserMatchRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_res:Likxd/pkgame/PPkGameUserMatchRes;

    return-object p0
.end method

.method public user_match_to_im_cancel_req(Likxd/pkgame/UserMatchToIMCancelReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_to_im_cancel_req:Likxd/pkgame/UserMatchToIMCancelReq;

    return-object p0
.end method

.method public user_match_to_im_cancel_res(Likxd/pkgame/UserMatchToIMCancelRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_to_im_cancel_res:Likxd/pkgame/UserMatchToIMCancelRes;

    return-object p0
.end method

.method public user_match_to_im_heart_req(Likxd/pkgame/UserMatchToIMHeartbeatReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_to_im_heart_req:Likxd/pkgame/UserMatchToIMHeartbeatReq;

    return-object p0
.end method

.method public user_match_to_im_heart_res(Likxd/pkgame/UserMatchToIMHeartbeatRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_to_im_heart_res:Likxd/pkgame/UserMatchToIMHeartbeatRes;

    return-object p0
.end method

.method public user_match_to_im_notify(Likxd/pkgame/UserMatchToIMNotify;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_to_im_notify:Likxd/pkgame/UserMatchToIMNotify;

    return-object p0
.end method

.method public user_match_to_im_recent_record_req(Likxd/pkgame/UserMatchToIMRecentRecordReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_to_im_recent_record_req:Likxd/pkgame/UserMatchToIMRecentRecordReq;

    return-object p0
.end method

.method public user_match_to_im_recent_record_res(Likxd/pkgame/UserMatchToIMRecentRecordRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_to_im_recent_record_res:Likxd/pkgame/UserMatchToIMRecentRecordRes;

    return-object p0
.end method

.method public user_match_to_im_req(Likxd/pkgame/UserMatchToIMReq;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_to_im_req:Likxd/pkgame/UserMatchToIMReq;

    return-object p0
.end method

.method public user_match_to_im_res(Likxd/pkgame/UserMatchToIMRes;)Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_to_im_res:Likxd/pkgame/UserMatchToIMRes;

    return-object p0
.end method
