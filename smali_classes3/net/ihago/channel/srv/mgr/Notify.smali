.class public final Lnet/ihago/channel/srv/mgr/Notify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/mgr/Notify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/mgr/Notify;",
        "Lnet/ihago/channel/srv/mgr/Notify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/mgr/Notify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/mgr/Notify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CID:Ljava/lang/String; = ""

.field public static final DEFAULT_GIFT_TRANS_TOKEN:Ljava/lang/String; = ""

.field public static final DEFAULT_URI:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field public final RemindPlayerEnter:Lnet/ihago/channel/srv/mgr/NotifyRemindPlayerEnter;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyRemindPlayerEnter#ADAPTER"
        tag = 0x3c
    .end annotation
.end field

.field private __isDefaultInstance:Z

.field public final accept_join_mic:Lnet/ihago/channel/srv/mgr/NotifyAcceptJoinMic;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyAcceptJoinMic#ADAPTER"
        tag = 0x43
    .end annotation
.end field

.field public final banned:Lnet/ihago/channel/srv/mgr/NotifyBanned;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyBanned#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final bg_music:Lnet/ihago/channel/srv/mgr/NotifyBgMusic;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyBgMusic#ADAPTER"
        tag = 0x36
    .end annotation
.end field

.field public final change_join_mic_type:Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMicType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyChangeJoinMicType#ADAPTER"
        tag = 0x40
    .end annotation
.end field

.field public final change_join_mode:Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMode;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyChangeJoinMode#ADAPTER"
        tag = 0x13
    .end annotation
.end field

.field public final change_seat:Lnet/ihago/channel/srv/mgr/NotifyChangeSeat;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyChangeSeat#ADAPTER"
        tag = 0x25
    .end annotation
.end field

.field public final channel_lock:Lnet/ihago/channel/srv/mgr/NotifyChannelLock;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyChannelLock#ADAPTER"
        tag = 0x2a
    .end annotation
.end field

.field public final channel_room_party_entry:Lnet/ihago/channel/srv/mgr/NotifyChannelRoomPartyEntry;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyChannelRoomPartyEntry#ADAPTER"
        tag = 0x47
    .end annotation
.end field

.field public final channel_upgrade:Lnet/ihago/channel/srv/mgr/NotifyChannelUpgrade;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyChannelUpgrade#ADAPTER"
        tag = 0x33
    .end annotation
.end field

.field public final cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final close_join_mic:Lnet/ihago/channel/srv/mgr/NotifyCloseJoinMic;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyCloseJoinMic#ADAPTER"
        tag = 0x41
    .end annotation
.end field

.field public final close_room:Lnet/ihago/channel/srv/mgr/NotifyCloseRoom;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyCloseRoom#ADAPTER"
        tag = 0x48
    .end annotation
.end field

.field public final enter:Lnet/ihago/channel/srv/mgr/NotifyEnter;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyEnter#ADAPTER"
        tag = 0x14
    .end annotation
.end field

.field public final enter_radio:Lnet/ihago/channel/srv/mgr/NotifyRadioStation;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyRadioStation#ADAPTER"
        tag = 0x30
    .end annotation
.end field

.field public final execute_enter:Lnet/ihago/channel/srv/mgr/NotifyExecuteEnter;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyExecuteEnter#ADAPTER"
        tag = 0x2f
    .end annotation
.end field

.field public final forbid_age:Lnet/ihago/channel/srv/mgr/NotifyForbidAgeOpenCamera;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyForbidAgeOpenCamera#ADAPTER"
        tag = 0x46
    .end annotation
.end field

.field public final force_leave:Lnet/ihago/channel/srv/mgr/NotifyForceLeave;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyForceLeave#ADAPTER"
        tag = 0x39
    .end annotation
.end field

.field public final free_sitdown_apply:Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyFreeSitdownApply#ADAPTER"
        tag = 0x4f
    .end annotation
.end field

.field public final game_finish:Lnet/ihago/channel/srv/mgr/NotifyGameFinish;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyGameFinish#ADAPTER"
        tag = 0x2d
    .end annotation
.end field

.field public final gift_trans_token:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final global_leave:Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyGlobalLeave#ADAPTER"
        tag = 0x38
    .end annotation
.end field

.field public final group_banned:Lnet/ihago/channel/srv/mgr/NotifyChannelBanned;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyChannelBanned#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final invite_join_mic:Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyInviteJoinMic#ADAPTER"
        tag = 0x42
    .end annotation
.end field

.field public final join_mic_balance_below:Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyJoinMicBalanceBelow#ADAPTER"
        tag = 0x4d
    .end annotation
.end field

.field public final join_mic_price_change:Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyJoinMicPriceChange#ADAPTER"
        tag = 0x4e
    .end annotation
.end field

.field public final join_mic_queue:Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyJoinMicQueue#ADAPTER"
        tag = 0x3e
    .end annotation
.end field

.field public final kick_off:Lnet/ihago/channel/srv/mgr/NotifyKickOff;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyKickOff#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final ktv_status:Lnet/ihago/channel/srv/mgr/NotifyKTVStatus;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyKTVStatus#ADAPTER"
        tag = 0x32
    .end annotation
.end field

.field public final leave:Lnet/ihago/channel/srv/mgr/NotifyLeave;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyLeave#ADAPTER"
        tag = 0x15
    .end annotation
.end field

.field public final load_plugin:Lnet/ihago/channel/srv/mgr/NotifyLoadPlugin;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyLoadPlugin#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final lock_all_seats:Lnet/ihago/channel/srv/mgr/NotifyLockAllSeats;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyLockAllSeats#ADAPTER"
        tag = 0x3b
    .end annotation
.end field

.field public final lock_seat:Lnet/ihago/channel/srv/mgr/NotifyLockSeat;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyLockSeat#ADAPTER"
        tag = 0x23
    .end annotation
.end field

.field public final new_background:Lnet/ihago/channel/srv/mgr/NotifyNewBackground;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyNewBackground#ADAPTER"
        tag = 0x27
    .end annotation
.end field

.field public final notify_ar_gift:Lnet/ihago/channel/srv/mgr/NotifyARGift;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyARGift#ADAPTER"
        tag = 0x3d
    .end annotation
.end field

.field public final onlines:Lnet/ihago/channel/srv/mgr/NotifyOnlines;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyOnlines#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final onlines_display:Lnet/ihago/channel/srv/mgr/NotifyOnlinesDisplay;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyOnlinesDisplay#ADAPTER"
        tag = 0x50
    .end annotation
.end field

.field public final open_voice_chat:Lnet/ihago/channel/srv/mgr/NotifyOpenVoiceChat;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyOpenVoiceChat#ADAPTER"
        tag = 0x29
    .end annotation
.end field

.field public final probe:Lnet/ihago/channel/srv/mgr/NotifyProbe;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyProbe#ADAPTER"
        tag = 0x12
    .end annotation
.end field

.field public final ready:Lnet/ihago/channel/srv/mgr/NotifyReady;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyReady#ADAPTER"
        tag = 0x2b
    .end annotation
