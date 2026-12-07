.class public final Lnet/ihago/channel/srv/mgr/Notify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/Notify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/Notify;",
        "Lnet/ihago/channel/srv/mgr/Notify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public RemindPlayerEnter:Lnet/ihago/channel/srv/mgr/NotifyRemindPlayerEnter;

.field public accept_join_mic:Lnet/ihago/channel/srv/mgr/NotifyAcceptJoinMic;

.field public banned:Lnet/ihago/channel/srv/mgr/NotifyBanned;

.field public bg_music:Lnet/ihago/channel/srv/mgr/NotifyBgMusic;

.field public change_join_mic_type:Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMicType;

.field public change_join_mode:Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMode;

.field public change_seat:Lnet/ihago/channel/srv/mgr/NotifyChangeSeat;

.field public channel_lock:Lnet/ihago/channel/srv/mgr/NotifyChannelLock;

.field public channel_room_party_entry:Lnet/ihago/channel/srv/mgr/NotifyChannelRoomPartyEntry;

.field public channel_upgrade:Lnet/ihago/channel/srv/mgr/NotifyChannelUpgrade;

.field public cid:Ljava/lang/String;

.field public close_join_mic:Lnet/ihago/channel/srv/mgr/NotifyCloseJoinMic;

.field public close_room:Lnet/ihago/channel/srv/mgr/NotifyCloseRoom;

.field public enter:Lnet/ihago/channel/srv/mgr/NotifyEnter;

.field public enter_radio:Lnet/ihago/channel/srv/mgr/NotifyRadioStation;

.field public execute_enter:Lnet/ihago/channel/srv/mgr/NotifyExecuteEnter;

.field public forbid_age:Lnet/ihago/channel/srv/mgr/NotifyForbidAgeOpenCamera;

.field public force_leave:Lnet/ihago/channel/srv/mgr/NotifyForceLeave;

.field public free_sitdown_apply:Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply;

.field public game_finish:Lnet/ihago/channel/srv/mgr/NotifyGameFinish;

.field public gift_trans_token:Ljava/lang/String;

.field public global_leave:Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave;

.field public group_banned:Lnet/ihago/channel/srv/mgr/NotifyChannelBanned;

.field public header:Lcommon/Header;

.field public invite_join_mic:Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic;

.field public join_mic_balance_below:Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow;

.field public join_mic_price_change:Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange;

.field public join_mic_queue:Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue;

.field public kick_off:Lnet/ihago/channel/srv/mgr/NotifyKickOff;

.field public ktv_status:Lnet/ihago/channel/srv/mgr/NotifyKTVStatus;

.field public leave:Lnet/ihago/channel/srv/mgr/NotifyLeave;

.field public load_plugin:Lnet/ihago/channel/srv/mgr/NotifyLoadPlugin;

.field public lock_all_seats:Lnet/ihago/channel/srv/mgr/NotifyLockAllSeats;

.field public lock_seat:Lnet/ihago/channel/srv/mgr/NotifyLockSeat;

.field public new_background:Lnet/ihago/channel/srv/mgr/NotifyNewBackground;

.field public notify_ar_gift:Lnet/ihago/channel/srv/mgr/NotifyARGift;

.field public onlines:Lnet/ihago/channel/srv/mgr/NotifyOnlines;

.field public onlines_display:Lnet/ihago/channel/srv/mgr/NotifyOnlinesDisplay;

.field public open_voice_chat:Lnet/ihago/channel/srv/mgr/NotifyOpenVoiceChat;

.field public probe:Lnet/ihago/channel/srv/mgr/NotifyProbe;

.field public ready:Lnet/ihago/channel/srv/mgr/NotifyReady;

.field public receive_msg:Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;

.field public reject_join_mic:Lnet/ihago/channel/srv/mgr/NotifyRejectJoinMic;

.field public room_anchor_msg:Lnet/ihago/channel/srv/mgr/NotifyRoomAnchorTextMsg;

.field public seat:Lnet/ihago/channel/srv/mgr/NotifySeat;

.field public seat_pattern:Lnet/ihago/channel/srv/mgr/NotifySeatPattern;

.field public set_background:Lnet/ihago/channel/srv/mgr/NotifySetBackground;

.field public set_mic:Lnet/ihago/channel/srv/mgr/NotifySetMic;

.field public set_party_background:Lnet/ihago/channel/srv/mgr/NotifySetPartyBackground;

.field public set_video:Lnet/ihago/channel/srv/mgr/NotifySetVideo;

.field public sit_down:Lnet/ihago/channel/srv/mgr/NotifySitDown;

.field public sit_down_plz_accept:Lnet/ihago/channel/srv/mgr/NotifySitDownPlzAccept;

