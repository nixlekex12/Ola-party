.class public final Likxd/pkgame/IKXDPkGameProto;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Likxd/pkgame/IKXDPkGameProto$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Likxd/pkgame/IKXDPkGameProto;",
        "Likxd/pkgame/IKXDPkGameProto$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/pkgame/IKXDPkGameProto;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Likxd/pkgame/IKXDPkGameProto;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Likxd/pkgame/IKXDPKGameUri;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final accept_match_invite_notify:Likxd/pkgame/AcceptMatchInviteNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.AcceptMatchInviteNotify#ADAPTER"
        tag = 0x56
    .end annotation
.end field

.field public final accept_match_invite_req:Likxd/pkgame/AcceptMatchInviteReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.AcceptMatchInviteReq#ADAPTER"
        tag = 0x58
    .end annotation
.end field

.field public final accept_match_invite_res:Likxd/pkgame/AcceptMatchInviteRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.AcceptMatchInviteRes#ADAPTER"
        tag = 0x59
    .end annotation
.end field

.field public final cancel_match_invite_notify:Likxd/pkgame/CancelMatchInviteNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.CancelMatchInviteNotify#ADAPTER"
        tag = 0x57
    .end annotation
.end field

.field public final create_team_req:Likxd/pkgame/CreateTeamReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.CreateTeamReq#ADAPTER"
        tag = 0x64
    .end annotation
.end field

.field public final create_team_res:Likxd/pkgame/CreateTeamRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.CreateTeamRes#ADAPTER"
        tag = 0x65
    .end annotation
.end field

.field public final game_download_finish_req:Likxd/pkgame/GameDownloadFinishReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.GameDownloadFinishReq#ADAPTER"
        tag = 0x5c
    .end annotation
.end field

.field public final game_download_finish_res:Likxd/pkgame/GameDownloadFinishRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.GameDownloadFinishRes#ADAPTER"
        tag = 0x5d
    .end annotation
.end field

.field public final game_version_limit_req:Likxd/pkgame/GameVersionLimitReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.GameVersionLimitReq#ADAPTER"
        tag = 0xc8
    .end annotation
.end field

.field public final game_version_limit_res:Likxd/pkgame/GameVersionLimitRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.GameVersionLimitRes#ADAPTER"
        tag = 0xc9
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final im_cancel_create_team_req:Likxd/pkgame/ImCancelCreateTeamReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.ImCancelCreateTeamReq#ADAPTER"
        tag = 0x68
    .end annotation
.end field

.field public final im_cancel_create_team_res:Likxd/pkgame/ImCancelCreateTeamRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.ImCancelCreateTeamRes#ADAPTER"
        tag = 0x69
    .end annotation
.end field

.field public final im_invite_create_team_req:Likxd/pkgame/ImInviteCreateTeamReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.ImInviteCreateTeamReq#ADAPTER"
        tag = 0x66
    .end annotation
.end field

.field public final im_invite_create_team_res:Likxd/pkgame/ImInviteCreateTeamRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.ImInviteCreateTeamRes#ADAPTER"
        tag = 0x67
    .end annotation
.end field

.field public final im_pk_accept_notify:Likxd/pkgame/PPkGameImPkAcceptNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.PPkGameImPkAcceptNotify#ADAPTER"
        tag = 0x3d
    .end annotation
.end field

.field public final im_pk_accept_req:Likxd/pkgame/PPkGameImPkAcceptReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.PPkGameImPkAcceptReq#ADAPTER"
        tag = 0x3b
    .end annotation
.end field

.field public final im_pk_accept_res:Likxd/pkgame/PPkGameImPkAcceptRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.PPkGameImPkAcceptRes#ADAPTER"
        tag = 0x3c
    .end annotation
.end field

.field public final im_pk_cancel_notify:Likxd/pkgame/PPkGameImPkCancelNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.PPkGameImPkCancelNotify#ADAPTER"
        tag = 0x41
    .end annotation
.end field

.field public final im_pk_cancel_req:Likxd/pkgame/PPkGameImPkCancelReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.PPkGameImPkCancelReq#ADAPTER"
        tag = 0x3f
    .end annotation
.end field

.field public final im_pk_cancel_res:Likxd/pkgame/PPkGameImPkCancelRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.PPkGameImPkCancelRes#ADAPTER"
        tag = 0x40
    .end annotation
.end field

.field public final im_pk_check_req:Likxd/pkgame/PPKGameImPkCheckReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.PPKGameImPkCheckReq#ADAPTER"
        tag = 0x44
    .end annotation
.end field

.field public final im_pk_check_res:Likxd/pkgame/PPKGameImPkCheckRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.PPKGameImPkCheckRes#ADAPTER"
        tag = 0x45
    .end annotation
.end field

.field public final im_pk_notify:Likxd/pkgame/PPkGameImPkNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.PPkGameImPkNotify#ADAPTER"
        tag = 0x3e
    .end annotation
.end field

.field public final im_pk_req:Likxd/pkgame/PPkGameImPkReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.PPkGameImPkReq#ADAPTER"
        tag = 0x39
    .end annotation
.end field

.field public final im_pk_res:Likxd/pkgame/PPkGameImPkRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.PPkGameImPkRes#ADAPTER"
        tag = 0x3a
    .end annotation
.end field

.field public final indep_game_accept_req:Likxd/pkgame/IndepGameAcceptReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.IndepGameAcceptReq#ADAPTER"
        tag = 0x4f
    .end annotation
.end field

.field public final indep_game_accept_res:Likxd/pkgame/IndepGameAcceptRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.IndepGameAcceptRes#ADAPTER"
        tag = 0x50
    .end annotation
.end field

.field public final join_team_req:Likxd/pkgame/JoinTeamReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.JoinTeamReq#ADAPTER"
        tag = 0x6a
    .end annotation
.end field

.field public final join_team_res:Likxd/pkgame/JoinTeamRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.JoinTeamRes#ADAPTER"
        tag = 0x6b
    .end annotation
.end field

.field public final leave_team_req:Likxd/pkgame/LeaveTeamReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.LeaveTeamReq#ADAPTER"
        tag = 0x6c
    .end annotation
.end field

.field public final leave_team_res:Likxd/pkgame/LeaveTeamRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.LeaveTeamRes#ADAPTER"
        tag = 0x6d
    .end annotation
.end field

.field public final match_invite_notify:Likxd/pkgame/MatchInviteNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.MatchInviteNotify#ADAPTER"
        tag = 0x55
    .end annotation
.end field

.field public final reject_match_invite_req:Likxd/pkgame/RejectMatchInviteReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.RejectMatchInviteReq#ADAPTER"
        tag = 0x5a
    .end annotation
.end field

.field public final reject_match_invite_res:Likxd/pkgame/RejectMatchInviteRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.RejectMatchInviteRes#ADAPTER"
        tag = 0x5b
    .end annotation
.end field

.field public final send_ai_im_req:Likxd/pkgame/SendAiImReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.SendAiImReq#ADAPTER"
        tag = 0x51
    .end annotation
.end field

.field public final send_ai_im_res:Likxd/pkgame/SendAiImRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.SendAiImRes#ADAPTER"
        tag = 0x52
    .end annotation
.end field

.field public final single_player_game_req:Likxd/pkgame/PPkGameSinglePlayerGameReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.PPkGameSinglePlayerGameReq#ADAPTER"
        tag = 0x42
    .end annotation
.end field

.field public final single_player_game_res:Likxd/pkgame/PPkGameSinglePlayerGameRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.PPkGameSinglePlayerGameRes#ADAPTER"
        tag = 0x43
    .end annotation
.end field

.field public final team_change_notify:Likxd/pkgame/TeamChangeNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.TeamChangeNotify#ADAPTER"
        tag = 0x6e
    .end annotation
.end field

.field public final team_change_template_req:Likxd/pkgame/TeamChangeTemplateReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.TeamChangeTemplateReq#ADAPTER"
        tag = 0x81
    .end annotation
.end field

.field public final team_change_template_res:Likxd/pkgame/TeamChangeTemplateRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.TeamChangeTemplateRes#ADAPTER"
        tag = 0x82
    .end annotation
.end field

.field public final team_get_game_info_req:Likxd/pkgame/TeamGetGameInfoReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.TeamGetGameInfoReq#ADAPTER"
        tag = 0x7c
    .end annotation
.end field

.field public final team_get_game_info_res:Likxd/pkgame/TeamGetGameInfoRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.TeamGetGameInfoRes#ADAPTER"
        tag = 0x7d
    .end annotation
.end field

.field public final team_get_team_info_req:Likxd/pkgame/TeamGetTeamInfoReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.TeamGetTeamInfoReq#ADAPTER"
        tag = 0x7a
    .end annotation
.end field

.field public final team_get_team_info_res:Likxd/pkgame/TeamGetTeamInfoRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.TeamGetTeamInfoRes#ADAPTER"
        tag = 0x7b
    .end annotation
.end field

.field public final team_heartbeat_req:Likxd/pkgame/TeamHeartbeatReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.TeamHeartbeatReq#ADAPTER"
        tag = 0x6f
    .end annotation