.end field

.field public final receive_msg:Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyReceiveMsg#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final reject_join_mic:Lnet/ihago/channel/srv/mgr/NotifyRejectJoinMic;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyRejectJoinMic#ADAPTER"
        tag = 0x44
    .end annotation
.end field

.field public final room_anchor_msg:Lnet/ihago/channel/srv/mgr/NotifyRoomAnchorTextMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyRoomAnchorTextMsg#ADAPTER"
        tag = 0x45
    .end annotation
.end field

.field public final seat:Lnet/ihago/channel/srv/mgr/NotifySeat;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifySeat#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final seat_pattern:Lnet/ihago/channel/srv/mgr/NotifySeatPattern;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifySeatPattern#ADAPTER"
        tag = 0x4c
    .end annotation
.end field

.field public final set_background:Lnet/ihago/channel/srv/mgr/NotifySetBackground;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifySetBackground#ADAPTER"
        tag = 0x26
    .end annotation
.end field

.field public final set_mic:Lnet/ihago/channel/srv/mgr/NotifySetMic;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifySetMic#ADAPTER"
        tag = 0x24
    .end annotation
.end field

.field public final set_party_background:Lnet/ihago/channel/srv/mgr/NotifySetPartyBackground;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifySetPartyBackground#ADAPTER"
        tag = 0x35
    .end annotation
.end field

.field public final set_video:Lnet/ihago/channel/srv/mgr/NotifySetVideo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifySetVideo#ADAPTER"
        tag = 0x3a
    .end annotation
.end field

.field public final sit_down:Lnet/ihago/channel/srv/mgr/NotifySitDown;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifySitDown#ADAPTER"
        tag = 0x1e
    .end annotation
.end field

.field public final sit_down_plz_accept:Lnet/ihago/channel/srv/mgr/NotifySitDownPlzAccept;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifySitDownPlzAccept#ADAPTER"
        tag = 0x21
    .end annotation
.end field

.field public final sitdown_apply_list_change:Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifySitdownApplyListChange#ADAPTER"
        tag = 0x49
    .end annotation
.end field

.field public final sitdown_apply_result:Lnet/ihago/channel/srv/mgr/NotifySitdownApplyResult;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifySitdownApplyResult#ADAPTER"
        tag = 0x4a
    .end annotation
.end field

.field public final sitdown_plz:Lnet/ihago/channel/srv/mgr/NotifySitdownPlz;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifySitdownPlz#ADAPTER"
        tag = 0x20
    .end annotation
.end field

.field public final sitdown_remind:Lnet/ihago/channel/srv/mgr/NotifySitdownRemind;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifySitdownRemind#ADAPTER"
        tag = 0x4b
    .end annotation
.end field

.field public final stand_up:Lnet/ihago/channel/srv/mgr/NotifyStandUp;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyStandUp#ADAPTER"
        tag = 0x1f
    .end annotation
.end field

.field public final stand_up_plz:Lnet/ihago/channel/srv/mgr/NotifyStandUpPlz;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyStandUpPlz#ADAPTER"
        tag = 0x22
    .end annotation
.end field

.field public final start_game:Lnet/ihago/channel/srv/mgr/NotifyStartGame;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyStartGame#ADAPTER"
        tag = 0x2c
    .end annotation
.end field

.field public final start_join_mic:Lnet/ihago/channel/srv/mgr/NotifyStartJoinMic;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyStartJoinMic#ADAPTER"
        tag = 0x3f
    .end annotation
.end field

.field public final switch_lbs:Lnet/ihago/channel/srv/mgr/NotifySwitchLbs;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifySwitchLbs#ADAPTER"
        tag = 0x34
    .end annotation
.end field

.field public final unlock_seat:Lnet/ihago/channel/srv/mgr/NotifyUnlockSeat;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyUnlockSeat#ADAPTER"
        tag = 0x28
    .end annotation
.end field

.field public final update_music_setting:Lnet/ihago/channel/srv/mgr/NotifyUpdateBgMusicSetting;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyUpdateBgMusicSetting#ADAPTER"
        tag = 0x37
    .end annotation
.end field

