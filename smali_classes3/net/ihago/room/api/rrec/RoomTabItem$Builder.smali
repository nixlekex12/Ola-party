.class public final Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/RoomTabItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/RoomTabItem;",
        "Lnet/ihago/room/api/rrec/RoomTabItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _event_tracking_id_value:I

.field private _label_value:I

.field public all_game_seat_num:J

.field public all_player_num:J

.field public all_seat_num:J

.field public anchor_avatar:Ljava/lang/String;

.field public avartars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public avatar3d:Ljava/lang/String;

.field public avatar_on_game_seat:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public backup_cover:Ljava/lang/String;

.field public bbs_tag:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/BBSTag;",
            ">;"
        }
    .end annotation
.end field

.field public big_style:Z

.field public birthday:Ljava/lang/String;

.field public biz_strategy_type:I

.field public boys_avatar_on_seat:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public card_label_icon:I

.field public card_label_msg:Ljava/lang/String;

.field public carousel_cover_style:I

.field public carousel_icon_url:Ljava/lang/String;

.field public cat_id:I

.field public cinfo:Lbiz/CInfo;

.field public city:Ljava/lang/String;

.field public city_icon:Ljava/lang/String;

.field public closed_seat_num:J

.field public cmember_avatars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cmember_joined:J

.field public cmember_total:J

.field public content_tag_id:J

.field public content_tag_name:Ljava/lang/String;

.field public country_code:Ljava/lang/String;

.field public cover:Ljava/lang/String;

.field public cover_avatars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cover_video:Ljava/lang/String;

.field public current_bg_url:Ljava/lang/String;

.field public deep_link_label:I

.field public dist:J

.field public duration:J

.field public enter_info:Lnet/ihago/room/api/rrec/EnterInfo;

.field public entrance_icon_msg:Ljava/lang/String;

.field public entrance_icon_url:Ljava/lang/String;

.field public event_tracking_id:Lnet/ihago/room/api/rrec/EventTracking;

.field public extra:Lnet/ihago/room/api/rrec/RoomTabItemExtra;

.field public family_user:Lnet/ihago/room/api/rrec/FamilyUserInfo;

.field public follow_user:Lnet/ihago/room/api/rrec/FollowUser;

.field public free_seat_num:I

.field public friend_msg:Ljava/lang/String;

.field public game_channel_background_pic:Ljava/lang/String;

.field public game_convene_status:I

.field public game_item_background_pic:Ljava/lang/String;

.field public game_item_head_pic:Ljava/lang/String;

.field public game_play_plugins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public game_status:I

.field public gameid:Ljava/lang/String;

.field public gangup_info:Lnet/ihago/room/api/rrec/GangupRoomInfo;

.field public girls_avatar_on_seat:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public id:Ljava/lang/String;

.field public is_city:Z

.field public is_fixed_channel:Z

.field public is_followed:Z

.field public is_joined:Z

.field public is_rand_rp:Z

.field public is_same_state:Z

.field public is_superior_carousel_anchor:Z

.field public join_mic_status:I

.field public ktv_av_mode:I

.field public label:Lnet/ihago/room/api/rrec/RLabel;

.field public lang:Ljava/lang/String;

.field public location_province:Ljava/lang/String;

.field public location_tude:Ljava/lang/String;

.field public locked_seat_num:J

.field public messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mic_connected:Z

.field public mic_connected_avatar:Ljava/lang/String;

.field public mic_connected_uid:J

.field public middleware_info:Ljava/lang/String;

.field public mode:J

.field public msg_avatars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public new_label:I

.field public nick_name:Ljava/lang/String;

.field public on_game_seat_num:J

.field public on_seat_num:J

.field public owner:J

.field public owner_country:Ljava/lang/String;

.field public owner_in_room:Z

.field public paid_mode:Z

.field public pking:Z

.field public player_num:J

.field public plugin_label_icon:I

.field public plugin_label_msg:Ljava/lang/String;

.field public plugin_type:I

.field public position:I

.field public radio_rtc:I

.field public rec_reason:Lnet/ihago/room/api/rrec/V5RecReason;

.field public recom_tag_id:J

.field public region:Ljava/lang/String;

.field public room_style:I

.field public sex:J

.field public sharing_gangup_screen:Z

.field public show_player_num:J

.field public song:Ljava/lang/String;

