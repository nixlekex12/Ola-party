.class public final Lnet/ihago/channel/srv/mgr/StartShowPageRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/mgr/StartShowPageRes;",
        "Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/mgr/StartShowPageRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/mgr/StartShowPageRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CHAT_CURRENT_SEAT_PATTERN:Ljava/lang/Long;

.field public static final DEFAULT_CID:Ljava/lang/String; = ""

.field public static final DEFAULT_COVER_VIDEO:Ljava/lang/String; = ""

.field public static final DEFAULT_COVER_VIDEO_IMG:Ljava/lang/String; = ""

.field public static final DEFAULT_IS_COVER_AUDIT:Ljava/lang/Boolean;

.field public static final DEFAULT_MAX_CHANNEL_COUNT:Ljava/lang/Integer;

.field public static final DEFAULT_MAX_SHOW_CHANNEL_COUNT:Ljava/lang/Integer;

.field public static final DEFAULT_MOD_CNAME_LIMIT_TIME:Ljava/lang/Integer;

.field public static final DEFAULT_ONLY_LIVE:Ljava/lang/Boolean;

.field public static final DEFAULT_PERMIT_CHAT:Ljava/lang/Boolean;

.field public static final DEFAULT_PERMIT_MULTIVIDEO:Ljava/lang/Boolean;

.field public static final DEFAULT_PERMIT_RADIO_AUDIO:Ljava/lang/Boolean;

.field public static final DEFAULT_PERMIT_RADIO_VIDEO:Ljava/lang/Boolean;

.field public static final DEFAULT_PERMIT_SHARE_SCREEN:Ljava/lang/Boolean;

.field public static final DEFAULT_ROOM_AVATAR:Ljava/lang/String; = ""

.field public static final DEFAULT_ROOM_AVATAR_25D:Ljava/lang/String; = ""

.field public static final DEFAULT_ROOM_AVATAR_3D_PARTY:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final chat_current_seat_pattern:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1c
    .end annotation
.end field

.field public final chat_seat_patterns:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1b
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final cover_video:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x11
    .end annotation
.end field

.field public final cover_video_img:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x12
    .end annotation
.end field

.field public final current_seat_patterns:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.SeatPatternInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1e
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/SeatPatternInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final is_cover_audit:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x13
    .end annotation
.end field

.field public final max_channel_count:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xe
    .end annotation
.end field

.field public final max_show_channel_count:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x10
    .end annotation
.end field

.field public final mod_cname_limit_time:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x14
    .end annotation
.end field

.field public final only_live:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x15
    .end annotation
.end field

.field public final paid_show_steps:Lnet/ihago/channel/srv/paidshow/StepsConf;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.paidshow.StepsConf#ADAPTER"
        tag = 0x1f
    .end annotation
.end field

.field public final permit_chat:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xd
    .end annotation
.end field

.field public final permit_multivideo:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xa
    .end annotation
.end field

.field public final permit_radio_audio:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xb
    .end annotation
.end field

.field public final permit_radio_video:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xc
    .end annotation
.end field

.field public final permit_share_screen:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x16
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final room_avatar:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x18
    .end annotation
.end field

.field public final room_avatar_25d:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1a
    .end annotation
.end field

.field public final room_avatar_3d_party:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x19
    .end annotation
.end field

