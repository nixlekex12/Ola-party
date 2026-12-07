.class public final Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetConfigRes;",
        "Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ban_time_selects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public base_msg_max_length:I

.field public can_diy_push:Z

.field public can_guest_input:Z

.field public can_share_screen:Z

.field public change_base:Z

.field public change_voice_room:Z

.field public chat_msg_max_length:I

.field public cid:Ljava/lang/String;

.field public create_multi_video:Z

.field public forbid_base_guest_emoji:Z

.field public forbid_base_guest_gif:Z

.field public forbid_base_guest_image:Z

.field public forbid_base_guest_join_voice:Z

.field public forbid_base_guest_pkgame:Z

.field public forbid_voice_guest_emoji:Z

.field public gray_channel:Z

.field public guest_limit:J

.field public is_bgi_setting:Z

.field public is_radio_rtc:Z

.field public max_channel:J

.field public modify_room_avatar_permit:Z

.field public online_limit:J

.field public owner_onmicro_first:Z

.field public result:Lcommon/Result;

.field public result_condition_min:I

.field public role_limit:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public room_bg_colors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public roomid:Ljava/lang/String;

.field public send_limit:J

.field public show_album:Z

.field public show_basic_activity_medal:Z

.field public show_basic_grade_medal:Z

.field public show_camera:Z

.field public show_potential_tab:Z

.field public show_video:Z

.field public sub_room:Ljava/lang/String;

.field public transcode_options:Lnet/ihago/channel/srv/mgr/TranscodeList;

.field public upgrade:Z

.field public video_low_end:Z

.field public video_permit:Z

.field public voice_chat:Z

.field public voice_guest_limit:J

.field public voice_send_limit:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->role_limit:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->room_bg_colors:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->ban_time_selects:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public ban_time_selects(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->ban_time_selects:Ljava/util/List;

    return-object p0
.end method

.method public base_msg_max_length(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->base_msg_max_length:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->build()Lnet/ihago/channel/srv/mgr/GetConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetConfigRes;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetConfigRes;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/channel/srv/mgr/GetConfigRes;-><init>(Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public can_diy_push(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->can_diy_push:Z

    return-object p0
.end method

.method public can_guest_input(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->can_guest_input:Z

    return-object p0
.end method

.method public can_share_screen(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->can_share_screen:Z

    return-object p0
.end method

.method public change_base(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->change_base:Z

    return-object p0
.end method

.method public change_voice_room(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->change_voice_room:Z

    return-object p0
.end method

.method public chat_msg_max_length(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->chat_msg_max_length:I

    return-object p0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public create_multi_video(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->create_multi_video:Z

    return-object p0
.end method

.method public forbid_base_guest_emoji(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->forbid_base_guest_emoji:Z

    return-object p0
.end method

.method public forbid_base_guest_gif(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->forbid_base_guest_gif:Z

    return-object p0
.end method

.method public forbid_base_guest_image(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->forbid_base_guest_image:Z

    return-object p0
.end method

.method public forbid_base_guest_join_voice(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->forbid_base_guest_join_voice:Z

    return-object p0
.end method

.method public forbid_base_guest_pkgame(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->forbid_base_guest_pkgame:Z

    return-object p0
.end method

.method public forbid_voice_guest_emoji(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->forbid_voice_guest_emoji:Z

    return-object p0
.end method

.method public gray_channel(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->gray_channel:Z

    return-object p0
.end method

.method public guest_limit(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->guest_limit:J

    return-object p0
.end method

.method public is_bgi_setting(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->is_bgi_setting:Z

    return-object p0
.end method

.method public is_radio_rtc(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->is_radio_rtc:Z

    return-object p0
.end method

.method public max_channel(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->max_channel:J

    return-object p0
.end method

.method public modify_room_avatar_permit(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->modify_room_avatar_permit:Z

    return-object p0
.end method

.method public online_limit(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->online_limit:J

    return-object p0
.end method

.method public owner_onmicro_first(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->owner_onmicro_first:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public result_condition_min(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->result_condition_min:I

    return-object p0
.end method

.method public role_limit(Ljava/util/Map;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->role_limit:Ljava/util/Map;

    return-object p0
.end method

.method public room_bg_colors(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->room_bg_colors:Ljava/util/List;

    return-object p0
.end method

.method public roomid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->roomid:Ljava/lang/String;

    return-object p0
.end method

.method public send_limit(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->send_limit:J

    return-object p0
.end method

.method public show_album(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->show_album:Z

    return-object p0
.end method

.method public show_basic_activity_medal(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->show_basic_activity_medal:Z

    return-object p0
.end method

.method public show_basic_grade_medal(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->show_basic_grade_medal:Z

    return-object p0
.end method

.method public show_camera(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->show_camera:Z

    return-object p0
.end method

.method public show_potential_tab(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->show_potential_tab:Z

    return-object p0
.end method

.method public show_video(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->show_video:Z

    return-object p0
.end method

.method public sub_room(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->sub_room:Ljava/lang/String;

    return-object p0
.end method

.method public transcode_options(Lnet/ihago/channel/srv/mgr/TranscodeList;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->transcode_options:Lnet/ihago/channel/srv/mgr/TranscodeList;

    return-object p0
.end method

.method public upgrade(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->upgrade:Z

    return-object p0
.end method

.method public video_low_end(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->video_low_end:Z

    return-object p0
.end method

.method public video_permit(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->video_permit:Z

    return-object p0
.end method

.method public voice_chat(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->voice_chat:Z

    return-object p0
.end method

.method public voice_guest_limit(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->voice_guest_limit:J

    return-object p0
.end method

.method public voice_send_limit(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/GetConfigRes$Builder;->voice_send_limit:J

    return-object p0
.end method
