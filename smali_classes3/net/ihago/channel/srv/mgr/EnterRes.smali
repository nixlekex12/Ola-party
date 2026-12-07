.class public final Lnet/ihago/channel/srv/mgr/EnterRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/mgr/EnterRes;",
        "Lnet/ihago/channel/srv/mgr/EnterRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/mgr/EnterRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/mgr/EnterRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ALL_VIDEO_SEATS_LOCKED:Ljava/lang/Boolean;

.field public static final DEFAULT_BG_MUSIC_UID:Ljava/lang/Long;

.field public static final DEFAULT_DISBAND_TRY_CID:Ljava/lang/String; = ""

.field public static final DEFAULT_FORBID_AGE:Ljava/lang/Boolean;

.field public static final DEFAULT_GIFT_TRANS_TOKEN:Ljava/lang/String; = ""

.field public static final DEFAULT_LIGHT_AFFECT:Ljava/lang/String; = ""

.field public static final DEFAULT_MIDDLEWARE_INFO:Ljava/lang/String; = ""

.field public static final DEFAULT_OLD:Ljava/lang/Boolean;

.field public static final DEFAULT_ONLINES:Ljava/lang/Integer;

.field public static final DEFAULT_RADIO_RTC:Ljava/lang/Boolean;

.field public static final DEFAULT_SEAT_PATTERN:Ljava/lang/Integer;

.field public static final DEFAULT_SHOW_UID:Ljava/lang/Long;

.field public static final DEFAULT_TAG_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_TOP_ONLINES:Ljava/lang/Integer;

.field public static final DEFAULT_UPGRADE:Ljava/lang/Boolean;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final all_video_seats_locked:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x41
    .end annotation
.end field

.field public final background:Lnet/ihago/channel/srv/mgr/Background;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.Background#ADAPTER"
        tag = 0x28
    .end annotation
.end field

.field public final ban_info:Lnet/ihago/channel/srv/mgr/BanInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.BanInfo#ADAPTER"
        tag = 0x29
    .end annotation
.end field

.field public final bg_music_uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3f
    .end annotation
.end field

.field public final cinfo:Lbiz/CInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.CInfo#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final disband_try_cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x35
    .end annotation
.end field

.field public final forbid_age:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x46
    .end annotation
.end field

.field public final game_ctx:Lnet/ihago/channel/srv/mgr/GameContext;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.GameContext#ADAPTER"
        tag = 0x34
    .end annotation
.end field

.field public final gift_trans_token:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x49
    .end annotation
.end field

.field public final light_affect:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x44
    .end annotation
.end field

.field public final master_uids:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x33
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final media_token:Lbiz/MediaToken;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.MediaToken#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final member:Lbiz/ChannelMember;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.ChannelMember#ADAPTER"
        tag = 0x32
    .end annotation
.end field

.field public final middleware_info:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x40
    .end annotation
.end field

.field public final old:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x3c
    .end annotation
.end field

.field public final onlines:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xd
    .end annotation
.end field

.field public final open_game:Lnet/ihago/channel/srv/mgr/EnterInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.EnterInfo#ADAPTER"
        tag = 0x42
    .end annotation
.end field

.field public final paid_show_status:Lnet/ihago/channel/srv/paidshow/PaidStatus;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.paidshow.PaidStatus#ADAPTER"
        tag = 0x4b
    .end annotation
.end field

.field public final plugin_info:Lbiz/PluginInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.PluginInfo#ADAPTER"
        tag = 0x14
    .end annotation
.end field

.field public final radio_rtc:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x47
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final seat_pattern:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x4a
    .end annotation
.end field

.field public final seat_users:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.SeatUser#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/SeatUser;",
            ">;"
        }
    .end annotation
.end field

.field public final show_uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x43
    .end annotation
.end field

.field public final tag_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x36
    .end annotation
.end field

.field public final top_onlines:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x3d
    .end annotation
.end field

.field public final trans_info:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.TransEnterInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x48
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/TransEnterInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final transcode_list:Lnet/ihago/channel/srv/mgr/TranscodeList;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.TranscodeList#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final transcode_options:Lnet/ihago/channel/srv/mgr/TranscodeList;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.TranscodeList#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final upgrade:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x3e
    .end annotation
.end field