.field public svga_bg_url:Ljava/lang/String;

.field public tag_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public text:Ljava/lang/String;

.field public text_label:I

.field public uid_on_game_seat:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public url:Ljava/lang/String;

.field public user_on_seat:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public v5_label_id:J

.field public vcid:Ljava/lang/String;

.field public version:I

.field public video:Z

.field public video_cover:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->tags:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->tag_ids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->avartars:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->cover_avatars:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->bbs_tag:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->boys_avatar_on_seat:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->girls_avatar_on_seat:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->cmember_avatars:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->user_on_seat:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->messages:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->msg_avatars:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->avatar_on_game_seat:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->uid_on_game_seat:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->game_play_plugins:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lnet/ihago/room/api/rrec/RoomTabItem$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->_label_value:I

    return p0
.end method

.method static synthetic access$002(Lnet/ihago/room/api/rrec/RoomTabItem$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->_label_value:I

    return p1
.end method

.method static synthetic access$100(Lnet/ihago/room/api/rrec/RoomTabItem$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->_event_tracking_id_value:I

    return p0
.end method

.method static synthetic access$102(Lnet/ihago/room/api/rrec/RoomTabItem$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->_event_tracking_id_value:I

    return p1
.end method


# virtual methods
.method public all_game_seat_num(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->all_game_seat_num:J

    return-object p0
.end method

.method public all_player_num(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->all_player_num:J

    return-object p0
.end method

.method public all_seat_num(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->all_seat_num:J

    return-object p0
.end method

.method public anchor_avatar(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->anchor_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public avartars(Ljava/util/List;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/RoomTabItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->avartars:Ljava/util/List;

    return-object p0
.end method

.method public avatar3d(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->avatar3d:Ljava/lang/String;

    return-object p0
.end method

.method public avatar_on_game_seat(Ljava/util/List;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/RoomTabItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->avatar_on_game_seat:Ljava/util/List;

    return-object p0
.end method

.method public backup_cover(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->backup_cover:Ljava/lang/String;

    return-object p0
.end method

.method public bbs_tag(Ljava/util/List;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/BBSTag;",
            ">;)",
            "Lnet/ihago/room/api/rrec/RoomTabItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->bbs_tag:Ljava/util/List;

    return-object p0
.end method

.method public big_style(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->big_style:Z

    return-object p0
.end method

.method public birthday(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->birthday:Ljava/lang/String;

    return-object p0
.end method

.method public biz_strategy_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->biz_strategy_type:I

    return-object p0
.end method

.method public boys_avatar_on_seat(Ljava/util/List;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/RoomTabItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->boys_avatar_on_seat:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->build()Lnet/ihago/room/api/rrec/RoomTabItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/RoomTabItem;
    .locals 2

    new-instance v0, Lnet/ihago/room/api/rrec/RoomTabItem;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/room/api/rrec/RoomTabItem;-><init>(Lnet/ihago/room/api/rrec/RoomTabItem$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public card_label_icon(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->card_label_icon:I

    return-object p0
.end method

.method public card_label_msg(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->card_label_msg:Ljava/lang/String;

    return-object p0
.end method

.method public carousel_cover_style(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->carousel_cover_style:I

    return-object p0
.end method

.method public carousel_icon_url(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->carousel_icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public cat_id(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->cat_id:I

    return-object p0
.end method

.method public cinfo(Lbiz/CInfo;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->cinfo:Lbiz/CInfo;

    return-object p0
.end method

.method public city(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->city:Ljava/lang/String;

    return-object p0
.end method

.method public city_icon(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->city_icon:Ljava/lang/String;

    return-object p0
.end method

.method public closed_seat_num(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->closed_seat_num:J

    return-object p0
.end method

.method public cmember_avatars(Ljava/util/List;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/RoomTabItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->cmember_avatars:Ljava/util/List;

    return-object p0
.end method

.method public cmember_joined(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->cmember_joined:J

    return-object p0
.end method

.method public cmember_total(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->cmember_total:J

    return-object p0
.end method

.method public content_tag_id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->content_tag_id:J

    return-object p0
.end method

.method public content_tag_name(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->content_tag_name:Ljava/lang/String;

    return-object p0
.end method

.method public country_code(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->country_code:Ljava/lang/String;

    return-object p0
.end method

.method public cover(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->cover:Ljava/lang/String;

    return-object p0
.end method

.method public cover_avatars(Ljava/util/List;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/RoomTabItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->cover_avatars:Ljava/util/List;

    return-object p0
.end method

.method public cover_video(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->cover_video:Ljava/lang/String;

    return-object p0
.end method

.method public current_bg_url(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->current_bg_url:Ljava/lang/String;

    return-object p0
.end method

.method public deep_link_label(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->deep_link_label:I

    return-object p0
.end method

.method public dist(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->dist:J

    return-object p0
.end method

.method public duration(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->duration:J

    return-object p0
.end method

.method public enter_info(Lnet/ihago/room/api/rrec/EnterInfo;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->enter_info:Lnet/ihago/room/api/rrec/EnterInfo;

    return-object p0
.end method

.method public entrance_icon_msg(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->entrance_icon_msg:Ljava/lang/String;

    return-object p0
.end method

.method public entrance_icon_url(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->entrance_icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public event_tracking_id(Lnet/ihago/room/api/rrec/EventTracking;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->event_tracking_id:Lnet/ihago/room/api/rrec/EventTracking;

    sget-object v0, Lnet/ihago/room/api/rrec/EventTracking;->UNRECOGNIZED:Lnet/ihago/room/api/rrec/EventTracking;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/EventTracking;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->_event_tracking_id_value:I

    :cond_0
    return-object p0
.end method

.method public extra(Lnet/ihago/room/api/rrec/RoomTabItemExtra;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->extra:Lnet/ihago/room/api/rrec/RoomTabItemExtra;

    return-object p0
.end method

.method public family_user(Lnet/ihago/room/api/rrec/FamilyUserInfo;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->family_user:Lnet/ihago/room/api/rrec/FamilyUserInfo;

    return-object p0
.end method

.method public follow_user(Lnet/ihago/room/api/rrec/FollowUser;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->follow_user:Lnet/ihago/room/api/rrec/FollowUser;

    return-object p0
.end method

.method public free_seat_num(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->free_seat_num:I

    return-object p0
.end method

.method public friend_msg(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->friend_msg:Ljava/lang/String;

    return-object p0
.end method

.method public game_channel_background_pic(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->game_channel_background_pic:Ljava/lang/String;

    return-object p0
.end method

.method public game_convene_status(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->game_convene_status:I

    return-object p0
.end method

.method public game_item_background_pic(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->game_item_background_pic:Ljava/lang/String;

    return-object p0
.end method

.method public game_item_head_pic(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->game_item_head_pic:Ljava/lang/String;

    return-object p0
.end method

.method public game_play_plugins(Ljava/util/List;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/room/api/rrec/RoomTabItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->game_play_plugins:Ljava/util/List;

    return-object p0
.end method

.method public game_status(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->game_status:I

    return-object p0
.end method

.method public gameid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->gameid:Ljava/lang/String;

    return-object p0
.end method

.method public gangup_info(Lnet/ihago/room/api/rrec/GangupRoomInfo;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->gangup_info:Lnet/ihago/room/api/rrec/GangupRoomInfo;

    return-object p0
.end method

.method public girls_avatar_on_seat(Ljava/util/List;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/RoomTabItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->girls_avatar_on_seat:Ljava/util/List;

    return-object p0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public is_city(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->is_city:Z

    return-object p0
.end method

.method public is_fixed_channel(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->is_fixed_channel:Z

    return-object p0
.end method

.method public is_followed(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->is_followed:Z

    return-object p0
.end method

.method public is_joined(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->is_joined:Z

    return-object p0
.end method

.method public is_rand_rp(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->is_rand_rp:Z

    return-object p0
.end method

.method public is_same_state(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->is_same_state:Z

    return-object p0
.end method

.method public is_superior_carousel_anchor(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->is_superior_carousel_anchor:Z

    return-object p0
.end method

.method public join_mic_status(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->join_mic_status:I

    return-object p0
.end method

.method public ktv_av_mode(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->ktv_av_mode:I

    return-object p0
.end method

.method public label(Lnet/ihago/room/api/rrec/RLabel;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->label:Lnet/ihago/room/api/rrec/RLabel;

    sget-object v0, Lnet/ihago/room/api/rrec/RLabel;->UNRECOGNIZED:Lnet/ihago/room/api/rrec/RLabel;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/RLabel;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->_label_value:I

    :cond_0
    return-object p0
.end method

.method public lang(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public location_province(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->location_province:Ljava/lang/String;

    return-object p0
.end method

.method public location_tude(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->location_tude:Ljava/lang/String;

    return-object p0
.end method

.method public locked_seat_num(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->locked_seat_num:J

    return-object p0
.end method

.method public messages(Ljava/util/List;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/RoomTabItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->messages:Ljava/util/List;

    return-object p0
.end method

.method public mic_connected(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->mic_connected:Z

    return-object p0
.end method

.method public mic_connected_avatar(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->mic_connected_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public mic_connected_uid(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->mic_connected_uid:J

    return-object p0
.end method

.method public middleware_info(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->middleware_info:Ljava/lang/String;

    return-object p0
.end method

.method public mode(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->mode:J

    return-object p0
.end method

.method public msg_avatars(Ljava/util/List;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/RoomTabItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->msg_avatars:Ljava/util/List;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public new_label(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->new_label:I

    return-object p0
.end method

.method public nick_name(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->nick_name:Ljava/lang/String;

    return-object p0
.end method

.method public on_game_seat_num(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->on_game_seat_num:J

    return-object p0
.end method

.method public on_seat_num(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->on_seat_num:J

    return-object p0
.end method

.method public owner(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->owner:J

    return-object p0
.end method

.method public owner_country(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->owner_country:Ljava/lang/String;

    return-object p0
.end method

.method public owner_in_room(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->owner_in_room:Z

    return-object p0
.end method

.method public paid_mode(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->paid_mode:Z

    return-object p0
.end method

.method public pking(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->pking:Z

    return-object p0
.end method

.method public player_num(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->player_num:J

    return-object p0
.end method

.method public plugin_label_icon(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->plugin_label_icon:I

    return-object p0
.end method

.method public plugin_label_msg(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->plugin_label_msg:Ljava/lang/String;

    return-object p0
.end method

.method public plugin_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->plugin_type:I

    return-object p0
.end method

.method public position(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->position:I

    return-object p0
.end method

.method public radio_rtc(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->radio_rtc:I

    return-object p0
.end method

.method public rec_reason(Lnet/ihago/room/api/rrec/V5RecReason;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->rec_reason:Lnet/ihago/room/api/rrec/V5RecReason;

    return-object p0
.end method

.method public recom_tag_id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->recom_tag_id:J

    return-object p0
.end method

.method public region(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->region:Ljava/lang/String;

    return-object p0
.end method

.method public room_style(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->room_style:I

    return-object p0
.end method

.method public sex(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->sex:J

    return-object p0
.end method

.method public sharing_gangup_screen(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->sharing_gangup_screen:Z

    return-object p0
.end method

.method public show_player_num(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->show_player_num:J

    return-object p0
.end method

.method public song(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->song:Ljava/lang/String;

    return-object p0
.end method

.method public svga_bg_url(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->svga_bg_url:Ljava/lang/String;

    return-object p0
.end method

.method public tag_ids(Ljava/util/List;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/room/api/rrec/RoomTabItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->tag_ids:Ljava/util/List;

    return-object p0
.end method

.method public tags(Ljava/util/List;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/RoomTabItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->tags:Ljava/util/List;

    return-object p0
.end method

.method public text(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->text:Ljava/lang/String;

    return-object p0
.end method

.method public text_label(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->text_label:I

    return-object p0
.end method

.method public uid_on_game_seat(Ljava/util/List;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/room/api/rrec/RoomTabItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->uid_on_game_seat:Ljava/util/List;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public user_on_seat(Ljava/util/List;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/UserInfo;",
            ">;)",
            "Lnet/ihago/room/api/rrec/RoomTabItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->user_on_seat:Ljava/util/List;

    return-object p0
.end method

.method public v5_label_id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->v5_label_id:J

    return-object p0
.end method

.method public vcid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->vcid:Ljava/lang/String;

    return-object p0
.end method

.method public version(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->version:I

    return-object p0
.end method

.method public video(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->video:Z

    return-object p0
.end method

.method public video_cover(Ljava/lang/String;)Lnet/ihago/room/api/rrec/RoomTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/RoomTabItem$Builder;->video_cover:Ljava/lang/String;

    return-object p0
.end method
