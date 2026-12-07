.class public final Lnet/ihago/channel/srv/mgr/GetConfigRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/mgr/GetConfigRes;",
        "Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/mgr/GetConfigRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/mgr/GetConfigRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BASE_MSG_MAX_LENGTH:Ljava/lang/Integer;

.field public static final DEFAULT_CAN_DIY_PUSH:Ljava/lang/Boolean;

.field public static final DEFAULT_CAN_GUEST_INPUT:Ljava/lang/Boolean;

.field public static final DEFAULT_CAN_SHARE_SCREEN:Ljava/lang/Boolean;

.field public static final DEFAULT_CHANGE_BASE:Ljava/lang/Boolean;

.field public static final DEFAULT_CHANGE_VOICE_ROOM:Ljava/lang/Boolean;

.field public static final DEFAULT_CHAT_MSG_MAX_LENGTH:Ljava/lang/Integer;

.field public static final DEFAULT_CID:Ljava/lang/String; = ""

.field public static final DEFAULT_CREATE_MULTI_VIDEO:Ljava/lang/Boolean;

.field public static final DEFAULT_FORBID_BASE_GUEST_EMOJI:Ljava/lang/Boolean;

.field public static final DEFAULT_FORBID_BASE_GUEST_GIF:Ljava/lang/Boolean;

.field public static final DEFAULT_FORBID_BASE_GUEST_IMAGE:Ljava/lang/Boolean;

.field public static final DEFAULT_FORBID_BASE_GUEST_JOIN_VOICE:Ljava/lang/Boolean;

.field public static final DEFAULT_FORBID_BASE_GUEST_PKGAME:Ljava/lang/Boolean;

.field public static final DEFAULT_FORBID_VOICE_GUEST_EMOJI:Ljava/lang/Boolean;

.field public static final DEFAULT_GRAY_CHANNEL:Ljava/lang/Boolean;

.field public static final DEFAULT_GUEST_LIMIT:Ljava/lang/Long;

.field public static final DEFAULT_IS_BGI_SETTING:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_RADIO_RTC:Ljava/lang/Boolean;

.field public static final DEFAULT_MAX_CHANNEL:Ljava/lang/Long;

.field public static final DEFAULT_MODIFY_ROOM_AVATAR_PERMIT:Ljava/lang/Boolean;

.field public static final DEFAULT_ONLINE_LIMIT:Ljava/lang/Long;

.field public static final DEFAULT_OWNER_ONMICRO_FIRST:Ljava/lang/Boolean;

.field public static final DEFAULT_RESULT_CONDITION_MIN:Ljava/lang/Integer;

.field public static final DEFAULT_ROOMID:Ljava/lang/String; = ""

.field public static final DEFAULT_SEND_LIMIT:Ljava/lang/Long;

.field public static final DEFAULT_SHOW_ALBUM:Ljava/lang/Boolean;

.field public static final DEFAULT_SHOW_BASIC_ACTIVITY_MEDAL:Ljava/lang/Boolean;

.field public static final DEFAULT_SHOW_BASIC_GRADE_MEDAL:Ljava/lang/Boolean;

.field public static final DEFAULT_SHOW_CAMERA:Ljava/lang/Boolean;

.field public static final DEFAULT_SHOW_POTENTIAL_TAB:Ljava/lang/Boolean;

.field public static final DEFAULT_SHOW_VIDEO:Ljava/lang/Boolean;

.field public static final DEFAULT_SUB_ROOM:Ljava/lang/String; = ""

.field public static final DEFAULT_UPGRADE:Ljava/lang/Boolean;

.field public static final DEFAULT_VIDEO_LOW_END:Ljava/lang/Boolean;

.field public static final DEFAULT_VIDEO_PERMIT:Ljava/lang/Boolean;

.field public static final DEFAULT_VOICE_CHAT:Ljava/lang/Boolean;

.field public static final DEFAULT_VOICE_GUEST_LIMIT:Ljava/lang/Long;

.field public static final DEFAULT_VOICE_SEND_LIMIT:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final ban_time_selects:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x25
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final base_msg_max_length:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x29
    .end annotation
.end field

.field public final can_diy_push:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x37
    .end annotation
.end field

.field public final can_guest_input:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x1e
    .end annotation
.end field

.field public final can_share_screen:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x3f
    .end annotation
.end field

.field public final change_base:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x1b
    .end annotation
.end field

.field public final change_voice_room:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x16
    .end annotation
.end field

.field public final chat_msg_max_length:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2a
    .end annotation
.end field

.field public final cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x12
    .end annotation