.field public final uri:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final uris:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final video_status:Lnet/ihago/channel/srv/mgr/NotifyVideoStatus;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.NotifyVideoStatus#ADAPTER"
        tag = 0x31
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/channel/srv/mgr/Notify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/Notify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/Notify;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/Notify;->DEFAULT_URI:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/channel/srv/mgr/Notify$Builder;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/mgr/Notify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->header:Lcommon/Header;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->header:Lcommon/Header;

    iget p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->uri:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->uri:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->uris:Ljava/util/List;

    const-string v0, "uris"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->uris:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->cid:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->cid:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->gift_trans_token:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->gift_trans_token:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->onlines:Lnet/ihago/channel/srv/mgr/NotifyOnlines;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->onlines:Lnet/ihago/channel/srv/mgr/NotifyOnlines;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->banned:Lnet/ihago/channel/srv/mgr/NotifyBanned;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->banned:Lnet/ihago/channel/srv/mgr/NotifyBanned;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->receive_msg:Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->receive_msg:Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->kick_off:Lnet/ihago/channel/srv/mgr/NotifyKickOff;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->kick_off:Lnet/ihago/channel/srv/mgr/NotifyKickOff;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->group_banned:Lnet/ihago/channel/srv/mgr/NotifyChannelBanned;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->group_banned:Lnet/ihago/channel/srv/mgr/NotifyChannelBanned;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->seat:Lnet/ihago/channel/srv/mgr/NotifySeat;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->seat:Lnet/ihago/channel/srv/mgr/NotifySeat;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->load_plugin:Lnet/ihago/channel/srv/mgr/NotifyLoadPlugin;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->load_plugin:Lnet/ihago/channel/srv/mgr/NotifyLoadPlugin;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->probe:Lnet/ihago/channel/srv/mgr/NotifyProbe;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->probe:Lnet/ihago/channel/srv/mgr/NotifyProbe;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->change_join_mode:Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMode;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->change_join_mode:Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMode;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->enter:Lnet/ihago/channel/srv/mgr/NotifyEnter;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->enter:Lnet/ihago/channel/srv/mgr/NotifyEnter;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->leave:Lnet/ihago/channel/srv/mgr/NotifyLeave;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->leave:Lnet/ihago/channel/srv/mgr/NotifyLeave;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->sit_down:Lnet/ihago/channel/srv/mgr/NotifySitDown;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->sit_down:Lnet/ihago/channel/srv/mgr/NotifySitDown;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->stand_up:Lnet/ihago/channel/srv/mgr/NotifyStandUp;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->stand_up:Lnet/ihago/channel/srv/mgr/NotifyStandUp;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->sitdown_plz:Lnet/ihago/channel/srv/mgr/NotifySitdownPlz;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->sitdown_plz:Lnet/ihago/channel/srv/mgr/NotifySitdownPlz;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->sit_down_plz_accept:Lnet/ihago/channel/srv/mgr/NotifySitDownPlzAccept;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->sit_down_plz_accept:Lnet/ihago/channel/srv/mgr/NotifySitDownPlzAccept;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->stand_up_plz:Lnet/ihago/channel/srv/mgr/NotifyStandUpPlz;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->stand_up_plz:Lnet/ihago/channel/srv/mgr/NotifyStandUpPlz;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->lock_seat:Lnet/ihago/channel/srv/mgr/NotifyLockSeat;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->lock_seat:Lnet/ihago/channel/srv/mgr/NotifyLockSeat;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->set_mic:Lnet/ihago/channel/srv/mgr/NotifySetMic;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->set_mic:Lnet/ihago/channel/srv/mgr/NotifySetMic;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->change_seat:Lnet/ihago/channel/srv/mgr/NotifyChangeSeat;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->change_seat:Lnet/ihago/channel/srv/mgr/NotifyChangeSeat;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->set_background:Lnet/ihago/channel/srv/mgr/NotifySetBackground;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->set_background:Lnet/ihago/channel/srv/mgr/NotifySetBackground;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->new_background:Lnet/ihago/channel/srv/mgr/NotifyNewBackground;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->new_background:Lnet/ihago/channel/srv/mgr/NotifyNewBackground;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->unlock_seat:Lnet/ihago/channel/srv/mgr/NotifyUnlockSeat;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->unlock_seat:Lnet/ihago/channel/srv/mgr/NotifyUnlockSeat;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->open_voice_chat:Lnet/ihago/channel/srv/mgr/NotifyOpenVoiceChat;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->open_voice_chat:Lnet/ihago/channel/srv/mgr/NotifyOpenVoiceChat;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->channel_lock:Lnet/ihago/channel/srv/mgr/NotifyChannelLock;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->channel_lock:Lnet/ihago/channel/srv/mgr/NotifyChannelLock;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->ready:Lnet/ihago/channel/srv/mgr/NotifyReady;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->ready:Lnet/ihago/channel/srv/mgr/NotifyReady;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->start_game:Lnet/ihago/channel/srv/mgr/NotifyStartGame;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->start_game:Lnet/ihago/channel/srv/mgr/NotifyStartGame;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->game_finish:Lnet/ihago/channel/srv/mgr/NotifyGameFinish;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->game_finish:Lnet/ihago/channel/srv/mgr/NotifyGameFinish;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->execute_enter:Lnet/ihago/channel/srv/mgr/NotifyExecuteEnter;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->execute_enter:Lnet/ihago/channel/srv/mgr/NotifyExecuteEnter;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->enter_radio:Lnet/ihago/channel/srv/mgr/NotifyRadioStation;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->enter_radio:Lnet/ihago/channel/srv/mgr/NotifyRadioStation;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->video_status:Lnet/ihago/channel/srv/mgr/NotifyVideoStatus;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->video_status:Lnet/ihago/channel/srv/mgr/NotifyVideoStatus;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->ktv_status:Lnet/ihago/channel/srv/mgr/NotifyKTVStatus;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->ktv_status:Lnet/ihago/channel/srv/mgr/NotifyKTVStatus;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->channel_upgrade:Lnet/ihago/channel/srv/mgr/NotifyChannelUpgrade;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->channel_upgrade:Lnet/ihago/channel/srv/mgr/NotifyChannelUpgrade;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->switch_lbs:Lnet/ihago/channel/srv/mgr/NotifySwitchLbs;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->switch_lbs:Lnet/ihago/channel/srv/mgr/NotifySwitchLbs;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->set_party_background:Lnet/ihago/channel/srv/mgr/NotifySetPartyBackground;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->set_party_background:Lnet/ihago/channel/srv/mgr/NotifySetPartyBackground;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->bg_music:Lnet/ihago/channel/srv/mgr/NotifyBgMusic;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->bg_music:Lnet/ihago/channel/srv/mgr/NotifyBgMusic;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->update_music_setting:Lnet/ihago/channel/srv/mgr/NotifyUpdateBgMusicSetting;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->update_music_setting:Lnet/ihago/channel/srv/mgr/NotifyUpdateBgMusicSetting;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->global_leave:Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->global_leave:Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->force_leave:Lnet/ihago/channel/srv/mgr/NotifyForceLeave;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->force_leave:Lnet/ihago/channel/srv/mgr/NotifyForceLeave;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->set_video:Lnet/ihago/channel/srv/mgr/NotifySetVideo;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->set_video:Lnet/ihago/channel/srv/mgr/NotifySetVideo;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->lock_all_seats:Lnet/ihago/channel/srv/mgr/NotifyLockAllSeats;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->lock_all_seats:Lnet/ihago/channel/srv/mgr/NotifyLockAllSeats;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->RemindPlayerEnter:Lnet/ihago/channel/srv/mgr/NotifyRemindPlayerEnter;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->RemindPlayerEnter:Lnet/ihago/channel/srv/mgr/NotifyRemindPlayerEnter;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->notify_ar_gift:Lnet/ihago/channel/srv/mgr/NotifyARGift;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->notify_ar_gift:Lnet/ihago/channel/srv/mgr/NotifyARGift;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->join_mic_queue:Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->join_mic_queue:Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->start_join_mic:Lnet/ihago/channel/srv/mgr/NotifyStartJoinMic;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->start_join_mic:Lnet/ihago/channel/srv/mgr/NotifyStartJoinMic;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->change_join_mic_type:Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMicType;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->change_join_mic_type:Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMicType;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->close_join_mic:Lnet/ihago/channel/srv/mgr/NotifyCloseJoinMic;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->close_join_mic:Lnet/ihago/channel/srv/mgr/NotifyCloseJoinMic;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->invite_join_mic:Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->invite_join_mic:Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->accept_join_mic:Lnet/ihago/channel/srv/mgr/NotifyAcceptJoinMic;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->accept_join_mic:Lnet/ihago/channel/srv/mgr/NotifyAcceptJoinMic;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->reject_join_mic:Lnet/ihago/channel/srv/mgr/NotifyRejectJoinMic;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->reject_join_mic:Lnet/ihago/channel/srv/mgr/NotifyRejectJoinMic;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->room_anchor_msg:Lnet/ihago/channel/srv/mgr/NotifyRoomAnchorTextMsg;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->room_anchor_msg:Lnet/ihago/channel/srv/mgr/NotifyRoomAnchorTextMsg;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->forbid_age:Lnet/ihago/channel/srv/mgr/NotifyForbidAgeOpenCamera;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->forbid_age:Lnet/ihago/channel/srv/mgr/NotifyForbidAgeOpenCamera;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->channel_room_party_entry:Lnet/ihago/channel/srv/mgr/NotifyChannelRoomPartyEntry;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->channel_room_party_entry:Lnet/ihago/channel/srv/mgr/NotifyChannelRoomPartyEntry;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->close_room:Lnet/ihago/channel/srv/mgr/NotifyCloseRoom;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->close_room:Lnet/ihago/channel/srv/mgr/NotifyCloseRoom;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->sitdown_apply_list_change:Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->sitdown_apply_list_change:Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->sitdown_apply_result:Lnet/ihago/channel/srv/mgr/NotifySitdownApplyResult;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->sitdown_apply_result:Lnet/ihago/channel/srv/mgr/NotifySitdownApplyResult;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->sitdown_remind:Lnet/ihago/channel/srv/mgr/NotifySitdownRemind;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->sitdown_remind:Lnet/ihago/channel/srv/mgr/NotifySitdownRemind;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->seat_pattern:Lnet/ihago/channel/srv/mgr/NotifySeatPattern;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->seat_pattern:Lnet/ihago/channel/srv/mgr/NotifySeatPattern;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->join_mic_balance_below:Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->join_mic_balance_below:Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->join_mic_price_change:Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->join_mic_price_change:Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->free_sitdown_apply:Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Notify;->free_sitdown_apply:Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/Notify$Builder;->onlines_display:Lnet/ihago/channel/srv/mgr/NotifyOnlinesDisplay;

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Notify;->onlines_display:Lnet/ihago/channel/srv/mgr/NotifyOnlinesDisplay;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/Notify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/mgr/Notify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/mgr/Notify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->uri:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->uri:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->uris:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->uris:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->cid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->cid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->gift_trans_token:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->gift_trans_token:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->onlines:Lnet/ihago/channel/srv/mgr/NotifyOnlines;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->onlines:Lnet/ihago/channel/srv/mgr/NotifyOnlines;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->banned:Lnet/ihago/channel/srv/mgr/NotifyBanned;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->banned:Lnet/ihago/channel/srv/mgr/NotifyBanned;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->receive_msg:Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->receive_msg:Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->kick_off:Lnet/ihago/channel/srv/mgr/NotifyKickOff;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->kick_off:Lnet/ihago/channel/srv/mgr/NotifyKickOff;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->group_banned:Lnet/ihago/channel/srv/mgr/NotifyChannelBanned;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->group_banned:Lnet/ihago/channel/srv/mgr/NotifyChannelBanned;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->seat:Lnet/ihago/channel/srv/mgr/NotifySeat;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->seat:Lnet/ihago/channel/srv/mgr/NotifySeat;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->load_plugin:Lnet/ihago/channel/srv/mgr/NotifyLoadPlugin;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->load_plugin:Lnet/ihago/channel/srv/mgr/NotifyLoadPlugin;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->probe:Lnet/ihago/channel/srv/mgr/NotifyProbe;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->probe:Lnet/ihago/channel/srv/mgr/NotifyProbe;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->change_join_mode:Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMode;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->change_join_mode:Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMode;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->enter:Lnet/ihago/channel/srv/mgr/NotifyEnter;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->enter:Lnet/ihago/channel/srv/mgr/NotifyEnter;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->leave:Lnet/ihago/channel/srv/mgr/NotifyLeave;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->leave:Lnet/ihago/channel/srv/mgr/NotifyLeave;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->sit_down:Lnet/ihago/channel/srv/mgr/NotifySitDown;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->sit_down:Lnet/ihago/channel/srv/mgr/NotifySitDown;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->stand_up:Lnet/ihago/channel/srv/mgr/NotifyStandUp;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->stand_up:Lnet/ihago/channel/srv/mgr/NotifyStandUp;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->sitdown_plz:Lnet/ihago/channel/srv/mgr/NotifySitdownPlz;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->sitdown_plz:Lnet/ihago/channel/srv/mgr/NotifySitdownPlz;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->sit_down_plz_accept:Lnet/ihago/channel/srv/mgr/NotifySitDownPlzAccept;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->sit_down_plz_accept:Lnet/ihago/channel/srv/mgr/NotifySitDownPlzAccept;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->stand_up_plz:Lnet/ihago/channel/srv/mgr/NotifyStandUpPlz;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->stand_up_plz:Lnet/ihago/channel/srv/mgr/NotifyStandUpPlz;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->lock_seat:Lnet/ihago/channel/srv/mgr/NotifyLockSeat;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->lock_seat:Lnet/ihago/channel/srv/mgr/NotifyLockSeat;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->set_mic:Lnet/ihago/channel/srv/mgr/NotifySetMic;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->set_mic:Lnet/ihago/channel/srv/mgr/NotifySetMic;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->change_seat:Lnet/ihago/channel/srv/mgr/NotifyChangeSeat;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->change_seat:Lnet/ihago/channel/srv/mgr/NotifyChangeSeat;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->set_background:Lnet/ihago/channel/srv/mgr/NotifySetBackground;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->set_background:Lnet/ihago/channel/srv/mgr/NotifySetBackground;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->new_background:Lnet/ihago/channel/srv/mgr/NotifyNewBackground;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->new_background:Lnet/ihago/channel/srv/mgr/NotifyNewBackground;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->unlock_seat:Lnet/ihago/channel/srv/mgr/NotifyUnlockSeat;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->unlock_seat:Lnet/ihago/channel/srv/mgr/NotifyUnlockSeat;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->open_voice_chat:Lnet/ihago/channel/srv/mgr/NotifyOpenVoiceChat;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->open_voice_chat:Lnet/ihago/channel/srv/mgr/NotifyOpenVoiceChat;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->channel_lock:Lnet/ihago/channel/srv/mgr/NotifyChannelLock;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->channel_lock:Lnet/ihago/channel/srv/mgr/NotifyChannelLock;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->ready:Lnet/ihago/channel/srv/mgr/NotifyReady;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->ready:Lnet/ihago/channel/srv/mgr/NotifyReady;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->start_game:Lnet/ihago/channel/srv/mgr/NotifyStartGame;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->start_game:Lnet/ihago/channel/srv/mgr/NotifyStartGame;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->game_finish:Lnet/ihago/channel/srv/mgr/NotifyGameFinish;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->game_finish:Lnet/ihago/channel/srv/mgr/NotifyGameFinish;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->execute_enter:Lnet/ihago/channel/srv/mgr/NotifyExecuteEnter;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->execute_enter:Lnet/ihago/channel/srv/mgr/NotifyExecuteEnter;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->enter_radio:Lnet/ihago/channel/srv/mgr/NotifyRadioStation;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->enter_radio:Lnet/ihago/channel/srv/mgr/NotifyRadioStation;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->video_status:Lnet/ihago/channel/srv/mgr/NotifyVideoStatus;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->video_status:Lnet/ihago/channel/srv/mgr/NotifyVideoStatus;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->ktv_status:Lnet/ihago/channel/srv/mgr/NotifyKTVStatus;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->ktv_status:Lnet/ihago/channel/srv/mgr/NotifyKTVStatus;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->channel_upgrade:Lnet/ihago/channel/srv/mgr/NotifyChannelUpgrade;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->channel_upgrade:Lnet/ihago/channel/srv/mgr/NotifyChannelUpgrade;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->switch_lbs:Lnet/ihago/channel/srv/mgr/NotifySwitchLbs;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->switch_lbs:Lnet/ihago/channel/srv/mgr/NotifySwitchLbs;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->set_party_background:Lnet/ihago/channel/srv/mgr/NotifySetPartyBackground;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->set_party_background:Lnet/ihago/channel/srv/mgr/NotifySetPartyBackground;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->bg_music:Lnet/ihago/channel/srv/mgr/NotifyBgMusic;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->bg_music:Lnet/ihago/channel/srv/mgr/NotifyBgMusic;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->update_music_setting:Lnet/ihago/channel/srv/mgr/NotifyUpdateBgMusicSetting;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->update_music_setting:Lnet/ihago/channel/srv/mgr/NotifyUpdateBgMusicSetting;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->global_leave:Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->global_leave:Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->force_leave:Lnet/ihago/channel/srv/mgr/NotifyForceLeave;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->force_leave:Lnet/ihago/channel/srv/mgr/NotifyForceLeave;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->set_video:Lnet/ihago/channel/srv/mgr/NotifySetVideo;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->set_video:Lnet/ihago/channel/srv/mgr/NotifySetVideo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->lock_all_seats:Lnet/ihago/channel/srv/mgr/NotifyLockAllSeats;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->lock_all_seats:Lnet/ihago/channel/srv/mgr/NotifyLockAllSeats;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->RemindPlayerEnter:Lnet/ihago/channel/srv/mgr/NotifyRemindPlayerEnter;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->RemindPlayerEnter:Lnet/ihago/channel/srv/mgr/NotifyRemindPlayerEnter;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->notify_ar_gift:Lnet/ihago/channel/srv/mgr/NotifyARGift;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->notify_ar_gift:Lnet/ihago/channel/srv/mgr/NotifyARGift;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->join_mic_queue:Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->join_mic_queue:Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->start_join_mic:Lnet/ihago/channel/srv/mgr/NotifyStartJoinMic;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->start_join_mic:Lnet/ihago/channel/srv/mgr/NotifyStartJoinMic;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->change_join_mic_type:Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMicType;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->change_join_mic_type:Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMicType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->close_join_mic:Lnet/ihago/channel/srv/mgr/NotifyCloseJoinMic;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->close_join_mic:Lnet/ihago/channel/srv/mgr/NotifyCloseJoinMic;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->invite_join_mic:Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->invite_join_mic:Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->accept_join_mic:Lnet/ihago/channel/srv/mgr/NotifyAcceptJoinMic;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->accept_join_mic:Lnet/ihago/channel/srv/mgr/NotifyAcceptJoinMic;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->reject_join_mic:Lnet/ihago/channel/srv/mgr/NotifyRejectJoinMic;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->reject_join_mic:Lnet/ihago/channel/srv/mgr/NotifyRejectJoinMic;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->room_anchor_msg:Lnet/ihago/channel/srv/mgr/NotifyRoomAnchorTextMsg;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->room_anchor_msg:Lnet/ihago/channel/srv/mgr/NotifyRoomAnchorTextMsg;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->forbid_age:Lnet/ihago/channel/srv/mgr/NotifyForbidAgeOpenCamera;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->forbid_age:Lnet/ihago/channel/srv/mgr/NotifyForbidAgeOpenCamera;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->channel_room_party_entry:Lnet/ihago/channel/srv/mgr/NotifyChannelRoomPartyEntry;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->channel_room_party_entry:Lnet/ihago/channel/srv/mgr/NotifyChannelRoomPartyEntry;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->close_room:Lnet/ihago/channel/srv/mgr/NotifyCloseRoom;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->close_room:Lnet/ihago/channel/srv/mgr/NotifyCloseRoom;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->sitdown_apply_list_change:Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->sitdown_apply_list_change:Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->sitdown_apply_result:Lnet/ihago/channel/srv/mgr/NotifySitdownApplyResult;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->sitdown_apply_result:Lnet/ihago/channel/srv/mgr/NotifySitdownApplyResult;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->sitdown_remind:Lnet/ihago/channel/srv/mgr/NotifySitdownRemind;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->sitdown_remind:Lnet/ihago/channel/srv/mgr/NotifySitdownRemind;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->seat_pattern:Lnet/ihago/channel/srv/mgr/NotifySeatPattern;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->seat_pattern:Lnet/ihago/channel/srv/mgr/NotifySeatPattern;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->join_mic_balance_below:Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->join_mic_balance_below:Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->join_mic_price_change:Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->join_mic_price_change:Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->free_sitdown_apply:Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Notify;->free_sitdown_apply:Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->onlines_display:Lnet/ihago/channel/srv/mgr/NotifyOnlinesDisplay;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/Notify;->onlines_display:Lnet/ihago/channel/srv/mgr/NotifyOnlinesDisplay;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_41

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->header:Lcommon/Header;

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

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->uri:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->uris:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->cid:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->gift_trans_token:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->onlines:Lnet/ihago/channel/srv/mgr/NotifyOnlines;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyOnlines;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->banned:Lnet/ihago/channel/srv/mgr/NotifyBanned;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyBanned;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->receive_msg:Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->kick_off:Lnet/ihago/channel/srv/mgr/NotifyKickOff;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyKickOff;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->group_banned:Lnet/ihago/channel/srv/mgr/NotifyChannelBanned;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyChannelBanned;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->seat:Lnet/ihago/channel/srv/mgr/NotifySeat;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifySeat;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->load_plugin:Lnet/ihago/channel/srv/mgr/NotifyLoadPlugin;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyLoadPlugin;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->probe:Lnet/ihago/channel/srv/mgr/NotifyProbe;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyProbe;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->change_join_mode:Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMode;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMode;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->enter:Lnet/ihago/channel/srv/mgr/NotifyEnter;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyEnter;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->leave:Lnet/ihago/channel/srv/mgr/NotifyLeave;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyLeave;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->sit_down:Lnet/ihago/channel/srv/mgr/NotifySitDown;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifySitDown;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->stand_up:Lnet/ihago/channel/srv/mgr/NotifyStandUp;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyStandUp;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->sitdown_plz:Lnet/ihago/channel/srv/mgr/NotifySitdownPlz;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifySitdownPlz;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->sit_down_plz_accept:Lnet/ihago/channel/srv/mgr/NotifySitDownPlzAccept;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifySitDownPlzAccept;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->stand_up_plz:Lnet/ihago/channel/srv/mgr/NotifyStandUpPlz;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyStandUpPlz;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->lock_seat:Lnet/ihago/channel/srv/mgr/NotifyLockSeat;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyLockSeat;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->set_mic:Lnet/ihago/channel/srv/mgr/NotifySetMic;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifySetMic;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_15
    const/4 v1, 0x0

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->change_seat:Lnet/ihago/channel/srv/mgr/NotifyChangeSeat;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyChangeSeat;->hashCode()I

    move-result v1

    goto :goto_16

    :cond_16
    const/4 v1, 0x0

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->set_background:Lnet/ihago/channel/srv/mgr/NotifySetBackground;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifySetBackground;->hashCode()I

    move-result v1

    goto :goto_17

    :cond_17
    const/4 v1, 0x0

    :goto_17
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->new_background:Lnet/ihago/channel/srv/mgr/NotifyNewBackground;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyNewBackground;->hashCode()I

    move-result v1

    goto :goto_18

    :cond_18
    const/4 v1, 0x0

    :goto_18
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->unlock_seat:Lnet/ihago/channel/srv/mgr/NotifyUnlockSeat;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyUnlockSeat;->hashCode()I

    move-result v1

    goto :goto_19

    :cond_19
    const/4 v1, 0x0

    :goto_19
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->open_voice_chat:Lnet/ihago/channel/srv/mgr/NotifyOpenVoiceChat;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyOpenVoiceChat;->hashCode()I

    move-result v1

    goto :goto_1a

    :cond_1a
    const/4 v1, 0x0

    :goto_1a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->channel_lock:Lnet/ihago/channel/srv/mgr/NotifyChannelLock;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyChannelLock;->hashCode()I

    move-result v1

    goto :goto_1b

    :cond_1b
    const/4 v1, 0x0

    :goto_1b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->ready:Lnet/ihago/channel/srv/mgr/NotifyReady;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyReady;->hashCode()I

    move-result v1

    goto :goto_1c

    :cond_1c
    const/4 v1, 0x0

    :goto_1c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->start_game:Lnet/ihago/channel/srv/mgr/NotifyStartGame;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyStartGame;->hashCode()I

    move-result v1

    goto :goto_1d

    :cond_1d
    const/4 v1, 0x0

    :goto_1d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->game_finish:Lnet/ihago/channel/srv/mgr/NotifyGameFinish;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyGameFinish;->hashCode()I

    move-result v1

    goto :goto_1e

    :cond_1e
    const/4 v1, 0x0

    :goto_1e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->execute_enter:Lnet/ihago/channel/srv/mgr/NotifyExecuteEnter;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyExecuteEnter;->hashCode()I

    move-result v1

    goto :goto_1f

    :cond_1f
    const/4 v1, 0x0

    :goto_1f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->enter_radio:Lnet/ihago/channel/srv/mgr/NotifyRadioStation;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyRadioStation;->hashCode()I

    move-result v1

    goto :goto_20

    :cond_20
    const/4 v1, 0x0

    :goto_20
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->video_status:Lnet/ihago/channel/srv/mgr/NotifyVideoStatus;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyVideoStatus;->hashCode()I

    move-result v1

    goto :goto_21

    :cond_21
    const/4 v1, 0x0

    :goto_21
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->ktv_status:Lnet/ihago/channel/srv/mgr/NotifyKTVStatus;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyKTVStatus;->hashCode()I

    move-result v1

    goto :goto_22

    :cond_22
    const/4 v1, 0x0

    :goto_22
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->channel_upgrade:Lnet/ihago/channel/srv/mgr/NotifyChannelUpgrade;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyChannelUpgrade;->hashCode()I

    move-result v1

    goto :goto_23

    :cond_23
    const/4 v1, 0x0

    :goto_23
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->switch_lbs:Lnet/ihago/channel/srv/mgr/NotifySwitchLbs;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifySwitchLbs;->hashCode()I

    move-result v1

    goto :goto_24

    :cond_24
    const/4 v1, 0x0

    :goto_24
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->set_party_background:Lnet/ihago/channel/srv/mgr/NotifySetPartyBackground;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifySetPartyBackground;->hashCode()I

    move-result v1

    goto :goto_25

    :cond_25
    const/4 v1, 0x0

    :goto_25
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->bg_music:Lnet/ihago/channel/srv/mgr/NotifyBgMusic;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyBgMusic;->hashCode()I

    move-result v1

    goto :goto_26

    :cond_26
    const/4 v1, 0x0

    :goto_26
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->update_music_setting:Lnet/ihago/channel/srv/mgr/NotifyUpdateBgMusicSetting;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyUpdateBgMusicSetting;->hashCode()I

    move-result v1

    goto :goto_27

    :cond_27
    const/4 v1, 0x0

    :goto_27
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->global_leave:Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave;->hashCode()I

    move-result v1

    goto :goto_28

    :cond_28
    const/4 v1, 0x0

    :goto_28
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->force_leave:Lnet/ihago/channel/srv/mgr/NotifyForceLeave;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyForceLeave;->hashCode()I

    move-result v1

    goto :goto_29

    :cond_29
    const/4 v1, 0x0

    :goto_29
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->set_video:Lnet/ihago/channel/srv/mgr/NotifySetVideo;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifySetVideo;->hashCode()I

    move-result v1

    goto :goto_2a

    :cond_2a
    const/4 v1, 0x0

    :goto_2a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->lock_all_seats:Lnet/ihago/channel/srv/mgr/NotifyLockAllSeats;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyLockAllSeats;->hashCode()I

    move-result v1

    goto :goto_2b

    :cond_2b
    const/4 v1, 0x0

    :goto_2b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->RemindPlayerEnter:Lnet/ihago/channel/srv/mgr/NotifyRemindPlayerEnter;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyRemindPlayerEnter;->hashCode()I

    move-result v1

    goto :goto_2c

    :cond_2c
    const/4 v1, 0x0

    :goto_2c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->notify_ar_gift:Lnet/ihago/channel/srv/mgr/NotifyARGift;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyARGift;->hashCode()I

    move-result v1

    goto :goto_2d

    :cond_2d
    const/4 v1, 0x0

    :goto_2d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->join_mic_queue:Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue;->hashCode()I

    move-result v1

    goto :goto_2e

    :cond_2e
    const/4 v1, 0x0

    :goto_2e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->start_join_mic:Lnet/ihago/channel/srv/mgr/NotifyStartJoinMic;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyStartJoinMic;->hashCode()I

    move-result v1

    goto :goto_2f

    :cond_2f
    const/4 v1, 0x0

    :goto_2f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->change_join_mic_type:Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMicType;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMicType;->hashCode()I

    move-result v1

    goto :goto_30

    :cond_30
    const/4 v1, 0x0

    :goto_30
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->close_join_mic:Lnet/ihago/channel/srv/mgr/NotifyCloseJoinMic;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyCloseJoinMic;->hashCode()I

    move-result v1

    goto :goto_31

    :cond_31
    const/4 v1, 0x0

    :goto_31
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->invite_join_mic:Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic;->hashCode()I

    move-result v1

    goto :goto_32

    :cond_32
    const/4 v1, 0x0

    :goto_32
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->accept_join_mic:Lnet/ihago/channel/srv/mgr/NotifyAcceptJoinMic;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyAcceptJoinMic;->hashCode()I

    move-result v1

    goto :goto_33

    :cond_33
    const/4 v1, 0x0

    :goto_33
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->reject_join_mic:Lnet/ihago/channel/srv/mgr/NotifyRejectJoinMic;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyRejectJoinMic;->hashCode()I

    move-result v1

    goto :goto_34

    :cond_34
    const/4 v1, 0x0

    :goto_34
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->room_anchor_msg:Lnet/ihago/channel/srv/mgr/NotifyRoomAnchorTextMsg;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyRoomAnchorTextMsg;->hashCode()I

    move-result v1

    goto :goto_35

    :cond_35
    const/4 v1, 0x0

    :goto_35
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->forbid_age:Lnet/ihago/channel/srv/mgr/NotifyForbidAgeOpenCamera;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyForbidAgeOpenCamera;->hashCode()I

    move-result v1

    goto :goto_36

    :cond_36
    const/4 v1, 0x0

    :goto_36
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->channel_room_party_entry:Lnet/ihago/channel/srv/mgr/NotifyChannelRoomPartyEntry;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyChannelRoomPartyEntry;->hashCode()I

    move-result v1

    goto :goto_37

    :cond_37
    const/4 v1, 0x0

    :goto_37
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->close_room:Lnet/ihago/channel/srv/mgr/NotifyCloseRoom;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyCloseRoom;->hashCode()I

    move-result v1

    goto :goto_38

    :cond_38
    const/4 v1, 0x0

    :goto_38
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->sitdown_apply_list_change:Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange;->hashCode()I

    move-result v1

    goto :goto_39

    :cond_39
    const/4 v1, 0x0

    :goto_39
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->sitdown_apply_result:Lnet/ihago/channel/srv/mgr/NotifySitdownApplyResult;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifySitdownApplyResult;->hashCode()I

    move-result v1

    goto :goto_3a

    :cond_3a
    const/4 v1, 0x0

    :goto_3a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->sitdown_remind:Lnet/ihago/channel/srv/mgr/NotifySitdownRemind;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifySitdownRemind;->hashCode()I

    move-result v1

    goto :goto_3b

    :cond_3b
    const/4 v1, 0x0

    :goto_3b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->seat_pattern:Lnet/ihago/channel/srv/mgr/NotifySeatPattern;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifySeatPattern;->hashCode()I

    move-result v1

    goto :goto_3c

    :cond_3c
    const/4 v1, 0x0

    :goto_3c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->join_mic_balance_below:Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow;->hashCode()I

    move-result v1

    goto :goto_3d

    :cond_3d
    const/4 v1, 0x0

    :goto_3d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->join_mic_price_change:Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange;->hashCode()I

    move-result v1

    goto :goto_3e

    :cond_3e
    const/4 v1, 0x0

    :goto_3e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->free_sitdown_apply:Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply;->hashCode()I

    move-result v1

    goto :goto_3f

    :cond_3f
    const/4 v1, 0x0

    :goto_3f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->onlines_display:Lnet/ihago/channel/srv/mgr/NotifyOnlinesDisplay;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/NotifyOnlinesDisplay;->hashCode()I

    move-result v2

    :cond_40
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_41
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/Notify;->newBuilder()Lnet/ihago/channel/srv/mgr/Notify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/mgr/Notify$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/Notify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->uri:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->uri:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->uris:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->uris:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->cid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->gift_trans_token:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->gift_trans_token:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->onlines:Lnet/ihago/channel/srv/mgr/NotifyOnlines;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->onlines:Lnet/ihago/channel/srv/mgr/NotifyOnlines;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->banned:Lnet/ihago/channel/srv/mgr/NotifyBanned;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->banned:Lnet/ihago/channel/srv/mgr/NotifyBanned;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->receive_msg:Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->receive_msg:Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->kick_off:Lnet/ihago/channel/srv/mgr/NotifyKickOff;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->kick_off:Lnet/ihago/channel/srv/mgr/NotifyKickOff;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->group_banned:Lnet/ihago/channel/srv/mgr/NotifyChannelBanned;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->group_banned:Lnet/ihago/channel/srv/mgr/NotifyChannelBanned;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->seat:Lnet/ihago/channel/srv/mgr/NotifySeat;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->seat:Lnet/ihago/channel/srv/mgr/NotifySeat;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->load_plugin:Lnet/ihago/channel/srv/mgr/NotifyLoadPlugin;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->load_plugin:Lnet/ihago/channel/srv/mgr/NotifyLoadPlugin;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->probe:Lnet/ihago/channel/srv/mgr/NotifyProbe;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->probe:Lnet/ihago/channel/srv/mgr/NotifyProbe;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->change_join_mode:Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMode;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->change_join_mode:Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMode;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->enter:Lnet/ihago/channel/srv/mgr/NotifyEnter;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->enter:Lnet/ihago/channel/srv/mgr/NotifyEnter;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->leave:Lnet/ihago/channel/srv/mgr/NotifyLeave;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->leave:Lnet/ihago/channel/srv/mgr/NotifyLeave;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->sit_down:Lnet/ihago/channel/srv/mgr/NotifySitDown;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->sit_down:Lnet/ihago/channel/srv/mgr/NotifySitDown;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->stand_up:Lnet/ihago/channel/srv/mgr/NotifyStandUp;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->stand_up:Lnet/ihago/channel/srv/mgr/NotifyStandUp;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->sitdown_plz:Lnet/ihago/channel/srv/mgr/NotifySitdownPlz;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->sitdown_plz:Lnet/ihago/channel/srv/mgr/NotifySitdownPlz;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->sit_down_plz_accept:Lnet/ihago/channel/srv/mgr/NotifySitDownPlzAccept;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->sit_down_plz_accept:Lnet/ihago/channel/srv/mgr/NotifySitDownPlzAccept;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->stand_up_plz:Lnet/ihago/channel/srv/mgr/NotifyStandUpPlz;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->stand_up_plz:Lnet/ihago/channel/srv/mgr/NotifyStandUpPlz;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->lock_seat:Lnet/ihago/channel/srv/mgr/NotifyLockSeat;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->lock_seat:Lnet/ihago/channel/srv/mgr/NotifyLockSeat;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->set_mic:Lnet/ihago/channel/srv/mgr/NotifySetMic;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->set_mic:Lnet/ihago/channel/srv/mgr/NotifySetMic;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->change_seat:Lnet/ihago/channel/srv/mgr/NotifyChangeSeat;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->change_seat:Lnet/ihago/channel/srv/mgr/NotifyChangeSeat;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->set_background:Lnet/ihago/channel/srv/mgr/NotifySetBackground;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->set_background:Lnet/ihago/channel/srv/mgr/NotifySetBackground;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->new_background:Lnet/ihago/channel/srv/mgr/NotifyNewBackground;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->new_background:Lnet/ihago/channel/srv/mgr/NotifyNewBackground;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->unlock_seat:Lnet/ihago/channel/srv/mgr/NotifyUnlockSeat;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->unlock_seat:Lnet/ihago/channel/srv/mgr/NotifyUnlockSeat;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->open_voice_chat:Lnet/ihago/channel/srv/mgr/NotifyOpenVoiceChat;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->open_voice_chat:Lnet/ihago/channel/srv/mgr/NotifyOpenVoiceChat;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->channel_lock:Lnet/ihago/channel/srv/mgr/NotifyChannelLock;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->channel_lock:Lnet/ihago/channel/srv/mgr/NotifyChannelLock;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->ready:Lnet/ihago/channel/srv/mgr/NotifyReady;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->ready:Lnet/ihago/channel/srv/mgr/NotifyReady;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->start_game:Lnet/ihago/channel/srv/mgr/NotifyStartGame;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->start_game:Lnet/ihago/channel/srv/mgr/NotifyStartGame;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->game_finish:Lnet/ihago/channel/srv/mgr/NotifyGameFinish;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->game_finish:Lnet/ihago/channel/srv/mgr/NotifyGameFinish;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->execute_enter:Lnet/ihago/channel/srv/mgr/NotifyExecuteEnter;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->execute_enter:Lnet/ihago/channel/srv/mgr/NotifyExecuteEnter;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->enter_radio:Lnet/ihago/channel/srv/mgr/NotifyRadioStation;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->enter_radio:Lnet/ihago/channel/srv/mgr/NotifyRadioStation;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->video_status:Lnet/ihago/channel/srv/mgr/NotifyVideoStatus;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->video_status:Lnet/ihago/channel/srv/mgr/NotifyVideoStatus;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->ktv_status:Lnet/ihago/channel/srv/mgr/NotifyKTVStatus;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->ktv_status:Lnet/ihago/channel/srv/mgr/NotifyKTVStatus;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->channel_upgrade:Lnet/ihago/channel/srv/mgr/NotifyChannelUpgrade;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->channel_upgrade:Lnet/ihago/channel/srv/mgr/NotifyChannelUpgrade;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->switch_lbs:Lnet/ihago/channel/srv/mgr/NotifySwitchLbs;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->switch_lbs:Lnet/ihago/channel/srv/mgr/NotifySwitchLbs;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->set_party_background:Lnet/ihago/channel/srv/mgr/NotifySetPartyBackground;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->set_party_background:Lnet/ihago/channel/srv/mgr/NotifySetPartyBackground;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->bg_music:Lnet/ihago/channel/srv/mgr/NotifyBgMusic;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->bg_music:Lnet/ihago/channel/srv/mgr/NotifyBgMusic;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->update_music_setting:Lnet/ihago/channel/srv/mgr/NotifyUpdateBgMusicSetting;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->update_music_setting:Lnet/ihago/channel/srv/mgr/NotifyUpdateBgMusicSetting;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->global_leave:Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->global_leave:Lnet/ihago/channel/srv/mgr/NotifyGlobalLeave;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->force_leave:Lnet/ihago/channel/srv/mgr/NotifyForceLeave;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->force_leave:Lnet/ihago/channel/srv/mgr/NotifyForceLeave;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->set_video:Lnet/ihago/channel/srv/mgr/NotifySetVideo;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->set_video:Lnet/ihago/channel/srv/mgr/NotifySetVideo;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->lock_all_seats:Lnet/ihago/channel/srv/mgr/NotifyLockAllSeats;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->lock_all_seats:Lnet/ihago/channel/srv/mgr/NotifyLockAllSeats;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->RemindPlayerEnter:Lnet/ihago/channel/srv/mgr/NotifyRemindPlayerEnter;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->RemindPlayerEnter:Lnet/ihago/channel/srv/mgr/NotifyRemindPlayerEnter;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->notify_ar_gift:Lnet/ihago/channel/srv/mgr/NotifyARGift;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->notify_ar_gift:Lnet/ihago/channel/srv/mgr/NotifyARGift;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->join_mic_queue:Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->join_mic_queue:Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->start_join_mic:Lnet/ihago/channel/srv/mgr/NotifyStartJoinMic;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->start_join_mic:Lnet/ihago/channel/srv/mgr/NotifyStartJoinMic;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->change_join_mic_type:Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMicType;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->change_join_mic_type:Lnet/ihago/channel/srv/mgr/NotifyChangeJoinMicType;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->close_join_mic:Lnet/ihago/channel/srv/mgr/NotifyCloseJoinMic;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->close_join_mic:Lnet/ihago/channel/srv/mgr/NotifyCloseJoinMic;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->invite_join_mic:Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->invite_join_mic:Lnet/ihago/channel/srv/mgr/NotifyInviteJoinMic;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->accept_join_mic:Lnet/ihago/channel/srv/mgr/NotifyAcceptJoinMic;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->accept_join_mic:Lnet/ihago/channel/srv/mgr/NotifyAcceptJoinMic;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->reject_join_mic:Lnet/ihago/channel/srv/mgr/NotifyRejectJoinMic;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->reject_join_mic:Lnet/ihago/channel/srv/mgr/NotifyRejectJoinMic;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->room_anchor_msg:Lnet/ihago/channel/srv/mgr/NotifyRoomAnchorTextMsg;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->room_anchor_msg:Lnet/ihago/channel/srv/mgr/NotifyRoomAnchorTextMsg;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->forbid_age:Lnet/ihago/channel/srv/mgr/NotifyForbidAgeOpenCamera;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->forbid_age:Lnet/ihago/channel/srv/mgr/NotifyForbidAgeOpenCamera;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->channel_room_party_entry:Lnet/ihago/channel/srv/mgr/NotifyChannelRoomPartyEntry;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->channel_room_party_entry:Lnet/ihago/channel/srv/mgr/NotifyChannelRoomPartyEntry;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->close_room:Lnet/ihago/channel/srv/mgr/NotifyCloseRoom;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->close_room:Lnet/ihago/channel/srv/mgr/NotifyCloseRoom;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->sitdown_apply_list_change:Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->sitdown_apply_list_change:Lnet/ihago/channel/srv/mgr/NotifySitdownApplyListChange;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->sitdown_apply_result:Lnet/ihago/channel/srv/mgr/NotifySitdownApplyResult;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->sitdown_apply_result:Lnet/ihago/channel/srv/mgr/NotifySitdownApplyResult;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->sitdown_remind:Lnet/ihago/channel/srv/mgr/NotifySitdownRemind;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->sitdown_remind:Lnet/ihago/channel/srv/mgr/NotifySitdownRemind;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->seat_pattern:Lnet/ihago/channel/srv/mgr/NotifySeatPattern;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->seat_pattern:Lnet/ihago/channel/srv/mgr/NotifySeatPattern;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->join_mic_balance_below:Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->join_mic_balance_below:Lnet/ihago/channel/srv/mgr/NotifyJoinMicBalanceBelow;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->join_mic_price_change:Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->join_mic_price_change:Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->free_sitdown_apply:Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->free_sitdown_apply:Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Notify;->onlines_display:Lnet/ihago/channel/srv/mgr/NotifyOnlinesDisplay;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Notify$Builder;->onlines_display:Lnet/ihago/channel/srv/mgr/NotifyOnlinesDisplay;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