.end field

.field public final team_heartbeat_res:Likxd/pkgame/TeamHeartbeatRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.TeamHeartbeatRes#ADAPTER"
        tag = 0x70
    .end annotation
.end field

.field public final team_im_invite_accept_notify:Likxd/pkgame/TeamImInviteAcceptNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.TeamImInviteAcceptNotify#ADAPTER"
        tag = 0x80
    .end annotation
.end field

.field public final team_im_invite_accept_req:Likxd/pkgame/TeamImInviteAcceptReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.TeamImInviteAcceptReq#ADAPTER"
        tag = 0x7e
    .end annotation
.end field

.field public final team_im_invite_accept_res:Likxd/pkgame/TeamImInviteAcceptRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.TeamImInviteAcceptRes#ADAPTER"
        tag = 0x7f
    .end annotation
.end field

.field public final team_match_cancel_notify:Likxd/pkgame/TeamMatchCancelNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.TeamMatchCancelNotify#ADAPTER"
        tag = 0x77
    .end annotation
.end field

.field public final team_match_cancel_req:Likxd/pkgame/TeamMatchCancelReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.TeamMatchCancelReq#ADAPTER"
        tag = 0x75
    .end annotation
.end field

.field public final team_match_cancel_res:Likxd/pkgame/TeamMatchCancelRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.TeamMatchCancelRes#ADAPTER"
        tag = 0x76
    .end annotation
.end field

.field public final team_match_notify:Likxd/pkgame/TeamMatchNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.TeamMatchNotify#ADAPTER"
        tag = 0x74
    .end annotation
.end field

.field public final team_match_req:Likxd/pkgame/TeamMatchReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.TeamMatchReq#ADAPTER"
        tag = 0x71
    .end annotation
.end field

.field public final team_match_res:Likxd/pkgame/TeamMatchRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.TeamMatchRes#ADAPTER"
        tag = 0x72
    .end annotation
.end field

.field public final team_match_start_notify:Likxd/pkgame/TeamMatchStartNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.TeamMatchStartNotify#ADAPTER"
        tag = 0x73
    .end annotation
.end field

.field public final team_play_again_req:Likxd/pkgame/TeamPlayAgainReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.TeamPlayAgainReq#ADAPTER"
        tag = 0x78
    .end annotation
.end field

.field public final team_play_again_res:Likxd/pkgame/TeamPlayAgainRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.TeamPlayAgainRes#ADAPTER"
        tag = 0x79
    .end annotation
.end field

.field public final uri:Likxd/pkgame/IKXDPKGameUri;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.IKXDPKGameUri#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final user_2V2_match_notify:Likxd/pkgame/User2V2MatchNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.User2V2MatchNotify#ADAPTER"
        tag = 0x53
    .end annotation
.end field

.field public final user_2V2_teammate_leave_notify:Likxd/pkgame/User2V2TeammateLeaveNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.User2V2TeammateLeaveNotify#ADAPTER"
        tag = 0x54
    .end annotation
.end field

.field public final user_match_cancel_req:Likxd/pkgame/PPkGameUserMatchCancelReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.PPkGameUserMatchCancelReq#ADAPTER"
        tag = 0x35
    .end annotation
.end field

.field public final user_match_cancel_res:Likxd/pkgame/PPkGameUserMatchCancelRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.PPkGameUserMatchCancelRes#ADAPTER"
        tag = 0x36
    .end annotation
.end field

.field public final user_match_heartbeat_req:Likxd/pkgame/PPkGameUserMatchHeartbeatReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.PPkGameUserMatchHeartbeatReq#ADAPTER"
        tag = 0x37
    .end annotation
.end field

.field public final user_match_heartbeat_res:Likxd/pkgame/PPkGameUserMatchHeartbeatRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.PPkGameUserMatchHeartbeatRes#ADAPTER"
        tag = 0x38
    .end annotation
.end field

.field public final user_match_notify:Likxd/pkgame/PPkGameUserMatchNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.PPkGameUserMatchNotify#ADAPTER"
        tag = 0x34
    .end annotation
.end field

.field public final user_match_req:Likxd/pkgame/PPkGameUserMatchReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.PPkGameUserMatchReq#ADAPTER"
        tag = 0x32
    .end annotation
.end field

.field public final user_match_res:Likxd/pkgame/PPkGameUserMatchRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.PPkGameUserMatchRes#ADAPTER"
        tag = 0x33
    .end annotation
.end field

.field public final user_match_to_im_cancel_req:Likxd/pkgame/UserMatchToIMCancelReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.UserMatchToIMCancelReq#ADAPTER"
        tag = 0x49
    .end annotation
.end field

.field public final user_match_to_im_cancel_res:Likxd/pkgame/UserMatchToIMCancelRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.UserMatchToIMCancelRes#ADAPTER"
        tag = 0x4a
    .end annotation
.end field

.field public final user_match_to_im_heart_req:Likxd/pkgame/UserMatchToIMHeartbeatReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.UserMatchToIMHeartbeatReq#ADAPTER"
        tag = 0x4b
    .end annotation
.end field

.field public final user_match_to_im_heart_res:Likxd/pkgame/UserMatchToIMHeartbeatRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.UserMatchToIMHeartbeatRes#ADAPTER"
        tag = 0x4c
    .end annotation
.end field

.field public final user_match_to_im_notify:Likxd/pkgame/UserMatchToIMNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.UserMatchToIMNotify#ADAPTER"
        tag = 0x48
    .end annotation
.end field

.field public final user_match_to_im_recent_record_req:Likxd/pkgame/UserMatchToIMRecentRecordReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.UserMatchToIMRecentRecordReq#ADAPTER"
        tag = 0x4d
    .end annotation
.end field

.field public final user_match_to_im_recent_record_res:Likxd/pkgame/UserMatchToIMRecentRecordRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.UserMatchToIMRecentRecordRes#ADAPTER"
        tag = 0x4e
    .end annotation
.end field

.field public final user_match_to_im_req:Likxd/pkgame/UserMatchToIMReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.UserMatchToIMReq#ADAPTER"
        tag = 0x46
    .end annotation
.end field

.field public final user_match_to_im_res:Likxd/pkgame/UserMatchToIMRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.pkgame.UserMatchToIMRes#ADAPTER"
        tag = 0x47
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Likxd/pkgame/IKXDPkGameProto;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Likxd/pkgame/IKXDPkGameProto;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Likxd/pkgame/IKXDPkGameProto;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Likxd/pkgame/IKXDPKGameUri;->kUriIKXDPkGameNone:Likxd/pkgame/IKXDPKGameUri;

    sput-object v0, Likxd/pkgame/IKXDPkGameProto;->DEFAULT_URI:Likxd/pkgame/IKXDPKGameUri;

    return-void
.end method