.end field

.field public final create_multi_video:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x33
    .end annotation
.end field

.field public final forbid_base_guest_emoji:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x20
    .end annotation
.end field

.field public final forbid_base_guest_gif:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x1f
    .end annotation
.end field

.field public final forbid_base_guest_image:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x21
    .end annotation
.end field

.field public final forbid_base_guest_join_voice:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x23
    .end annotation
.end field

.field public final forbid_base_guest_pkgame:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x22
    .end annotation
.end field

.field public final forbid_voice_guest_emoji:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x24
    .end annotation
.end field

.field public final gray_channel:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x11
    .end annotation
.end field

.field public final guest_limit:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field

.field public final is_bgi_setting:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x36
    .end annotation
.end field

.field public final is_radio_rtc:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x3d
    .end annotation
.end field

.field public final max_channel:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xa
    .end annotation
.end field

.field public final modify_room_avatar_permit:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x3e
    .end annotation
.end field

.field public final online_limit:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation
.end field

.field public final owner_onmicro_first:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x1a
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final result_condition_min:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x19
    .end annotation
.end field

.field public final role_limit:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        keyAdapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xe
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final room_bg_colors:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x10
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final roomid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x13
    .end annotation
.end field

.field public final send_limit:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final show_album:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x14
    .end annotation
.end field

.field public final show_basic_activity_medal:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x1d
    .end annotation
.end field

.field public final show_basic_grade_medal:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x1c
    .end annotation
.end field

.field public final show_camera:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x15
    .end annotation
.end field

.field public final show_potential_tab:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x40
    .end annotation
.end field

.field public final show_video:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x38
    .end annotation
.end field

.field public final sub_room:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x32
    .end annotation
.end field

.field public final transcode_options:Lnet/ihago/channel/srv/mgr/TranscodeList;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.TranscodeList#ADAPTER"
        tag = 0x3c
    .end annotation
.end field

.field public final upgrade:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x28
    .end annotation
.end field

.field public final video_low_end:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x34
    .end annotation
.end field

.field public final video_permit:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x35
    .end annotation
.end field

.field public final voice_chat:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xf
    .end annotation
.end field

.field public final voice_guest_limit:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x18
    .end annotation
.end field