.field public sitdown_apply_list_change:Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange;

.field public sitdown_apply_result:Lnet/ihago/channel/srv/mgr/NotifySitdownApplyResult;

.field public sitdown_plz:Lnet/ihago/channel/srv/mgr/NotifySitdownPlz;

.field public sitdown_remind:Lnet/ihago/channel/srv/mgr/NotifySitdownRemind;

.field public stand_up:Lnet/ihago/channel/srv/mgr/NotifyStandUp;

.field public stand_up_plz:Lnet/ihago/channel/srv/mgr/NotifyStandUpPlz;

.field public start_game:Lnet/ihago/channel/srv/mgr/NotifyStartGame;

.field public start_join_mic:Lnet/ihago/channel/srv/mgr/NotifyStartJoinMic;

.field public switch_lbs:Lnet/ihago/channel/srv/mgr/NotifySwitchLbs;

.field public unlock_seat:Lnet/ihago/channel/srv/mgr/NotifyUnlockSeat;

.field public update_music_setting:Lnet/ihago/channel/srv/mgr/NotifyUpdateBgMusicSetting;

.field public uri:I

.field public uris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public video_status:Lnet/ihago/channel/srv/mgr/NotifyVideoStatus;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->uris:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public RemindPlayerEnter(Lnet/ihago/channel/srv/mgr/NotifyRemindPlayerEnter;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->RemindPlayerEnter:Lnet/ihago/channel/srv/mgr/NotifyRemindPlayerEnter;

    return-object p0
.end method

.method public accept_join_mic(Lnet/ihago/channel/srv/mgr/NotifyAcceptJoinMic;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->accept_join_mic:Lnet/ihago/channel/srv/mgr/NotifyAcceptJoinMic;

    return-object p0
.end method

.method public banned(Lnet/ihago/channel/srv/mgr/NotifyBanned;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->banned:Lnet/ihago/channel/srv/mgr/NotifyBanned;

    return-object p0
.end method

.method public bg_music(Lnet/ihago/channel/srv/mgr/NotifyBgMusic;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->bg_music:Lnet/ihago/channel/srv/mgr/NotifyBgMusic;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/Notify$Builder;->build()Lnet/ihago/channel/srv/mgr/Notify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/Notify;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/mgr/Notify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/channel/srv/mgr/Notify;-><init>(Lnet/ihago/channel/srv/mgr/Notify$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public change_join_mic_type(Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMicType;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->change_join_mic_type:Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMicType;

    return-object p0
.end method

.method public change_join_mode(Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMode;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->change_join_mode:Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMode;

    return-object p0
.end method

.method public change_seat(Lnet/ihago/channel/srv/mgr/NotifyChangeSeat;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->change_seat:Lnet/ihago/channel/srv/mgr/NotifyChangeSeat;

    return-object p0
.end method

.method public channel_lock(Lnet/ihago/channel/srv/mgr/NotifyChannelLock;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->channel_lock:Lnet/ihago/channel/srv/mgr/NotifyChannelLock;

    return-object p0
.end method

.method public channel_room_party_entry(Lnet/ihago/channel/srv/mgr/NotifyChannelRoomPartyEntry;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->channel_room_party_entry:Lnet/ihago/channel/srv/mgr/NotifyChannelRoomPartyEntry;

    return-object p0
.end method

.method public channel_upgrade(Lnet/ihago/channel/srv/mgr/NotifyChannelUpgrade;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->channel_upgrade:Lnet/ihago/channel/srv/mgr/NotifyChannelUpgrade;

    return-object p0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public close_join_mic(Lnet/ihago/channel/srv/mgr/NotifyCloseJoinMic;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->close_join_mic:Lnet/ihago/channel/srv/mgr/NotifyCloseJoinMic;

    return-object p0
.end method

.method public close_room(Lnet/ihago/channel/srv/mgr/NotifyCloseRoom;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->close_room:Lnet/ihago/channel/srv/mgr/NotifyCloseRoom;

    return-object p0
.end method

.method public enter(Lnet/ihago/channel/srv/mgr/NotifyEnter;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->enter:Lnet/ihago/channel/srv/mgr/NotifyEnter;

    return-object p0
.end method

.method public enter_radio(Lnet/ihago/channel/srv/mgr/NotifyRadioStation;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->enter_radio:Lnet/ihago/channel/srv/mgr/NotifyRadioStation;

    return-object p0
.end method

.method public execute_enter(Lnet/ihago/channel/srv/mgr/NotifyExecuteEnter;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->execute_enter:Lnet/ihago/channel/srv/mgr/NotifyExecuteEnter;

    return-object p0
.end method

.method public forbid_age(Lnet/ihago/channel/srv/mgr/NotifyForbidAgeOpenCamera;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->forbid_age:Lnet/ihago/channel/srv/mgr/NotifyForbidAgeOpenCamera;

    return-object p0
.end method

.method public force_leave(Lnet/ihago/channel/srv/mgr/NotifyForceLeave;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->force_leave:Lnet/ihago/channel/srv/mgr/NotifyForceLeave;

    return-object p0
.end method

.method public free_sitdown_apply(Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->free_sitdown_apply:Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply;

    return-object p0
.end method

.method public game_finish(Lnet/ihago/channel/srv/mgr/NotifyGameFinish;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->game_finish:Lnet/ihago/channel/srv/mgr/NotifyGameFinish;

    return-object p0
.end method

.method public gift_trans_token(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->gift_trans_token:Ljava/lang/String;

    return-object p0
.end method

.method public global_leave(Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->global_leave:Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave;

    return-object p0
.end method

.method public group_banned(Lnet/ihago/channel/srv/mgr/NotifyChannelBanned;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->group_banned:Lnet/ihago/channel/srv/mgr/NotifyChannelBanned;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public invite_join_mic(Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->invite_join_mic:Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic;

    return-object p0
.end method

.method public join_mic_balance_below(Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->join_mic_balance_below:Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow;

    return-object p0
.end method

.method public join_mic_price_change(Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->join_mic_price_change:Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange;

    return-object p0
.end method

.method public join_mic_queue(Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->join_mic_queue:Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue;

    return-object p0
.end method

.method public kick_off(Lnet/ihago/channel/srv/mgr/NotifyKickOff;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->kick_off:Lnet/ihago/channel/srv/mgr/NotifyKickOff;

    return-object p0
.end method

.method public ktv_status(Lnet/ihago/channel/srv/mgr/NotifyKTVStatus;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->ktv_status:Lnet/ihago/channel/srv/mgr/NotifyKTVStatus;

    return-object p0
.end method

.method public leave(Lnet/ihago/channel/srv/mgr/NotifyLeave;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->leave:Lnet/ihago/channel/srv/mgr/NotifyLeave;

    return-object p0
.end method

.method public load_plugin(Lnet/ihago/channel/srv/mgr/NotifyLoadPlugin;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->load_plugin:Lnet/ihago/channel/srv/mgr/NotifyLoadPlugin;

    return-object p0
.end method

.method public lock_all_seats(Lnet/ihago/channel/srv/mgr/NotifyLockAllSeats;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->lock_all_seats:Lnet/ihago/channel/srv/mgr/NotifyLockAllSeats;

    return-object p0
.end method

.method public lock_seat(Lnet/ihago/channel/srv/mgr/NotifyLockSeat;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->lock_seat:Lnet/ihago/channel/srv/mgr/NotifyLockSeat;

    return-object p0
.end method

.method public new_background(Lnet/ihago/channel/srv/mgr/NotifyNewBackground;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->new_background:Lnet/ihago/channel/srv/mgr/NotifyNewBackground;

    return-object p0
.end method

.method public notify_ar_gift(Lnet/ihago/channel/srv/mgr/NotifyARGift;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->notify_ar_gift:Lnet/ihago/channel/srv/mgr/NotifyARGift;

    return-object p0
.end method

.method public onlines(Lnet/ihago/channel/srv/mgr/NotifyOnlines;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->onlines:Lnet/ihago/channel/srv/mgr/NotifyOnlines;

    return-object p0
.end method

.method public onlines_display(Lnet/ihago/channel/srv/mgr/NotifyOnlinesDisplay;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->onlines_display:Lnet/ihago/channel/srv/mgr/NotifyOnlinesDisplay;

    return-object p0
.end method

.method public open_voice_chat(Lnet/ihago/channel/srv/mgr/NotifyOpenVoiceChat;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->open_voice_chat:Lnet/ihago/channel/srv/mgr/NotifyOpenVoiceChat;

    return-object p0
.end method

.method public probe(Lnet/ihago/channel/srv/mgr/NotifyProbe;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->probe:Lnet/ihago/channel/srv/mgr/NotifyProbe;

    return-object p0
.end method

.method public ready(Lnet/ihago/channel/srv/mgr/NotifyReady;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->ready:Lnet/ihago/channel/srv/mgr/NotifyReady;

    return-object p0
.end method

.method public receive_msg(Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->receive_msg:Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;

    return-object p0
.end method

.method public reject_join_mic(Lnet/ihago/channel/srv/mgr/NotifyRejectJoinMic;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->reject_join_mic:Lnet/ihago/channel/srv/mgr/NotifyRejectJoinMic;

    return-object p0
.end method

.method public room_anchor_msg(Lnet/ihago/channel/srv/mgr/NotifyRoomAnchorTextMsg;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->room_anchor_msg:Lnet/ihago/channel/srv/mgr/NotifyRoomAnchorTextMsg;

    return-object p0
.end method

.method public seat(Lnet/ihago/channel/srv/mgr/NotifySeat;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->seat:Lnet/ihago/channel/srv/mgr/NotifySeat;

    return-object p0
.end method

.method public seat_pattern(Lnet/ihago/channel/srv/mgr/NotifySeatPattern;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->seat_pattern:Lnet/ihago/channel/srv/mgr/NotifySeatPattern;

    return-object p0
.end method

.method public set_background(Lnet/ihago/channel/srv/mgr/NotifySetBackground;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->set_background:Lnet/ihago/channel/srv/mgr/NotifySetBackground;

    return-object p0
.end method

.method public set_mic(Lnet/ihago/channel/srv/mgr/NotifySetMic;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->set_mic:Lnet/ihago/channel/srv/mgr/NotifySetMic;

    return-object p0
.end method

.method public set_party_background(Lnet/ihago/channel/srv/mgr/NotifySetPartyBackground;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->set_party_background:Lnet/ihago/channel/srv/mgr/NotifySetPartyBackground;

    return-object p0
.end method

.method public set_video(Lnet/ihago/channel/srv/mgr/NotifySetVideo;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->set_video:Lnet/ihago/channel/srv/mgr/NotifySetVideo;

    return-object p0
.end method

.method public sit_down(Lnet/ihago/channel/srv/mgr/NotifySitDown;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->sit_down:Lnet/ihago/channel/srv/mgr/NotifySitDown;

    return-object p0
.end method

.method public sit_down_plz_accept(Lnet/ihago/channel/srv/mgr/NotifySitDownPlzAccept;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->sit_down_plz_accept:Lnet/ihago/channel/srv/mgr/NotifySitDownPlzAccept;

    return-object p0
.end method

.method public sitdown_apply_list_change(Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->sitdown_apply_list_change:Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange;

    return-object p0
.end method

.method public sitdown_apply_result(Lnet/ihago/channel/srv/mgr/NotifySitdownApplyResult;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->sitdown_apply_result:Lnet/ihago/channel/srv/mgr/NotifySitdownApplyResult;

    return-object p0
.end method

.method public sitdown_plz(Lnet/ihago/channel/srv/mgr/NotifySitdownPlz;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->sitdown_plz:Lnet/ihago/channel/srv/mgr/NotifySitdownPlz;

    return-object p0
.end method

.method public sitdown_remind(Lnet/ihago/channel/srv/mgr/NotifySitdownRemind;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->sitdown_remind:Lnet/ihago/channel/srv/mgr/NotifySitdownRemind;

    return-object p0
.end method

.method public stand_up(Lnet/ihago/channel/srv/mgr/NotifyStandUp;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->stand_up:Lnet/ihago/channel/srv/mgr/NotifyStandUp;

    return-object p0
.end method

.method public stand_up_plz(Lnet/ihago/channel/srv/mgr/NotifyStandUpPlz;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->stand_up_plz:Lnet/ihago/channel/srv/mgr/NotifyStandUpPlz;

    return-object p0
.end method

.method public start_game(Lnet/ihago/channel/srv/mgr/NotifyStartGame;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->start_game:Lnet/ihago/channel/srv/mgr/NotifyStartGame;

    return-object p0
.end method

.method public start_join_mic(Lnet/ihago/channel/srv/mgr/NotifyStartJoinMic;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->start_join_mic:Lnet/ihago/channel/srv/mgr/NotifyStartJoinMic;

    return-object p0
.end method

.method public switch_lbs(Lnet/ihago/channel/srv/mgr/NotifySwitchLbs;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->switch_lbs:Lnet/ihago/channel/srv/mgr/NotifySwitchLbs;

    return-object p0
.end method

.method public unlock_seat(Lnet/ihago/channel/srv/mgr/NotifyUnlockSeat;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->unlock_seat:Lnet/ihago/channel/srv/mgr/NotifyUnlockSeat;

    return-object p0
.end method

.method public update_music_setting(Lnet/ihago/channel/srv/mgr/NotifyUpdateBgMusicSetting;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->update_music_setting:Lnet/ihago/channel/srv/mgr/NotifyUpdateBgMusicSetting;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->uri:I

    return-object p0
.end method

.method public uris(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/Notify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->uris:Ljava/util/List;

    return-object p0
.end method

.method public video_status(Lnet/ihago/channel/srv/mgr/NotifyVideoStatus;)Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->video_status:Lnet/ihago/channel/srv/mgr/NotifyVideoStatus;

    return-object p0
.end method