.field public final users_ar_gift:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.UserARGift#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x45
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/UserARGift;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lnet/ihago/channel/srv/mgr/EnterRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/EnterRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/EnterRes;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/EnterRes;->DEFAULT_ONLINES:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/EnterRes;->DEFAULT_OLD:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/mgr/EnterRes;->DEFAULT_TOP_ONLINES:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/channel/srv/mgr/EnterRes;->DEFAULT_UPGRADE:Ljava/lang/Boolean;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sput-object v2, Lnet/ihago/channel/srv/mgr/EnterRes;->DEFAULT_BG_MUSIC_UID:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/channel/srv/mgr/EnterRes;->DEFAULT_ALL_VIDEO_SEATS_LOCKED:Ljava/lang/Boolean;

    sput-object v2, Lnet/ihago/channel/srv/mgr/EnterRes;->DEFAULT_SHOW_UID:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/channel/srv/mgr/EnterRes;->DEFAULT_FORBID_AGE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/EnterRes;->DEFAULT_RADIO_RTC:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/mgr/EnterRes;->DEFAULT_SEAT_PATTERN:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/channel/srv/mgr/EnterRes$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/channel/srv/mgr/EnterRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->result:Lcommon/Result;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->cinfo:Lbiz/CInfo;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->cinfo:Lbiz/CInfo;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->seat_users:Ljava/util/List;

    const-string v0, "seat_users"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->seat_users:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->media_token:Lbiz/MediaToken;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->media_token:Lbiz/MediaToken;

    iget p2, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->onlines:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->onlines:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->transcode_options:Lnet/ihago/channel/srv/mgr/TranscodeList;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->transcode_options:Lnet/ihago/channel/srv/mgr/TranscodeList;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->transcode_list:Lnet/ihago/channel/srv/mgr/TranscodeList;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->transcode_list:Lnet/ihago/channel/srv/mgr/TranscodeList;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->plugin_info:Lbiz/PluginInfo;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->plugin_info:Lbiz/PluginInfo;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->background:Lnet/ihago/channel/srv/mgr/Background;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->background:Lnet/ihago/channel/srv/mgr/Background;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->ban_info:Lnet/ihago/channel/srv/mgr/BanInfo;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->ban_info:Lnet/ihago/channel/srv/mgr/BanInfo;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->member:Lbiz/ChannelMember;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->member:Lbiz/ChannelMember;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->master_uids:Ljava/util/List;

    const-string v0, "master_uids"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->master_uids:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->game_ctx:Lnet/ihago/channel/srv/mgr/GameContext;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->game_ctx:Lnet/ihago/channel/srv/mgr/GameContext;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->disband_try_cid:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->disband_try_cid:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->tag_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->tag_id:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->old:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->old:Ljava/lang/Boolean;

    iget p2, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->top_onlines:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->top_onlines:Ljava/lang/Integer;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->upgrade:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->upgrade:Ljava/lang/Boolean;

    iget-wide v0, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->bg_music_uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->bg_music_uid:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->middleware_info:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->middleware_info:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->all_video_seats_locked:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->all_video_seats_locked:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->open_game:Lnet/ihago/channel/srv/mgr/EnterInfo;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->open_game:Lnet/ihago/channel/srv/mgr/EnterInfo;

    iget-wide v0, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->show_uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->show_uid:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->light_affect:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->light_affect:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->users_ar_gift:Ljava/util/List;

    const-string v0, "users_ar_gift"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->users_ar_gift:Ljava/util/List;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->forbid_age:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->forbid_age:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->radio_rtc:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->radio_rtc:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->trans_info:Ljava/util/List;

    const-string v0, "trans_info"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->trans_info:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->gift_trans_token:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->gift_trans_token:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->seat_pattern:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->seat_pattern:Ljava/lang/Integer;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->paid_show_status:Lnet/ihago/channel/srv/paidshow/PaidStatus;

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->paid_show_status:Lnet/ihago/channel/srv/paidshow/PaidStatus;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/mgr/EnterRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/mgr/EnterRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->cinfo:Lbiz/CInfo;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->cinfo:Lbiz/CInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->seat_users:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->seat_users:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->media_token:Lbiz/MediaToken;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->media_token:Lbiz/MediaToken;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->onlines:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->onlines:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->transcode_options:Lnet/ihago/channel/srv/mgr/TranscodeList;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->transcode_options:Lnet/ihago/channel/srv/mgr/TranscodeList;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->transcode_list:Lnet/ihago/channel/srv/mgr/TranscodeList;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->transcode_list:Lnet/ihago/channel/srv/mgr/TranscodeList;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->plugin_info:Lbiz/PluginInfo;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->plugin_info:Lbiz/PluginInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->background:Lnet/ihago/channel/srv/mgr/Background;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->background:Lnet/ihago/channel/srv/mgr/Background;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->ban_info:Lnet/ihago/channel/srv/mgr/BanInfo;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->ban_info:Lnet/ihago/channel/srv/mgr/BanInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->member:Lbiz/ChannelMember;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->member:Lbiz/ChannelMember;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->master_uids:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->master_uids:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->game_ctx:Lnet/ihago/channel/srv/mgr/GameContext;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->game_ctx:Lnet/ihago/channel/srv/mgr/GameContext;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->disband_try_cid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->disband_try_cid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->tag_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->tag_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->old:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->old:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->top_onlines:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->top_onlines:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->upgrade:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->upgrade:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->bg_music_uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->bg_music_uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->middleware_info:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->middleware_info:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->all_video_seats_locked:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->all_video_seats_locked:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->open_game:Lnet/ihago/channel/srv/mgr/EnterInfo;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->open_game:Lnet/ihago/channel/srv/mgr/EnterInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->show_uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->show_uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->light_affect:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->light_affect:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->users_ar_gift:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->users_ar_gift:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->forbid_age:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->forbid_age:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->radio_rtc:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->radio_rtc:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->trans_info:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->trans_info:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->gift_trans_token:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->gift_trans_token:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->seat_pattern:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->seat_pattern:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->paid_show_status:Lnet/ihago/channel/srv/paidshow/PaidStatus;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/EnterRes;->paid_show_status:Lnet/ihago/channel/srv/paidshow/PaidStatus;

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

    if-nez v0, :cond_1b

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->result:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->cinfo:Lbiz/CInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lbiz/CInfo;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->seat_users:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->media_token:Lbiz/MediaToken;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lbiz/MediaToken;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->onlines:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->transcode_options:Lnet/ihago/channel/srv/mgr/TranscodeList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/TranscodeList;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->transcode_list:Lnet/ihago/channel/srv/mgr/TranscodeList;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/TranscodeList;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->plugin_info:Lbiz/PluginInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lbiz/PluginInfo;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->background:Lnet/ihago/channel/srv/mgr/Background;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/Background;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->ban_info:Lnet/ihago/channel/srv/mgr/BanInfo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/BanInfo;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->member:Lbiz/ChannelMember;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lbiz/ChannelMember;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->master_uids:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->game_ctx:Lnet/ihago/channel/srv/mgr/GameContext;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/GameContext;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->disband_try_cid:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->tag_id:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->old:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->top_onlines:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->upgrade:Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->bg_music_uid:Ljava/lang/Long;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->middleware_info:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->all_video_seats_locked:Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->open_game:Lnet/ihago/channel/srv/mgr/EnterInfo;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/EnterInfo;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->show_uid:Ljava/lang/Long;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->light_affect:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_15
    const/4 v1, 0x0

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->users_ar_gift:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->forbid_age:Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_16

    :cond_16
    const/4 v1, 0x0

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->radio_rtc:Ljava/lang/Boolean;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_17

    :cond_17
    const/4 v1, 0x0

    :goto_17
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->trans_info:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->gift_trans_token:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_18

    :cond_18
    const/4 v1, 0x0

    :goto_18
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->seat_pattern:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_19

    :cond_19
    const/4 v1, 0x0

    :goto_19
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->paid_show_status:Lnet/ihago/channel/srv/paidshow/PaidStatus;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lnet/ihago/channel/srv/paidshow/PaidStatus;->hashCode()I

    move-result v2

    :cond_1a
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1b
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/EnterRes;->newBuilder()Lnet/ihago/channel/srv/mgr/EnterRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->cinfo:Lbiz/CInfo;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->cinfo:Lbiz/CInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->seat_users:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->seat_users:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->media_token:Lbiz/MediaToken;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->media_token:Lbiz/MediaToken;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->onlines:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->onlines:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->transcode_options:Lnet/ihago/channel/srv/mgr/TranscodeList;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->transcode_options:Lnet/ihago/channel/srv/mgr/TranscodeList;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->transcode_list:Lnet/ihago/channel/srv/mgr/TranscodeList;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->transcode_list:Lnet/ihago/channel/srv/mgr/TranscodeList;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->plugin_info:Lbiz/PluginInfo;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->plugin_info:Lbiz/PluginInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->background:Lnet/ihago/channel/srv/mgr/Background;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->background:Lnet/ihago/channel/srv/mgr/Background;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->ban_info:Lnet/ihago/channel/srv/mgr/BanInfo;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->ban_info:Lnet/ihago/channel/srv/mgr/BanInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->member:Lbiz/ChannelMember;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->member:Lbiz/ChannelMember;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->master_uids:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->master_uids:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->game_ctx:Lnet/ihago/channel/srv/mgr/GameContext;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->game_ctx:Lnet/ihago/channel/srv/mgr/GameContext;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->disband_try_cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->disband_try_cid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->tag_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->tag_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->old:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->old:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->top_onlines:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->top_onlines:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->upgrade:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->upgrade:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->bg_music_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->bg_music_uid:J

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->middleware_info:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->middleware_info:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->all_video_seats_locked:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->all_video_seats_locked:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->open_game:Lnet/ihago/channel/srv/mgr/EnterInfo;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->open_game:Lnet/ihago/channel/srv/mgr/EnterInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->show_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->show_uid:J

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->light_affect:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->light_affect:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->users_ar_gift:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->users_ar_gift:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->forbid_age:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->forbid_age:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->radio_rtc:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->radio_rtc:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->trans_info:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->trans_info:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->gift_trans_token:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->gift_trans_token:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->seat_pattern:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->seat_pattern:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterRes;->paid_show_status:Lnet/ihago/channel/srv/paidshow/PaidStatus;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->paid_show_status:Lnet/ihago/channel/srv/paidshow/PaidStatus;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