.field public final voice_send_limit:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x17
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/channel/srv/mgr/GetConfigRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_MAX_CHANNEL:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_SEND_LIMIT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_GUEST_LIMIT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_ONLINE_LIMIT:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_VOICE_CHAT:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_GRAY_CHANNEL:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_SHOW_ALBUM:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_SHOW_CAMERA:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_CHANGE_VOICE_ROOM:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_VOICE_SEND_LIMIT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_VOICE_GUEST_LIMIT:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_RESULT_CONDITION_MIN:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_OWNER_ONMICRO_FIRST:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_CHANGE_BASE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_SHOW_BASIC_GRADE_MEDAL:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_SHOW_BASIC_ACTIVITY_MEDAL:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_CAN_GUEST_INPUT:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_FORBID_BASE_GUEST_GIF:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_FORBID_BASE_GUEST_EMOJI:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_FORBID_BASE_GUEST_IMAGE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_FORBID_BASE_GUEST_PKGAME:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_FORBID_BASE_GUEST_JOIN_VOICE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_FORBID_VOICE_GUEST_EMOJI:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_UPGRADE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_BASE_MSG_MAX_LENGTH:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_CHAT_MSG_MAX_LENGTH:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_CREATE_MULTI_VIDEO:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_VIDEO_LOW_END:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_VIDEO_PERMIT:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_IS_BGI_SETTING:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_CAN_DIY_PUSH:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_SHOW_VIDEO:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_IS_RADIO_RTC:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_MODIFY_ROOM_AVATAR_PERMIT:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_CAN_SHARE_SCREEN:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->DEFAULT_SHOW_POTENTIAL_TAB:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->result:Lcommon/Result;

    iget-wide v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->max_channel:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->max_channel:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->send_limit:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->send_limit:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->guest_limit:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->guest_limit:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->online_limit:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->online_limit:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->role_limit:Ljava/util/Map;

    const-string v0, "role_limit"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->role_limit:Ljava/util/Map;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->voice_chat:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->voice_chat:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->room_bg_colors:Ljava/util/List;

    const-string v0, "room_bg_colors"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->room_bg_colors:Ljava/util/List;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->gray_channel:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->gray_channel:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->cid:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->cid:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->roomid:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->roomid:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->show_album:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_album:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->show_camera:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_camera:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->change_voice_room:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->change_voice_room:Ljava/lang/Boolean;

    iget-wide v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->voice_send_limit:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->voice_send_limit:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->voice_guest_limit:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->voice_guest_limit:Ljava/lang/Long;

    iget p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->result_condition_min:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->result_condition_min:Ljava/lang/Integer;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->owner_onmicro_first:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->owner_onmicro_first:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->change_base:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->change_base:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->show_basic_grade_medal:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_basic_grade_medal:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->show_basic_activity_medal:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_basic_activity_medal:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->can_guest_input:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->can_guest_input:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->forbid_base_guest_gif:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_gif:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->forbid_base_guest_emoji:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_emoji:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->forbid_base_guest_image:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_image:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->forbid_base_guest_pkgame:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_pkgame:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->forbid_base_guest_join_voice:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_join_voice:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->forbid_voice_guest_emoji:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_voice_guest_emoji:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->ban_time_selects:Ljava/util/List;

    const-string v0, "ban_time_selects"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->ban_time_selects:Ljava/util/List;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->upgrade:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->upgrade:Ljava/lang/Boolean;

    iget p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->base_msg_max_length:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->base_msg_max_length:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->chat_msg_max_length:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->chat_msg_max_length:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->sub_room:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->sub_room:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->create_multi_video:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->create_multi_video:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->video_low_end:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->video_low_end:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->video_permit:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->video_permit:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->is_bgi_setting:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->is_bgi_setting:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->can_diy_push:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->can_diy_push:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->show_video:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_video:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->transcode_options:Lnet/ihago/channel/srv/mgr/TranscodeList;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->transcode_options:Lnet/ihago/channel/srv/mgr/TranscodeList;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->is_radio_rtc:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->is_radio_rtc:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->modify_room_avatar_permit:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->modify_room_avatar_permit:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->can_share_screen:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->can_share_screen:Ljava/lang/Boolean;

    iget-boolean p1, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->show_potential_tab:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_potential_tab:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->max_channel:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->max_channel:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->send_limit:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->send_limit:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->guest_limit:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->guest_limit:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->online_limit:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->online_limit:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->role_limit:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->role_limit:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->voice_chat:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->voice_chat:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->room_bg_colors:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->room_bg_colors:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->gray_channel:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->gray_channel:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->cid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->cid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->roomid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->roomid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_album:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_album:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_camera:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_camera:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->change_voice_room:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->change_voice_room:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->voice_send_limit:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->voice_send_limit:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->voice_guest_limit:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->voice_guest_limit:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->result_condition_min:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->result_condition_min:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->owner_onmicro_first:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->owner_onmicro_first:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->change_base:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->change_base:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_basic_grade_medal:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_basic_grade_medal:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_basic_activity_medal:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_basic_activity_medal:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->can_guest_input:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->can_guest_input:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_gif:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_gif:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_emoji:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_emoji:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_image:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_image:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_pkgame:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_pkgame:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_join_voice:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_join_voice:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_voice_guest_emoji:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_voice_guest_emoji:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->ban_time_selects:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->ban_time_selects:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->upgrade:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->upgrade:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->base_msg_max_length:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->base_msg_max_length:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->chat_msg_max_length:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->chat_msg_max_length:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->sub_room:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->sub_room:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->create_multi_video:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->create_multi_video:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->video_low_end:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->video_low_end:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->video_permit:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->video_permit:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->is_bgi_setting:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->is_bgi_setting:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->can_diy_push:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->can_diy_push:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_video:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_video:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->transcode_options:Lnet/ihago/channel/srv/mgr/TranscodeList;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->transcode_options:Lnet/ihago/channel/srv/mgr/TranscodeList;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->is_radio_rtc:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->is_radio_rtc:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->modify_room_avatar_permit:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->modify_room_avatar_permit:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->can_share_screen:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->can_share_screen:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_potential_tab:Ljava/lang/Boolean;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_potential_tab:Ljava/lang/Boolean;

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

    if-nez v0, :cond_29

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->result:Lcommon/Result;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Result;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->max_channel:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->send_limit:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->guest_limit:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->online_limit:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->role_limit:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->voice_chat:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->room_bg_colors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->gray_channel:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->cid:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->roomid:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_album:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_camera:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->change_voice_room:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->voice_send_limit:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->voice_guest_limit:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->result_condition_min:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->owner_onmicro_first:Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->change_base:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_basic_grade_medal:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_basic_activity_medal:Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->can_guest_input:Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_gif:Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_emoji:Ljava/lang/Boolean;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_15
    const/4 v1, 0x0

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_image:Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_16

    :cond_16
    const/4 v1, 0x0

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_pkgame:Ljava/lang/Boolean;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_17

    :cond_17
    const/4 v1, 0x0

    :goto_17
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_join_voice:Ljava/lang/Boolean;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_18

    :cond_18
    const/4 v1, 0x0

    :goto_18
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_voice_guest_emoji:Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_19

    :cond_19
    const/4 v1, 0x0

    :goto_19
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->ban_time_selects:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->upgrade:Ljava/lang/Boolean;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_1a

    :cond_1a
    const/4 v1, 0x0

    :goto_1a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->base_msg_max_length:Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1b

    :cond_1b
    const/4 v1, 0x0

    :goto_1b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->chat_msg_max_length:Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1c

    :cond_1c
    const/4 v1, 0x0

    :goto_1c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->sub_room:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1d

    :cond_1d
    const/4 v1, 0x0

    :goto_1d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->create_multi_video:Ljava/lang/Boolean;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_1e

    :cond_1e
    const/4 v1, 0x0

    :goto_1e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->video_low_end:Ljava/lang/Boolean;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_1f

    :cond_1f
    const/4 v1, 0x0

    :goto_1f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->video_permit:Ljava/lang/Boolean;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_20

    :cond_20
    const/4 v1, 0x0

    :goto_20
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->is_bgi_setting:Ljava/lang/Boolean;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_21

    :cond_21
    const/4 v1, 0x0

    :goto_21
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->can_diy_push:Ljava/lang/Boolean;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_22

    :cond_22
    const/4 v1, 0x0

    :goto_22
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_video:Ljava/lang/Boolean;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_23

    :cond_23
    const/4 v1, 0x0

    :goto_23
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->transcode_options:Lnet/ihago/channel/srv/mgr/TranscodeList;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/TranscodeList;->hashCode()I

    move-result v1

    goto :goto_24

    :cond_24
    const/4 v1, 0x0

    :goto_24
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->is_radio_rtc:Ljava/lang/Boolean;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_25

    :cond_25
    const/4 v1, 0x0

    :goto_25
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->modify_room_avatar_permit:Ljava/lang/Boolean;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_26

    :cond_26
    const/4 v1, 0x0

    :goto_26
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->can_share_screen:Ljava/lang/Boolean;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_27

    :cond_27
    const/4 v1, 0x0

    :goto_27
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_potential_tab:Ljava/lang/Boolean;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_28
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_29
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetConfigRes;->newBuilder()Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->max_channel:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->max_channel:J

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->send_limit:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->send_limit:J

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->guest_limit:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->guest_limit:J

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->online_limit:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->online_limit:J

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->role_limit:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->role_limit:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->voice_chat:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->voice_chat:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->room_bg_colors:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->room_bg_colors:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->gray_channel:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->gray_channel:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->cid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->roomid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->roomid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_album:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->show_album:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_camera:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->show_camera:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->change_voice_room:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->change_voice_room:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->voice_send_limit:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->voice_send_limit:J

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->voice_guest_limit:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->voice_guest_limit:J

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->result_condition_min:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->result_condition_min:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->owner_onmicro_first:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->owner_onmicro_first:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->change_base:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->change_base:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_basic_grade_medal:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->show_basic_grade_medal:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_basic_activity_medal:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->show_basic_activity_medal:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->can_guest_input:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->can_guest_input:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_gif:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->forbid_base_guest_gif:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_emoji:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->forbid_base_guest_emoji:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_image:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->forbid_base_guest_image:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_pkgame:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->forbid_base_guest_pkgame:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_join_voice:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->forbid_base_guest_join_voice:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_voice_guest_emoji:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->forbid_voice_guest_emoji:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->ban_time_selects:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->ban_time_selects:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->upgrade:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->upgrade:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->base_msg_max_length:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->base_msg_max_length:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->chat_msg_max_length:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->chat_msg_max_length:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->sub_room:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->sub_room:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->create_multi_video:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->create_multi_video:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->video_low_end:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->video_low_end:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->video_permit:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->video_permit:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->is_bgi_setting:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->is_bgi_setting:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->can_diy_push:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->can_diy_push:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_video:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->show_video:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->transcode_options:Lnet/ihago/channel/srv/mgr/TranscodeList;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->transcode_options:Lnet/ihago/channel/srv/mgr/TranscodeList;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->is_radio_rtc:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->is_radio_rtc:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->modify_room_avatar_permit:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->modify_room_avatar_permit:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->can_share_screen:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->can_share_screen:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_potential_tab:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->show_potential_tab:Z

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