.method public constructor <init>(Likxd/pkgame/IKXDPkGameProto$Builder;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Likxd/pkgame/IKXDPkGameProto;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p2, Likxd/pkgame/IKXDPkGameProto;->DEFAULT_URI:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {p2}, Likxd/pkgame/IKXDPKGameUri;->getValue()I

    move-result p2

    iput p2, p0, Likxd/pkgame/IKXDPkGameProto;->_uri_value:I

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->header:Lcommon/Header;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->uri:Likxd/pkgame/IKXDPKGameUri;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->uri:Likxd/pkgame/IKXDPKGameUri;

    invoke-static {p1}, Likxd/pkgame/IKXDPkGameProto$Builder;->access$000(Likxd/pkgame/IKXDPkGameProto$Builder;)I

    move-result p2

    iput p2, p0, Likxd/pkgame/IKXDPkGameProto;->_uri_value:I

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_req:Likxd/pkgame/PPkGameUserMatchReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_req:Likxd/pkgame/PPkGameUserMatchReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_res:Likxd/pkgame/PPkGameUserMatchRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_res:Likxd/pkgame/PPkGameUserMatchRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_notify:Likxd/pkgame/PPkGameUserMatchNotify;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_notify:Likxd/pkgame/PPkGameUserMatchNotify;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_cancel_req:Likxd/pkgame/PPkGameUserMatchCancelReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_cancel_req:Likxd/pkgame/PPkGameUserMatchCancelReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_cancel_res:Likxd/pkgame/PPkGameUserMatchCancelRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_cancel_res:Likxd/pkgame/PPkGameUserMatchCancelRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_heartbeat_req:Likxd/pkgame/PPkGameUserMatchHeartbeatReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_heartbeat_req:Likxd/pkgame/PPkGameUserMatchHeartbeatReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_heartbeat_res:Likxd/pkgame/PPkGameUserMatchHeartbeatRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_heartbeat_res:Likxd/pkgame/PPkGameUserMatchHeartbeatRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_req:Likxd/pkgame/PPkGameImPkReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_req:Likxd/pkgame/PPkGameImPkReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_res:Likxd/pkgame/PPkGameImPkRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_res:Likxd/pkgame/PPkGameImPkRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_accept_req:Likxd/pkgame/PPkGameImPkAcceptReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_accept_req:Likxd/pkgame/PPkGameImPkAcceptReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_accept_res:Likxd/pkgame/PPkGameImPkAcceptRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_accept_res:Likxd/pkgame/PPkGameImPkAcceptRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_accept_notify:Likxd/pkgame/PPkGameImPkAcceptNotify;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_accept_notify:Likxd/pkgame/PPkGameImPkAcceptNotify;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_notify:Likxd/pkgame/PPkGameImPkNotify;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_notify:Likxd/pkgame/PPkGameImPkNotify;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_cancel_req:Likxd/pkgame/PPkGameImPkCancelReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_cancel_req:Likxd/pkgame/PPkGameImPkCancelReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_cancel_res:Likxd/pkgame/PPkGameImPkCancelRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_cancel_res:Likxd/pkgame/PPkGameImPkCancelRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_cancel_notify:Likxd/pkgame/PPkGameImPkCancelNotify;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_cancel_notify:Likxd/pkgame/PPkGameImPkCancelNotify;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->single_player_game_req:Likxd/pkgame/PPkGameSinglePlayerGameReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->single_player_game_req:Likxd/pkgame/PPkGameSinglePlayerGameReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->single_player_game_res:Likxd/pkgame/PPkGameSinglePlayerGameRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->single_player_game_res:Likxd/pkgame/PPkGameSinglePlayerGameRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_check_req:Likxd/pkgame/PPKGameImPkCheckReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_check_req:Likxd/pkgame/PPKGameImPkCheckReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_check_res:Likxd/pkgame/PPKGameImPkCheckRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_check_res:Likxd/pkgame/PPKGameImPkCheckRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_to_im_req:Likxd/pkgame/UserMatchToIMReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_req:Likxd/pkgame/UserMatchToIMReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_to_im_res:Likxd/pkgame/UserMatchToIMRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_res:Likxd/pkgame/UserMatchToIMRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_to_im_notify:Likxd/pkgame/UserMatchToIMNotify;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_notify:Likxd/pkgame/UserMatchToIMNotify;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_to_im_cancel_req:Likxd/pkgame/UserMatchToIMCancelReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_cancel_req:Likxd/pkgame/UserMatchToIMCancelReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_to_im_cancel_res:Likxd/pkgame/UserMatchToIMCancelRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_cancel_res:Likxd/pkgame/UserMatchToIMCancelRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_to_im_heart_req:Likxd/pkgame/UserMatchToIMHeartbeatReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_heart_req:Likxd/pkgame/UserMatchToIMHeartbeatReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_to_im_heart_res:Likxd/pkgame/UserMatchToIMHeartbeatRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_heart_res:Likxd/pkgame/UserMatchToIMHeartbeatRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_to_im_recent_record_req:Likxd/pkgame/UserMatchToIMRecentRecordReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_recent_record_req:Likxd/pkgame/UserMatchToIMRecentRecordReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_to_im_recent_record_res:Likxd/pkgame/UserMatchToIMRecentRecordRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_recent_record_res:Likxd/pkgame/UserMatchToIMRecentRecordRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->indep_game_accept_req:Likxd/pkgame/IndepGameAcceptReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->indep_game_accept_req:Likxd/pkgame/IndepGameAcceptReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->indep_game_accept_res:Likxd/pkgame/IndepGameAcceptRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->indep_game_accept_res:Likxd/pkgame/IndepGameAcceptRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->send_ai_im_req:Likxd/pkgame/SendAiImReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->send_ai_im_req:Likxd/pkgame/SendAiImReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->send_ai_im_res:Likxd/pkgame/SendAiImRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->send_ai_im_res:Likxd/pkgame/SendAiImRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->user_2V2_match_notify:Likxd/pkgame/User2V2MatchNotify;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->user_2V2_match_notify:Likxd/pkgame/User2V2MatchNotify;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->user_2V2_teammate_leave_notify:Likxd/pkgame/User2V2TeammateLeaveNotify;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->user_2V2_teammate_leave_notify:Likxd/pkgame/User2V2TeammateLeaveNotify;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->match_invite_notify:Likxd/pkgame/MatchInviteNotify;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->match_invite_notify:Likxd/pkgame/MatchInviteNotify;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->accept_match_invite_notify:Likxd/pkgame/AcceptMatchInviteNotify;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->accept_match_invite_notify:Likxd/pkgame/AcceptMatchInviteNotify;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->cancel_match_invite_notify:Likxd/pkgame/CancelMatchInviteNotify;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->cancel_match_invite_notify:Likxd/pkgame/CancelMatchInviteNotify;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->accept_match_invite_req:Likxd/pkgame/AcceptMatchInviteReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->accept_match_invite_req:Likxd/pkgame/AcceptMatchInviteReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->accept_match_invite_res:Likxd/pkgame/AcceptMatchInviteRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->accept_match_invite_res:Likxd/pkgame/AcceptMatchInviteRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->reject_match_invite_req:Likxd/pkgame/RejectMatchInviteReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->reject_match_invite_req:Likxd/pkgame/RejectMatchInviteReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->reject_match_invite_res:Likxd/pkgame/RejectMatchInviteRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->reject_match_invite_res:Likxd/pkgame/RejectMatchInviteRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->game_download_finish_req:Likxd/pkgame/GameDownloadFinishReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->game_download_finish_req:Likxd/pkgame/GameDownloadFinishReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->game_download_finish_res:Likxd/pkgame/GameDownloadFinishRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->game_download_finish_res:Likxd/pkgame/GameDownloadFinishRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->create_team_req:Likxd/pkgame/CreateTeamReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->create_team_req:Likxd/pkgame/CreateTeamReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->create_team_res:Likxd/pkgame/CreateTeamRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->create_team_res:Likxd/pkgame/CreateTeamRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->im_invite_create_team_req:Likxd/pkgame/ImInviteCreateTeamReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->im_invite_create_team_req:Likxd/pkgame/ImInviteCreateTeamReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->im_invite_create_team_res:Likxd/pkgame/ImInviteCreateTeamRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->im_invite_create_team_res:Likxd/pkgame/ImInviteCreateTeamRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->im_cancel_create_team_req:Likxd/pkgame/ImCancelCreateTeamReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->im_cancel_create_team_req:Likxd/pkgame/ImCancelCreateTeamReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->im_cancel_create_team_res:Likxd/pkgame/ImCancelCreateTeamRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->im_cancel_create_team_res:Likxd/pkgame/ImCancelCreateTeamRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->join_team_req:Likxd/pkgame/JoinTeamReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->join_team_req:Likxd/pkgame/JoinTeamReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->join_team_res:Likxd/pkgame/JoinTeamRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->join_team_res:Likxd/pkgame/JoinTeamRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->leave_team_req:Likxd/pkgame/LeaveTeamReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->leave_team_req:Likxd/pkgame/LeaveTeamReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->leave_team_res:Likxd/pkgame/LeaveTeamRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->leave_team_res:Likxd/pkgame/LeaveTeamRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->team_change_notify:Likxd/pkgame/TeamChangeNotify;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->team_change_notify:Likxd/pkgame/TeamChangeNotify;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->team_heartbeat_req:Likxd/pkgame/TeamHeartbeatReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->team_heartbeat_req:Likxd/pkgame/TeamHeartbeatReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->team_heartbeat_res:Likxd/pkgame/TeamHeartbeatRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->team_heartbeat_res:Likxd/pkgame/TeamHeartbeatRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->team_match_req:Likxd/pkgame/TeamMatchReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->team_match_req:Likxd/pkgame/TeamMatchReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->team_match_res:Likxd/pkgame/TeamMatchRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->team_match_res:Likxd/pkgame/TeamMatchRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->team_match_start_notify:Likxd/pkgame/TeamMatchStartNotify;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->team_match_start_notify:Likxd/pkgame/TeamMatchStartNotify;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->team_match_notify:Likxd/pkgame/TeamMatchNotify;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->team_match_notify:Likxd/pkgame/TeamMatchNotify;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->team_match_cancel_req:Likxd/pkgame/TeamMatchCancelReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->team_match_cancel_req:Likxd/pkgame/TeamMatchCancelReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->team_match_cancel_res:Likxd/pkgame/TeamMatchCancelRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->team_match_cancel_res:Likxd/pkgame/TeamMatchCancelRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->team_match_cancel_notify:Likxd/pkgame/TeamMatchCancelNotify;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->team_match_cancel_notify:Likxd/pkgame/TeamMatchCancelNotify;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->team_play_again_req:Likxd/pkgame/TeamPlayAgainReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->team_play_again_req:Likxd/pkgame/TeamPlayAgainReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->team_play_again_res:Likxd/pkgame/TeamPlayAgainRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->team_play_again_res:Likxd/pkgame/TeamPlayAgainRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->team_get_team_info_req:Likxd/pkgame/TeamGetTeamInfoReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->team_get_team_info_req:Likxd/pkgame/TeamGetTeamInfoReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->team_get_team_info_res:Likxd/pkgame/TeamGetTeamInfoRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->team_get_team_info_res:Likxd/pkgame/TeamGetTeamInfoRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->team_get_game_info_req:Likxd/pkgame/TeamGetGameInfoReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->team_get_game_info_req:Likxd/pkgame/TeamGetGameInfoReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->team_get_game_info_res:Likxd/pkgame/TeamGetGameInfoRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->team_get_game_info_res:Likxd/pkgame/TeamGetGameInfoRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->team_im_invite_accept_req:Likxd/pkgame/TeamImInviteAcceptReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->team_im_invite_accept_req:Likxd/pkgame/TeamImInviteAcceptReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->team_im_invite_accept_res:Likxd/pkgame/TeamImInviteAcceptRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->team_im_invite_accept_res:Likxd/pkgame/TeamImInviteAcceptRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->team_im_invite_accept_notify:Likxd/pkgame/TeamImInviteAcceptNotify;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->team_im_invite_accept_notify:Likxd/pkgame/TeamImInviteAcceptNotify;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->team_change_template_req:Likxd/pkgame/TeamChangeTemplateReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->team_change_template_req:Likxd/pkgame/TeamChangeTemplateReq;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->team_change_template_res:Likxd/pkgame/TeamChangeTemplateRes;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->team_change_template_res:Likxd/pkgame/TeamChangeTemplateRes;

    iget-object p2, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->game_version_limit_req:Likxd/pkgame/GameVersionLimitReq;

    iput-object p2, p0, Likxd/pkgame/IKXDPkGameProto;->game_version_limit_req:Likxd/pkgame/GameVersionLimitReq;

    iget-object p1, p1, Likxd/pkgame/IKXDPkGameProto$Builder;->game_version_limit_res:Likxd/pkgame/GameVersionLimitRes;

    iput-object p1, p0, Likxd/pkgame/IKXDPkGameProto;->game_version_limit_res:Likxd/pkgame/GameVersionLimitRes;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Likxd/pkgame/IKXDPkGameProto;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Likxd/pkgame/IKXDPkGameProto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Likxd/pkgame/IKXDPkGameProto;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->uri:Likxd/pkgame/IKXDPKGameUri;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->uri:Likxd/pkgame/IKXDPKGameUri;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Likxd/pkgame/IKXDPkGameProto;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Likxd/pkgame/IKXDPkGameProto;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_req:Likxd/pkgame/PPkGameUserMatchReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->user_match_req:Likxd/pkgame/PPkGameUserMatchReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_res:Likxd/pkgame/PPkGameUserMatchRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->user_match_res:Likxd/pkgame/PPkGameUserMatchRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_notify:Likxd/pkgame/PPkGameUserMatchNotify;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->user_match_notify:Likxd/pkgame/PPkGameUserMatchNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_cancel_req:Likxd/pkgame/PPkGameUserMatchCancelReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->user_match_cancel_req:Likxd/pkgame/PPkGameUserMatchCancelReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_cancel_res:Likxd/pkgame/PPkGameUserMatchCancelRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->user_match_cancel_res:Likxd/pkgame/PPkGameUserMatchCancelRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_heartbeat_req:Likxd/pkgame/PPkGameUserMatchHeartbeatReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->user_match_heartbeat_req:Likxd/pkgame/PPkGameUserMatchHeartbeatReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_heartbeat_res:Likxd/pkgame/PPkGameUserMatchHeartbeatRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->user_match_heartbeat_res:Likxd/pkgame/PPkGameUserMatchHeartbeatRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_req:Likxd/pkgame/PPkGameImPkReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->im_pk_req:Likxd/pkgame/PPkGameImPkReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_res:Likxd/pkgame/PPkGameImPkRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->im_pk_res:Likxd/pkgame/PPkGameImPkRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_accept_req:Likxd/pkgame/PPkGameImPkAcceptReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->im_pk_accept_req:Likxd/pkgame/PPkGameImPkAcceptReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_accept_res:Likxd/pkgame/PPkGameImPkAcceptRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->im_pk_accept_res:Likxd/pkgame/PPkGameImPkAcceptRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_accept_notify:Likxd/pkgame/PPkGameImPkAcceptNotify;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->im_pk_accept_notify:Likxd/pkgame/PPkGameImPkAcceptNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_notify:Likxd/pkgame/PPkGameImPkNotify;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->im_pk_notify:Likxd/pkgame/PPkGameImPkNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_cancel_req:Likxd/pkgame/PPkGameImPkCancelReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->im_pk_cancel_req:Likxd/pkgame/PPkGameImPkCancelReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_cancel_res:Likxd/pkgame/PPkGameImPkCancelRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->im_pk_cancel_res:Likxd/pkgame/PPkGameImPkCancelRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_cancel_notify:Likxd/pkgame/PPkGameImPkCancelNotify;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->im_pk_cancel_notify:Likxd/pkgame/PPkGameImPkCancelNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->single_player_game_req:Likxd/pkgame/PPkGameSinglePlayerGameReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->single_player_game_req:Likxd/pkgame/PPkGameSinglePlayerGameReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->single_player_game_res:Likxd/pkgame/PPkGameSinglePlayerGameRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->single_player_game_res:Likxd/pkgame/PPkGameSinglePlayerGameRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_check_req:Likxd/pkgame/PPKGameImPkCheckReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->im_pk_check_req:Likxd/pkgame/PPKGameImPkCheckReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_check_res:Likxd/pkgame/PPKGameImPkCheckRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->im_pk_check_res:Likxd/pkgame/PPKGameImPkCheckRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_req:Likxd/pkgame/UserMatchToIMReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_req:Likxd/pkgame/UserMatchToIMReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_res:Likxd/pkgame/UserMatchToIMRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_res:Likxd/pkgame/UserMatchToIMRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_notify:Likxd/pkgame/UserMatchToIMNotify;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_notify:Likxd/pkgame/UserMatchToIMNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_cancel_req:Likxd/pkgame/UserMatchToIMCancelReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_cancel_req:Likxd/pkgame/UserMatchToIMCancelReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_cancel_res:Likxd/pkgame/UserMatchToIMCancelRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_cancel_res:Likxd/pkgame/UserMatchToIMCancelRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_heart_req:Likxd/pkgame/UserMatchToIMHeartbeatReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_heart_req:Likxd/pkgame/UserMatchToIMHeartbeatReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_heart_res:Likxd/pkgame/UserMatchToIMHeartbeatRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_heart_res:Likxd/pkgame/UserMatchToIMHeartbeatRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_recent_record_req:Likxd/pkgame/UserMatchToIMRecentRecordReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_recent_record_req:Likxd/pkgame/UserMatchToIMRecentRecordReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_recent_record_res:Likxd/pkgame/UserMatchToIMRecentRecordRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_recent_record_res:Likxd/pkgame/UserMatchToIMRecentRecordRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->indep_game_accept_req:Likxd/pkgame/IndepGameAcceptReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->indep_game_accept_req:Likxd/pkgame/IndepGameAcceptReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->indep_game_accept_res:Likxd/pkgame/IndepGameAcceptRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->indep_game_accept_res:Likxd/pkgame/IndepGameAcceptRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->send_ai_im_req:Likxd/pkgame/SendAiImReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->send_ai_im_req:Likxd/pkgame/SendAiImReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->send_ai_im_res:Likxd/pkgame/SendAiImRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->send_ai_im_res:Likxd/pkgame/SendAiImRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_2V2_match_notify:Likxd/pkgame/User2V2MatchNotify;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->user_2V2_match_notify:Likxd/pkgame/User2V2MatchNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_2V2_teammate_leave_notify:Likxd/pkgame/User2V2TeammateLeaveNotify;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->user_2V2_teammate_leave_notify:Likxd/pkgame/User2V2TeammateLeaveNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->match_invite_notify:Likxd/pkgame/MatchInviteNotify;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->match_invite_notify:Likxd/pkgame/MatchInviteNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->accept_match_invite_notify:Likxd/pkgame/AcceptMatchInviteNotify;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->accept_match_invite_notify:Likxd/pkgame/AcceptMatchInviteNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->cancel_match_invite_notify:Likxd/pkgame/CancelMatchInviteNotify;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->cancel_match_invite_notify:Likxd/pkgame/CancelMatchInviteNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->accept_match_invite_req:Likxd/pkgame/AcceptMatchInviteReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->accept_match_invite_req:Likxd/pkgame/AcceptMatchInviteReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->accept_match_invite_res:Likxd/pkgame/AcceptMatchInviteRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->accept_match_invite_res:Likxd/pkgame/AcceptMatchInviteRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->reject_match_invite_req:Likxd/pkgame/RejectMatchInviteReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->reject_match_invite_req:Likxd/pkgame/RejectMatchInviteReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->reject_match_invite_res:Likxd/pkgame/RejectMatchInviteRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->reject_match_invite_res:Likxd/pkgame/RejectMatchInviteRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->game_download_finish_req:Likxd/pkgame/GameDownloadFinishReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->game_download_finish_req:Likxd/pkgame/GameDownloadFinishReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->game_download_finish_res:Likxd/pkgame/GameDownloadFinishRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->game_download_finish_res:Likxd/pkgame/GameDownloadFinishRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->create_team_req:Likxd/pkgame/CreateTeamReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->create_team_req:Likxd/pkgame/CreateTeamReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->create_team_res:Likxd/pkgame/CreateTeamRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->create_team_res:Likxd/pkgame/CreateTeamRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_invite_create_team_req:Likxd/pkgame/ImInviteCreateTeamReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->im_invite_create_team_req:Likxd/pkgame/ImInviteCreateTeamReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_invite_create_team_res:Likxd/pkgame/ImInviteCreateTeamRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->im_invite_create_team_res:Likxd/pkgame/ImInviteCreateTeamRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_cancel_create_team_req:Likxd/pkgame/ImCancelCreateTeamReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->im_cancel_create_team_req:Likxd/pkgame/ImCancelCreateTeamReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_cancel_create_team_res:Likxd/pkgame/ImCancelCreateTeamRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->im_cancel_create_team_res:Likxd/pkgame/ImCancelCreateTeamRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->join_team_req:Likxd/pkgame/JoinTeamReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->join_team_req:Likxd/pkgame/JoinTeamReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->join_team_res:Likxd/pkgame/JoinTeamRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->join_team_res:Likxd/pkgame/JoinTeamRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->leave_team_req:Likxd/pkgame/LeaveTeamReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->leave_team_req:Likxd/pkgame/LeaveTeamReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->leave_team_res:Likxd/pkgame/LeaveTeamRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->leave_team_res:Likxd/pkgame/LeaveTeamRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_change_notify:Likxd/pkgame/TeamChangeNotify;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->team_change_notify:Likxd/pkgame/TeamChangeNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_heartbeat_req:Likxd/pkgame/TeamHeartbeatReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->team_heartbeat_req:Likxd/pkgame/TeamHeartbeatReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_heartbeat_res:Likxd/pkgame/TeamHeartbeatRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->team_heartbeat_res:Likxd/pkgame/TeamHeartbeatRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_match_req:Likxd/pkgame/TeamMatchReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->team_match_req:Likxd/pkgame/TeamMatchReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_match_res:Likxd/pkgame/TeamMatchRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->team_match_res:Likxd/pkgame/TeamMatchRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_match_start_notify:Likxd/pkgame/TeamMatchStartNotify;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->team_match_start_notify:Likxd/pkgame/TeamMatchStartNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_match_notify:Likxd/pkgame/TeamMatchNotify;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->team_match_notify:Likxd/pkgame/TeamMatchNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_match_cancel_req:Likxd/pkgame/TeamMatchCancelReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->team_match_cancel_req:Likxd/pkgame/TeamMatchCancelReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_match_cancel_res:Likxd/pkgame/TeamMatchCancelRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->team_match_cancel_res:Likxd/pkgame/TeamMatchCancelRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_match_cancel_notify:Likxd/pkgame/TeamMatchCancelNotify;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->team_match_cancel_notify:Likxd/pkgame/TeamMatchCancelNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_play_again_req:Likxd/pkgame/TeamPlayAgainReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->team_play_again_req:Likxd/pkgame/TeamPlayAgainReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_play_again_res:Likxd/pkgame/TeamPlayAgainRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->team_play_again_res:Likxd/pkgame/TeamPlayAgainRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_get_team_info_req:Likxd/pkgame/TeamGetTeamInfoReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->team_get_team_info_req:Likxd/pkgame/TeamGetTeamInfoReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_get_team_info_res:Likxd/pkgame/TeamGetTeamInfoRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->team_get_team_info_res:Likxd/pkgame/TeamGetTeamInfoRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_get_game_info_req:Likxd/pkgame/TeamGetGameInfoReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->team_get_game_info_req:Likxd/pkgame/TeamGetGameInfoReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_get_game_info_res:Likxd/pkgame/TeamGetGameInfoRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->team_get_game_info_res:Likxd/pkgame/TeamGetGameInfoRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_im_invite_accept_req:Likxd/pkgame/TeamImInviteAcceptReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->team_im_invite_accept_req:Likxd/pkgame/TeamImInviteAcceptReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_im_invite_accept_res:Likxd/pkgame/TeamImInviteAcceptRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->team_im_invite_accept_res:Likxd/pkgame/TeamImInviteAcceptRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_im_invite_accept_notify:Likxd/pkgame/TeamImInviteAcceptNotify;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->team_im_invite_accept_notify:Likxd/pkgame/TeamImInviteAcceptNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_change_template_req:Likxd/pkgame/TeamChangeTemplateReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->team_change_template_req:Likxd/pkgame/TeamChangeTemplateReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_change_template_res:Likxd/pkgame/TeamChangeTemplateRes;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->team_change_template_res:Likxd/pkgame/TeamChangeTemplateRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->game_version_limit_req:Likxd/pkgame/GameVersionLimitReq;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->game_version_limit_req:Likxd/pkgame/GameVersionLimitReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->game_version_limit_res:Likxd/pkgame/GameVersionLimitRes;

    iget-object p1, p1, Likxd/pkgame/IKXDPkGameProto;->game_version_limit_res:Likxd/pkgame/GameVersionLimitRes;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getUriValue()I
    .locals 1

    iget v0, p0, Likxd/pkgame/IKXDPkGameProto;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_4f

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Header;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->uri:Likxd/pkgame/IKXDPKGameUri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Likxd/pkgame/IKXDPkGameProto;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_req:Likxd/pkgame/PPkGameUserMatchReq;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Likxd/pkgame/PPkGameUserMatchReq;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_res:Likxd/pkgame/PPkGameUserMatchRes;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Likxd/pkgame/PPkGameUserMatchRes;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_notify:Likxd/pkgame/PPkGameUserMatchNotify;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Likxd/pkgame/PPkGameUserMatchNotify;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_cancel_req:Likxd/pkgame/PPkGameUserMatchCancelReq;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Likxd/pkgame/PPkGameUserMatchCancelReq;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_cancel_res:Likxd/pkgame/PPkGameUserMatchCancelRes;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Likxd/pkgame/PPkGameUserMatchCancelRes;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_heartbeat_req:Likxd/pkgame/PPkGameUserMatchHeartbeatReq;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Likxd/pkgame/PPkGameUserMatchHeartbeatReq;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_heartbeat_res:Likxd/pkgame/PPkGameUserMatchHeartbeatRes;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Likxd/pkgame/PPkGameUserMatchHeartbeatRes;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_req:Likxd/pkgame/PPkGameImPkReq;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Likxd/pkgame/PPkGameImPkReq;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_res:Likxd/pkgame/PPkGameImPkRes;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Likxd/pkgame/PPkGameImPkRes;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_accept_req:Likxd/pkgame/PPkGameImPkAcceptReq;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Likxd/pkgame/PPkGameImPkAcceptReq;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_accept_res:Likxd/pkgame/PPkGameImPkAcceptRes;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Likxd/pkgame/PPkGameImPkAcceptRes;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_accept_notify:Likxd/pkgame/PPkGameImPkAcceptNotify;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Likxd/pkgame/PPkGameImPkAcceptNotify;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_notify:Likxd/pkgame/PPkGameImPkNotify;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Likxd/pkgame/PPkGameImPkNotify;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_cancel_req:Likxd/pkgame/PPkGameImPkCancelReq;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Likxd/pkgame/PPkGameImPkCancelReq;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_cancel_res:Likxd/pkgame/PPkGameImPkCancelRes;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Likxd/pkgame/PPkGameImPkCancelRes;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_cancel_notify:Likxd/pkgame/PPkGameImPkCancelNotify;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Likxd/pkgame/PPkGameImPkCancelNotify;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->single_player_game_req:Likxd/pkgame/PPkGameSinglePlayerGameReq;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Likxd/pkgame/PPkGameSinglePlayerGameReq;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->single_player_game_res:Likxd/pkgame/PPkGameSinglePlayerGameRes;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Likxd/pkgame/PPkGameSinglePlayerGameRes;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_check_req:Likxd/pkgame/PPKGameImPkCheckReq;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Likxd/pkgame/PPKGameImPkCheckReq;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_check_res:Likxd/pkgame/PPKGameImPkCheckRes;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Likxd/pkgame/PPKGameImPkCheckRes;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_15
    const/4 v1, 0x0

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_req:Likxd/pkgame/UserMatchToIMReq;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Likxd/pkgame/UserMatchToIMReq;->hashCode()I

    move-result v1

    goto :goto_16

    :cond_16
    const/4 v1, 0x0

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_res:Likxd/pkgame/UserMatchToIMRes;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Likxd/pkgame/UserMatchToIMRes;->hashCode()I

    move-result v1

    goto :goto_17

    :cond_17
    const/4 v1, 0x0

    :goto_17
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_notify:Likxd/pkgame/UserMatchToIMNotify;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Likxd/pkgame/UserMatchToIMNotify;->hashCode()I

    move-result v1

    goto :goto_18

    :cond_18
    const/4 v1, 0x0

    :goto_18
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_cancel_req:Likxd/pkgame/UserMatchToIMCancelReq;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Likxd/pkgame/UserMatchToIMCancelReq;->hashCode()I

    move-result v1

    goto :goto_19

    :cond_19
    const/4 v1, 0x0

    :goto_19
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_cancel_res:Likxd/pkgame/UserMatchToIMCancelRes;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Likxd/pkgame/UserMatchToIMCancelRes;->hashCode()I

    move-result v1

    goto :goto_1a

    :cond_1a
    const/4 v1, 0x0

    :goto_1a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_heart_req:Likxd/pkgame/UserMatchToIMHeartbeatReq;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Likxd/pkgame/UserMatchToIMHeartbeatReq;->hashCode()I

    move-result v1

    goto :goto_1b

    :cond_1b
    const/4 v1, 0x0

    :goto_1b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_heart_res:Likxd/pkgame/UserMatchToIMHeartbeatRes;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Likxd/pkgame/UserMatchToIMHeartbeatRes;->hashCode()I

    move-result v1

    goto :goto_1c

    :cond_1c
    const/4 v1, 0x0

    :goto_1c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_recent_record_req:Likxd/pkgame/UserMatchToIMRecentRecordReq;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Likxd/pkgame/UserMatchToIMRecentRecordReq;->hashCode()I

    move-result v1

    goto :goto_1d

    :cond_1d
    const/4 v1, 0x0

    :goto_1d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_recent_record_res:Likxd/pkgame/UserMatchToIMRecentRecordRes;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Likxd/pkgame/UserMatchToIMRecentRecordRes;->hashCode()I

    move-result v1

    goto :goto_1e

    :cond_1e
    const/4 v1, 0x0

    :goto_1e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->indep_game_accept_req:Likxd/pkgame/IndepGameAcceptReq;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Likxd/pkgame/IndepGameAcceptReq;->hashCode()I

    move-result v1

    goto :goto_1f

    :cond_1f
    const/4 v1, 0x0

    :goto_1f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->indep_game_accept_res:Likxd/pkgame/IndepGameAcceptRes;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Likxd/pkgame/IndepGameAcceptRes;->hashCode()I

    move-result v1

    goto :goto_20

    :cond_20
    const/4 v1, 0x0

    :goto_20
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->send_ai_im_req:Likxd/pkgame/SendAiImReq;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Likxd/pkgame/SendAiImReq;->hashCode()I

    move-result v1

    goto :goto_21

    :cond_21
    const/4 v1, 0x0

    :goto_21
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->send_ai_im_res:Likxd/pkgame/SendAiImRes;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Likxd/pkgame/SendAiImRes;->hashCode()I

    move-result v1

    goto :goto_22

    :cond_22
    const/4 v1, 0x0

    :goto_22
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_2V2_match_notify:Likxd/pkgame/User2V2MatchNotify;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Likxd/pkgame/User2V2MatchNotify;->hashCode()I

    move-result v1

    goto :goto_23

    :cond_23
    const/4 v1, 0x0

    :goto_23
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_2V2_teammate_leave_notify:Likxd/pkgame/User2V2TeammateLeaveNotify;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Likxd/pkgame/User2V2TeammateLeaveNotify;->hashCode()I

    move-result v1

    goto :goto_24

    :cond_24
    const/4 v1, 0x0

    :goto_24
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->match_invite_notify:Likxd/pkgame/MatchInviteNotify;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Likxd/pkgame/MatchInviteNotify;->hashCode()I

    move-result v1

    goto :goto_25

    :cond_25
    const/4 v1, 0x0

    :goto_25
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->accept_match_invite_notify:Likxd/pkgame/AcceptMatchInviteNotify;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Likxd/pkgame/AcceptMatchInviteNotify;->hashCode()I

    move-result v1

    goto :goto_26

    :cond_26
    const/4 v1, 0x0

    :goto_26
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->cancel_match_invite_notify:Likxd/pkgame/CancelMatchInviteNotify;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Likxd/pkgame/CancelMatchInviteNotify;->hashCode()I

    move-result v1

    goto :goto_27

    :cond_27
    const/4 v1, 0x0

    :goto_27
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->accept_match_invite_req:Likxd/pkgame/AcceptMatchInviteReq;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Likxd/pkgame/AcceptMatchInviteReq;->hashCode()I

    move-result v1

    goto :goto_28

    :cond_28
    const/4 v1, 0x0

    :goto_28
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->accept_match_invite_res:Likxd/pkgame/AcceptMatchInviteRes;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Likxd/pkgame/AcceptMatchInviteRes;->hashCode()I

    move-result v1

    goto :goto_29

    :cond_29
    const/4 v1, 0x0

    :goto_29
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->reject_match_invite_req:Likxd/pkgame/RejectMatchInviteReq;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Likxd/pkgame/RejectMatchInviteReq;->hashCode()I

    move-result v1

    goto :goto_2a

    :cond_2a
    const/4 v1, 0x0

    :goto_2a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->reject_match_invite_res:Likxd/pkgame/RejectMatchInviteRes;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Likxd/pkgame/RejectMatchInviteRes;->hashCode()I

    move-result v1

    goto :goto_2b

    :cond_2b
    const/4 v1, 0x0

    :goto_2b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->game_download_finish_req:Likxd/pkgame/GameDownloadFinishReq;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Likxd/pkgame/GameDownloadFinishReq;->hashCode()I

    move-result v1

    goto :goto_2c

    :cond_2c
    const/4 v1, 0x0

    :goto_2c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->game_download_finish_res:Likxd/pkgame/GameDownloadFinishRes;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Likxd/pkgame/GameDownloadFinishRes;->hashCode()I

    move-result v1

    goto :goto_2d

    :cond_2d
    const/4 v1, 0x0

    :goto_2d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->create_team_req:Likxd/pkgame/CreateTeamReq;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Likxd/pkgame/CreateTeamReq;->hashCode()I

    move-result v1

    goto :goto_2e

    :cond_2e
    const/4 v1, 0x0

    :goto_2e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->create_team_res:Likxd/pkgame/CreateTeamRes;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Likxd/pkgame/CreateTeamRes;->hashCode()I

    move-result v1

    goto :goto_2f

    :cond_2f
    const/4 v1, 0x0

    :goto_2f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_invite_create_team_req:Likxd/pkgame/ImInviteCreateTeamReq;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Likxd/pkgame/ImInviteCreateTeamReq;->hashCode()I

    move-result v1

    goto :goto_30

    :cond_30
    const/4 v1, 0x0

    :goto_30
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_invite_create_team_res:Likxd/pkgame/ImInviteCreateTeamRes;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Likxd/pkgame/ImInviteCreateTeamRes;->hashCode()I

    move-result v1

    goto :goto_31

    :cond_31
    const/4 v1, 0x0

    :goto_31
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_cancel_create_team_req:Likxd/pkgame/ImCancelCreateTeamReq;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Likxd/pkgame/ImCancelCreateTeamReq;->hashCode()I

    move-result v1

    goto :goto_32

    :cond_32
    const/4 v1, 0x0

    :goto_32
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_cancel_create_team_res:Likxd/pkgame/ImCancelCreateTeamRes;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Likxd/pkgame/ImCancelCreateTeamRes;->hashCode()I

    move-result v1

    goto :goto_33

    :cond_33
    const/4 v1, 0x0

    :goto_33
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->join_team_req:Likxd/pkgame/JoinTeamReq;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Likxd/pkgame/JoinTeamReq;->hashCode()I

    move-result v1

    goto :goto_34

    :cond_34
    const/4 v1, 0x0

    :goto_34
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->join_team_res:Likxd/pkgame/JoinTeamRes;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Likxd/pkgame/JoinTeamRes;->hashCode()I

    move-result v1

    goto :goto_35

    :cond_35
    const/4 v1, 0x0

    :goto_35
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->leave_team_req:Likxd/pkgame/LeaveTeamReq;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Likxd/pkgame/LeaveTeamReq;->hashCode()I

    move-result v1

    goto :goto_36

    :cond_36
    const/4 v1, 0x0

    :goto_36
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->leave_team_res:Likxd/pkgame/LeaveTeamRes;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Likxd/pkgame/LeaveTeamRes;->hashCode()I

    move-result v1

    goto :goto_37

    :cond_37
    const/4 v1, 0x0

    :goto_37
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_change_notify:Likxd/pkgame/TeamChangeNotify;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Likxd/pkgame/TeamChangeNotify;->hashCode()I

    move-result v1

    goto :goto_38

    :cond_38
    const/4 v1, 0x0

    :goto_38
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_heartbeat_req:Likxd/pkgame/TeamHeartbeatReq;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Likxd/pkgame/TeamHeartbeatReq;->hashCode()I

    move-result v1

    goto :goto_39

    :cond_39
    const/4 v1, 0x0

    :goto_39
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_heartbeat_res:Likxd/pkgame/TeamHeartbeatRes;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Likxd/pkgame/TeamHeartbeatRes;->hashCode()I

    move-result v1

    goto :goto_3a

    :cond_3a
    const/4 v1, 0x0

    :goto_3a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_match_req:Likxd/pkgame/TeamMatchReq;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Likxd/pkgame/TeamMatchReq;->hashCode()I

    move-result v1

    goto :goto_3b

    :cond_3b
    const/4 v1, 0x0

    :goto_3b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_match_res:Likxd/pkgame/TeamMatchRes;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Likxd/pkgame/TeamMatchRes;->hashCode()I

    move-result v1

    goto :goto_3c

    :cond_3c
    const/4 v1, 0x0

    :goto_3c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_match_start_notify:Likxd/pkgame/TeamMatchStartNotify;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Likxd/pkgame/TeamMatchStartNotify;->hashCode()I

    move-result v1

    goto :goto_3d

    :cond_3d
    const/4 v1, 0x0

    :goto_3d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_match_notify:Likxd/pkgame/TeamMatchNotify;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Likxd/pkgame/TeamMatchNotify;->hashCode()I

    move-result v1

    goto :goto_3e

    :cond_3e
    const/4 v1, 0x0

    :goto_3e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_match_cancel_req:Likxd/pkgame/TeamMatchCancelReq;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Likxd/pkgame/TeamMatchCancelReq;->hashCode()I

    move-result v1

    goto :goto_3f

    :cond_3f
    const/4 v1, 0x0

    :goto_3f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_match_cancel_res:Likxd/pkgame/TeamMatchCancelRes;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Likxd/pkgame/TeamMatchCancelRes;->hashCode()I

    move-result v1

    goto :goto_40

    :cond_40
    const/4 v1, 0x0

    :goto_40
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_match_cancel_notify:Likxd/pkgame/TeamMatchCancelNotify;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Likxd/pkgame/TeamMatchCancelNotify;->hashCode()I

    move-result v1

    goto :goto_41

    :cond_41
    const/4 v1, 0x0

    :goto_41
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_play_again_req:Likxd/pkgame/TeamPlayAgainReq;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Likxd/pkgame/TeamPlayAgainReq;->hashCode()I

    move-result v1

    goto :goto_42

    :cond_42
    const/4 v1, 0x0

    :goto_42
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_play_again_res:Likxd/pkgame/TeamPlayAgainRes;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Likxd/pkgame/TeamPlayAgainRes;->hashCode()I

    move-result v1

    goto :goto_43

    :cond_43
    const/4 v1, 0x0

    :goto_43
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_get_team_info_req:Likxd/pkgame/TeamGetTeamInfoReq;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Likxd/pkgame/TeamGetTeamInfoReq;->hashCode()I

    move-result v1

    goto :goto_44

    :cond_44
    const/4 v1, 0x0

    :goto_44
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_get_team_info_res:Likxd/pkgame/TeamGetTeamInfoRes;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Likxd/pkgame/TeamGetTeamInfoRes;->hashCode()I

    move-result v1

    goto :goto_45

    :cond_45
    const/4 v1, 0x0

    :goto_45
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_get_game_info_req:Likxd/pkgame/TeamGetGameInfoReq;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Likxd/pkgame/TeamGetGameInfoReq;->hashCode()I

    move-result v1

    goto :goto_46

    :cond_46
    const/4 v1, 0x0

    :goto_46
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_get_game_info_res:Likxd/pkgame/TeamGetGameInfoRes;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Likxd/pkgame/TeamGetGameInfoRes;->hashCode()I

    move-result v1

    goto :goto_47

    :cond_47
    const/4 v1, 0x0

    :goto_47
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_im_invite_accept_req:Likxd/pkgame/TeamImInviteAcceptReq;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Likxd/pkgame/TeamImInviteAcceptReq;->hashCode()I

    move-result v1

    goto :goto_48

    :cond_48
    const/4 v1, 0x0

    :goto_48
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_im_invite_accept_res:Likxd/pkgame/TeamImInviteAcceptRes;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Likxd/pkgame/TeamImInviteAcceptRes;->hashCode()I

    move-result v1

    goto :goto_49

    :cond_49
    const/4 v1, 0x0

    :goto_49
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_im_invite_accept_notify:Likxd/pkgame/TeamImInviteAcceptNotify;

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Likxd/pkgame/TeamImInviteAcceptNotify;->hashCode()I

    move-result v1

    goto :goto_4a

    :cond_4a
    const/4 v1, 0x0

    :goto_4a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_change_template_req:Likxd/pkgame/TeamChangeTemplateReq;

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Likxd/pkgame/TeamChangeTemplateReq;->hashCode()I

    move-result v1

    goto :goto_4b

    :cond_4b
    const/4 v1, 0x0

    :goto_4b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_change_template_res:Likxd/pkgame/TeamChangeTemplateRes;

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Likxd/pkgame/TeamChangeTemplateRes;->hashCode()I

    move-result v1

    goto :goto_4c

    :cond_4c
    const/4 v1, 0x0

    :goto_4c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->game_version_limit_req:Likxd/pkgame/GameVersionLimitReq;

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Likxd/pkgame/GameVersionLimitReq;->hashCode()I

    move-result v1

    goto :goto_4d

    :cond_4d
    const/4 v1, 0x0

    :goto_4d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->game_version_limit_res:Likxd/pkgame/GameVersionLimitRes;

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Likxd/pkgame/GameVersionLimitRes;->hashCode()I

    move-result v2

    :cond_4e
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_4f
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/IKXDPkGameProto;->newBuilder()Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Likxd/pkgame/IKXDPkGameProto$Builder;
    .locals 2

    new-instance v0, Likxd/pkgame/IKXDPkGameProto$Builder;

    invoke-direct {v0}, Likxd/pkgame/IKXDPkGameProto$Builder;-><init>()V

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->uri:Likxd/pkgame/IKXDPKGameUri;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->uri:Likxd/pkgame/IKXDPKGameUri;

    iget v1, p0, Likxd/pkgame/IKXDPkGameProto;->_uri_value:I

    invoke-static {v0, v1}, Likxd/pkgame/IKXDPkGameProto$Builder;->access$002(Likxd/pkgame/IKXDPkGameProto$Builder;I)I

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_req:Likxd/pkgame/PPkGameUserMatchReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_req:Likxd/pkgame/PPkGameUserMatchReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_res:Likxd/pkgame/PPkGameUserMatchRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_res:Likxd/pkgame/PPkGameUserMatchRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_notify:Likxd/pkgame/PPkGameUserMatchNotify;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_notify:Likxd/pkgame/PPkGameUserMatchNotify;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_cancel_req:Likxd/pkgame/PPkGameUserMatchCancelReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_cancel_req:Likxd/pkgame/PPkGameUserMatchCancelReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_cancel_res:Likxd/pkgame/PPkGameUserMatchCancelRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_cancel_res:Likxd/pkgame/PPkGameUserMatchCancelRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_heartbeat_req:Likxd/pkgame/PPkGameUserMatchHeartbeatReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_heartbeat_req:Likxd/pkgame/PPkGameUserMatchHeartbeatReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_heartbeat_res:Likxd/pkgame/PPkGameUserMatchHeartbeatRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_heartbeat_res:Likxd/pkgame/PPkGameUserMatchHeartbeatRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_req:Likxd/pkgame/PPkGameImPkReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_req:Likxd/pkgame/PPkGameImPkReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_res:Likxd/pkgame/PPkGameImPkRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_res:Likxd/pkgame/PPkGameImPkRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_accept_req:Likxd/pkgame/PPkGameImPkAcceptReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_accept_req:Likxd/pkgame/PPkGameImPkAcceptReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_accept_res:Likxd/pkgame/PPkGameImPkAcceptRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_accept_res:Likxd/pkgame/PPkGameImPkAcceptRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_accept_notify:Likxd/pkgame/PPkGameImPkAcceptNotify;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_accept_notify:Likxd/pkgame/PPkGameImPkAcceptNotify;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_notify:Likxd/pkgame/PPkGameImPkNotify;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_notify:Likxd/pkgame/PPkGameImPkNotify;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_cancel_req:Likxd/pkgame/PPkGameImPkCancelReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_cancel_req:Likxd/pkgame/PPkGameImPkCancelReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_cancel_res:Likxd/pkgame/PPkGameImPkCancelRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_cancel_res:Likxd/pkgame/PPkGameImPkCancelRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_cancel_notify:Likxd/pkgame/PPkGameImPkCancelNotify;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_cancel_notify:Likxd/pkgame/PPkGameImPkCancelNotify;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->single_player_game_req:Likxd/pkgame/PPkGameSinglePlayerGameReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->single_player_game_req:Likxd/pkgame/PPkGameSinglePlayerGameReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->single_player_game_res:Likxd/pkgame/PPkGameSinglePlayerGameRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->single_player_game_res:Likxd/pkgame/PPkGameSinglePlayerGameRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_check_req:Likxd/pkgame/PPKGameImPkCheckReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_check_req:Likxd/pkgame/PPKGameImPkCheckReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_pk_check_res:Likxd/pkgame/PPKGameImPkCheckRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_pk_check_res:Likxd/pkgame/PPKGameImPkCheckRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_req:Likxd/pkgame/UserMatchToIMReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_to_im_req:Likxd/pkgame/UserMatchToIMReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_res:Likxd/pkgame/UserMatchToIMRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_to_im_res:Likxd/pkgame/UserMatchToIMRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_notify:Likxd/pkgame/UserMatchToIMNotify;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_to_im_notify:Likxd/pkgame/UserMatchToIMNotify;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_cancel_req:Likxd/pkgame/UserMatchToIMCancelReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_to_im_cancel_req:Likxd/pkgame/UserMatchToIMCancelReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_cancel_res:Likxd/pkgame/UserMatchToIMCancelRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_to_im_cancel_res:Likxd/pkgame/UserMatchToIMCancelRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_heart_req:Likxd/pkgame/UserMatchToIMHeartbeatReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_to_im_heart_req:Likxd/pkgame/UserMatchToIMHeartbeatReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_heart_res:Likxd/pkgame/UserMatchToIMHeartbeatRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_to_im_heart_res:Likxd/pkgame/UserMatchToIMHeartbeatRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_recent_record_req:Likxd/pkgame/UserMatchToIMRecentRecordReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_to_im_recent_record_req:Likxd/pkgame/UserMatchToIMRecentRecordReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_match_to_im_recent_record_res:Likxd/pkgame/UserMatchToIMRecentRecordRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_to_im_recent_record_res:Likxd/pkgame/UserMatchToIMRecentRecordRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->indep_game_accept_req:Likxd/pkgame/IndepGameAcceptReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->indep_game_accept_req:Likxd/pkgame/IndepGameAcceptReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->indep_game_accept_res:Likxd/pkgame/IndepGameAcceptRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->indep_game_accept_res:Likxd/pkgame/IndepGameAcceptRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->send_ai_im_req:Likxd/pkgame/SendAiImReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->send_ai_im_req:Likxd/pkgame/SendAiImReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->send_ai_im_res:Likxd/pkgame/SendAiImRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->send_ai_im_res:Likxd/pkgame/SendAiImRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_2V2_match_notify:Likxd/pkgame/User2V2MatchNotify;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_2V2_match_notify:Likxd/pkgame/User2V2MatchNotify;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->user_2V2_teammate_leave_notify:Likxd/pkgame/User2V2TeammateLeaveNotify;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->user_2V2_teammate_leave_notify:Likxd/pkgame/User2V2TeammateLeaveNotify;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->match_invite_notify:Likxd/pkgame/MatchInviteNotify;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->match_invite_notify:Likxd/pkgame/MatchInviteNotify;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->accept_match_invite_notify:Likxd/pkgame/AcceptMatchInviteNotify;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->accept_match_invite_notify:Likxd/pkgame/AcceptMatchInviteNotify;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->cancel_match_invite_notify:Likxd/pkgame/CancelMatchInviteNotify;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->cancel_match_invite_notify:Likxd/pkgame/CancelMatchInviteNotify;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->accept_match_invite_req:Likxd/pkgame/AcceptMatchInviteReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->accept_match_invite_req:Likxd/pkgame/AcceptMatchInviteReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->accept_match_invite_res:Likxd/pkgame/AcceptMatchInviteRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->accept_match_invite_res:Likxd/pkgame/AcceptMatchInviteRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->reject_match_invite_req:Likxd/pkgame/RejectMatchInviteReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->reject_match_invite_req:Likxd/pkgame/RejectMatchInviteReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->reject_match_invite_res:Likxd/pkgame/RejectMatchInviteRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->reject_match_invite_res:Likxd/pkgame/RejectMatchInviteRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->game_download_finish_req:Likxd/pkgame/GameDownloadFinishReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->game_download_finish_req:Likxd/pkgame/GameDownloadFinishReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->game_download_finish_res:Likxd/pkgame/GameDownloadFinishRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->game_download_finish_res:Likxd/pkgame/GameDownloadFinishRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->create_team_req:Likxd/pkgame/CreateTeamReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->create_team_req:Likxd/pkgame/CreateTeamReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->create_team_res:Likxd/pkgame/CreateTeamRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->create_team_res:Likxd/pkgame/CreateTeamRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_invite_create_team_req:Likxd/pkgame/ImInviteCreateTeamReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_invite_create_team_req:Likxd/pkgame/ImInviteCreateTeamReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_invite_create_team_res:Likxd/pkgame/ImInviteCreateTeamRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_invite_create_team_res:Likxd/pkgame/ImInviteCreateTeamRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_cancel_create_team_req:Likxd/pkgame/ImCancelCreateTeamReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_cancel_create_team_req:Likxd/pkgame/ImCancelCreateTeamReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->im_cancel_create_team_res:Likxd/pkgame/ImCancelCreateTeamRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->im_cancel_create_team_res:Likxd/pkgame/ImCancelCreateTeamRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->join_team_req:Likxd/pkgame/JoinTeamReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->join_team_req:Likxd/pkgame/JoinTeamReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->join_team_res:Likxd/pkgame/JoinTeamRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->join_team_res:Likxd/pkgame/JoinTeamRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->leave_team_req:Likxd/pkgame/LeaveTeamReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->leave_team_req:Likxd/pkgame/LeaveTeamReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->leave_team_res:Likxd/pkgame/LeaveTeamRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->leave_team_res:Likxd/pkgame/LeaveTeamRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_change_notify:Likxd/pkgame/TeamChangeNotify;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_change_notify:Likxd/pkgame/TeamChangeNotify;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_heartbeat_req:Likxd/pkgame/TeamHeartbeatReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_heartbeat_req:Likxd/pkgame/TeamHeartbeatReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_heartbeat_res:Likxd/pkgame/TeamHeartbeatRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_heartbeat_res:Likxd/pkgame/TeamHeartbeatRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_match_req:Likxd/pkgame/TeamMatchReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_match_req:Likxd/pkgame/TeamMatchReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_match_res:Likxd/pkgame/TeamMatchRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_match_res:Likxd/pkgame/TeamMatchRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_match_start_notify:Likxd/pkgame/TeamMatchStartNotify;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_match_start_notify:Likxd/pkgame/TeamMatchStartNotify;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_match_notify:Likxd/pkgame/TeamMatchNotify;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_match_notify:Likxd/pkgame/TeamMatchNotify;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_match_cancel_req:Likxd/pkgame/TeamMatchCancelReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_match_cancel_req:Likxd/pkgame/TeamMatchCancelReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_match_cancel_res:Likxd/pkgame/TeamMatchCancelRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_match_cancel_res:Likxd/pkgame/TeamMatchCancelRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_match_cancel_notify:Likxd/pkgame/TeamMatchCancelNotify;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_match_cancel_notify:Likxd/pkgame/TeamMatchCancelNotify;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_play_again_req:Likxd/pkgame/TeamPlayAgainReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_play_again_req:Likxd/pkgame/TeamPlayAgainReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_play_again_res:Likxd/pkgame/TeamPlayAgainRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_play_again_res:Likxd/pkgame/TeamPlayAgainRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_get_team_info_req:Likxd/pkgame/TeamGetTeamInfoReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_get_team_info_req:Likxd/pkgame/TeamGetTeamInfoReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_get_team_info_res:Likxd/pkgame/TeamGetTeamInfoRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_get_team_info_res:Likxd/pkgame/TeamGetTeamInfoRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_get_game_info_req:Likxd/pkgame/TeamGetGameInfoReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_get_game_info_req:Likxd/pkgame/TeamGetGameInfoReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_get_game_info_res:Likxd/pkgame/TeamGetGameInfoRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_get_game_info_res:Likxd/pkgame/TeamGetGameInfoRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_im_invite_accept_req:Likxd/pkgame/TeamImInviteAcceptReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_im_invite_accept_req:Likxd/pkgame/TeamImInviteAcceptReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_im_invite_accept_res:Likxd/pkgame/TeamImInviteAcceptRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_im_invite_accept_res:Likxd/pkgame/TeamImInviteAcceptRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_im_invite_accept_notify:Likxd/pkgame/TeamImInviteAcceptNotify;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_im_invite_accept_notify:Likxd/pkgame/TeamImInviteAcceptNotify;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_change_template_req:Likxd/pkgame/TeamChangeTemplateReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_change_template_req:Likxd/pkgame/TeamChangeTemplateReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->team_change_template_res:Likxd/pkgame/TeamChangeTemplateRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->team_change_template_res:Likxd/pkgame/TeamChangeTemplateRes;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->game_version_limit_req:Likxd/pkgame/GameVersionLimitReq;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->game_version_limit_req:Likxd/pkgame/GameVersionLimitReq;

    iget-object v1, p0, Likxd/pkgame/IKXDPkGameProto;->game_version_limit_res:Likxd/pkgame/GameVersionLimitRes;

    iput-object v1, v0, Likxd/pkgame/IKXDPkGameProto$Builder;->game_version_limit_res:Likxd/pkgame/GameVersionLimitRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