.field public final tabs:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final usable_seat_patterns:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.SeatPatternInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1d
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/SeatPatternInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->DEFAULT_PERMIT_MULTIVIDEO:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->DEFAULT_PERMIT_RADIO_AUDIO:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->DEFAULT_PERMIT_RADIO_VIDEO:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->DEFAULT_PERMIT_CHAT:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->DEFAULT_MAX_CHANNEL_COUNT:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->DEFAULT_MAX_SHOW_CHANNEL_COUNT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->DEFAULT_IS_COVER_AUDIT:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->DEFAULT_MOD_CNAME_LIMIT_TIME:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->DEFAULT_ONLY_LIVE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->DEFAULT_PERMIT_SHARE_SCREEN:Ljava/lang/Boolean;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->DEFAULT_CHAT_CURRENT_SEAT_PATTERN:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->result:Lcommon/Result;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->permit_multivideo:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_multivideo:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->permit_radio_audio:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_radio_audio:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->permit_radio_video:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_radio_video:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->permit_chat:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_chat:Ljava/lang/Boolean;

    iget p2, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->max_channel_count:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->max_channel_count:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->cid:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->cid:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->max_show_channel_count:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->max_show_channel_count:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->cover_video:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->cover_video:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->cover_video_img:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->cover_video_img:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->is_cover_audit:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->is_cover_audit:Ljava/lang/Boolean;

    iget p2, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->mod_cname_limit_time:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->mod_cname_limit_time:Ljava/lang/Integer;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->only_live:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->only_live:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->permit_share_screen:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_share_screen:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->tabs:Ljava/util/List;

    const-string v0, "tabs"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->tabs:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->room_avatar:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->room_avatar:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->room_avatar_3d_party:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->room_avatar_3d_party:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->room_avatar_25d:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->room_avatar_25d:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->chat_seat_patterns:Ljava/util/List;

    const-string v0, "chat_seat_patterns"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->chat_seat_patterns:Ljava/util/List;

    iget-wide v0, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->chat_current_seat_pattern:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->chat_current_seat_pattern:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->usable_seat_patterns:Ljava/util/List;

    const-string v0, "usable_seat_patterns"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->usable_seat_patterns:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->current_seat_patterns:Ljava/util/List;

    const-string v0, "current_seat_patterns"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->current_seat_patterns:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->paid_show_steps:Lnet/ihago/channel/srv/paidshow/StepsConf;

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->paid_show_steps:Lnet/ihago/channel/srv/paidshow/StepsConf;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_multivideo:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_multivideo:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_radio_audio:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_radio_audio:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_radio_video:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_radio_video:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_chat:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_chat:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->max_channel_count:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->max_channel_count:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->cid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->cid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->max_show_channel_count:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->max_show_channel_count:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->cover_video:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->cover_video:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->cover_video_img:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->cover_video_img:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->is_cover_audit:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->is_cover_audit:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->mod_cname_limit_time:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->mod_cname_limit_time:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->only_live:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->only_live:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_share_screen:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_share_screen:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->tabs:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->tabs:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->room_avatar:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->room_avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->room_avatar_3d_party:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->room_avatar_3d_party:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->room_avatar_25d:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->room_avatar_25d:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->chat_seat_patterns:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->chat_seat_patterns:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->chat_current_seat_pattern:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->chat_current_seat_pattern:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->usable_seat_patterns:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->usable_seat_patterns:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->current_seat_patterns:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->current_seat_patterns:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->paid_show_steps:Lnet/ihago/channel/srv/paidshow/StepsConf;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->paid_show_steps:Lnet/ihago/channel/srv/paidshow/StepsConf;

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

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->result:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_multivideo:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_radio_audio:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_radio_video:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_chat:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->max_channel_count:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->cid:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->max_show_channel_count:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->cover_video:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->cover_video_img:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->is_cover_audit:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->mod_cname_limit_time:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->only_live:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_share_screen:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->tabs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->room_avatar:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->room_avatar_3d_party:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->room_avatar_25d:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->chat_seat_patterns:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->chat_current_seat_pattern:Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->usable_seat_patterns:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->current_seat_patterns:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->paid_show_steps:Lnet/ihago/channel/srv/paidshow/StepsConf;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lnet/ihago/channel/srv/paidshow/StepsConf;->hashCode()I

    move-result v2

    :cond_12
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_13
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->newBuilder()Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_multivideo:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->permit_multivideo:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_radio_audio:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->permit_radio_audio:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_radio_video:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->permit_radio_video:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_chat:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->permit_chat:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->max_channel_count:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->max_channel_count:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->cid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->max_show_channel_count:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->max_show_channel_count:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->cover_video:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->cover_video:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->cover_video_img:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->cover_video_img:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->is_cover_audit:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->is_cover_audit:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->mod_cname_limit_time:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->mod_cname_limit_time:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->only_live:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->only_live:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->permit_share_screen:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->permit_share_screen:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->tabs:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->tabs:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->room_avatar:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->room_avatar:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->room_avatar_3d_party:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->room_avatar_3d_party:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->room_avatar_25d:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->room_avatar_25d:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->chat_seat_patterns:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->chat_seat_patterns:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->chat_current_seat_pattern:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->chat_current_seat_pattern:J

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->usable_seat_patterns:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->usable_seat_patterns:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->current_seat_patterns:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->current_seat_patterns:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/StartShowPageRes;->paid_show_steps:Lnet/ihago/channel/srv/paidshow/StepsConf;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/StartShowPageRes$Builder;->paid_show_steps:Lnet/ihago/channel/srv/paidshow/StepsConf;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
