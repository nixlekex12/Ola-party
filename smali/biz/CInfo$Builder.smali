.class public final Lbiz/CInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbiz/CInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lbiz/CInfo;",
        "Lbiz/CInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public app_name:Ljava/lang/String;

.field public avatar:Ljava/lang/String;

.field public background_img:Ljava/lang/String;

.field public bulletin:Ljava/lang/String;

.field public carousel_type:I

.field public ccute_info:Lbiz/CCuteInfo;

.field public channel_show_permit:I

.field public channel_type:I

.field public channel_voice_enter_mode:I

.field public cid:Ljava/lang/String;

.field public city:Ljava/lang/String;

.field public close_recom:Z

.field public co_founders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public country:Ljava/lang/String;

.field public cover_video:Ljava/lang/String;

.field public cover_video_audit:I

.field public cover_video_ct:J

.field public cover_video_img:Ljava/lang/String;

.field public cover_video_ut:J

.field public created_time:J

.field public creator:J

.field public current_bg_themeid:I

.field public disband_expire_second:J

.field public enter_mode:I

.field public first_type:I

.field public guest_speak_limit:I

.field public hidden_channel_nick:Z

.field public hide:Z

.field public high_active_title:Ljava/lang/String;

.field public indie_gameid:Ljava/lang/String;

.field public inter_region:Lbiz/CInterregion;

.field public intro:Ljava/lang/String;

.field public is_city:Z

.field public is_private:Z

.field public join_active_days:J

.field public join_active_time:J

.field public join_condition_or:Z

.field public join_mic_average_time:J

.field public join_mode:I

.field public join_pay_level:J

.field public lang:Ljava/lang/String;

.field public last_pass_cover_video:Ljava/lang/String;

.field public last_pass_cover_video_img:Ljava/lang/String;

.field public light_effect:Ljava/lang/String;

.field public location:Ljava/lang/String;

.field public location_tude:Ljava/lang/String;

.field public lock_enter_mode:I

.field public low_active_title:Ljava/lang/String;

.field public master_play_bgm:I

.field public mid_active_title:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public not_auto_invite_micro:Z

.field public not_recommend_expire_second:J

.field public not_show_in_public:Z

.field public offical:Z

.field public owner:J

.field public party_bg:I

.field public party_count_limit:J

.field public password:Ljava/lang/String;

.field public pic_send_mod:I

.field public pid:Ljava/lang/String;

.field public post_oper_role:I

.field public post_sync_content:I

.field public post_sync_role:I

.field public post_sync_tag:Lnet/ihago/base/tag/Tag;

.field public relate:Z

.field public role_limit:Lbiz/RoleLimit;

.field public room_avatar:Ljava/lang/String;

.field public room_show_type:I

.field public scene_type:I

.field public second_type:I

.field public show_channel_title:Z

.field public source:Ljava/lang/String;

.field public speak_mode:I

.field public tag_types:Ljava/util/List;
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
            "Lnet/ihago/base/tag/Tag;",
            ">;"
        }
    .end annotation
.end field

.field public theme_id:Ljava/lang/String;

.field public update_time:J

.field public version:I

.field public voice_mode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lbiz/CInfo$Builder;->tag_types:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lbiz/CInfo$Builder;->tags:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lbiz/CInfo$Builder;->co_founders:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public app_name(Ljava/lang/String;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->app_name:Ljava/lang/String;

    return-object p0
.end method

.method public avatar(Ljava/lang/String;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public background_img(Ljava/lang/String;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->background_img:Ljava/lang/String;

    return-object p0
.end method

.method public build()Lbiz/CInfo;
    .locals 2

    new-instance v0, Lbiz/CInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lbiz/CInfo;-><init>(Lbiz/CInfo$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lbiz/CInfo$Builder;->build()Lbiz/CInfo;

    move-result-object v0

    return-object v0
.end method

.method public bulletin(Ljava/lang/String;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->bulletin:Ljava/lang/String;

    return-object p0
.end method

.method public carousel_type(Ljava/lang/Integer;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/CInfo$Builder;->carousel_type:I

    return-object p0
.end method

.method public ccute_info(Lbiz/CCuteInfo;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->ccute_info:Lbiz/CCuteInfo;

    return-object p0
.end method

.method public channel_show_permit(Ljava/lang/Integer;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/CInfo$Builder;->channel_show_permit:I

    return-object p0
.end method

.method public channel_type(Ljava/lang/Integer;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/CInfo$Builder;->channel_type:I

    return-object p0
.end method

.method public channel_voice_enter_mode(Ljava/lang/Integer;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/CInfo$Builder;->channel_voice_enter_mode:I

    return-object p0
.end method

.method public cid(Ljava/lang/String;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public city(Ljava/lang/String;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->city:Ljava/lang/String;

    return-object p0
.end method

.method public close_recom(Ljava/lang/Boolean;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbiz/CInfo$Builder;->close_recom:Z

    return-object p0
.end method

.method public co_founders(Ljava/util/List;)Lbiz/CInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lbiz/CInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lbiz/CInfo$Builder;->co_founders:Ljava/util/List;

    return-object p0
.end method

.method public country(Ljava/lang/String;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->country:Ljava/lang/String;

    return-object p0
.end method

.method public cover_video(Ljava/lang/String;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->cover_video:Ljava/lang/String;

    return-object p0
.end method

.method public cover_video_audit(Ljava/lang/Integer;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/CInfo$Builder;->cover_video_audit:I

    return-object p0
.end method

.method public cover_video_ct(Ljava/lang/Long;)Lbiz/CInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/CInfo$Builder;->cover_video_ct:J

    return-object p0
.end method

.method public cover_video_img(Ljava/lang/String;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->cover_video_img:Ljava/lang/String;

    return-object p0
.end method

.method public cover_video_ut(Ljava/lang/Long;)Lbiz/CInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/CInfo$Builder;->cover_video_ut:J

    return-object p0
.end method

.method public created_time(Ljava/lang/Long;)Lbiz/CInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/CInfo$Builder;->created_time:J

    return-object p0
.end method

.method public creator(Ljava/lang/Long;)Lbiz/CInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/CInfo$Builder;->creator:J

    return-object p0
.end method

.method public current_bg_themeid(Ljava/lang/Integer;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/CInfo$Builder;->current_bg_themeid:I

    return-object p0
.end method

.method public disband_expire_second(Ljava/lang/Long;)Lbiz/CInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/CInfo$Builder;->disband_expire_second:J

    return-object p0
.end method

.method public enter_mode(Ljava/lang/Integer;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/CInfo$Builder;->enter_mode:I

    return-object p0
.end method

.method public first_type(Ljava/lang/Integer;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/CInfo$Builder;->first_type:I

    return-object p0
.end method

.method public guest_speak_limit(Ljava/lang/Integer;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/CInfo$Builder;->guest_speak_limit:I

    return-object p0
.end method

.method public hidden_channel_nick(Ljava/lang/Boolean;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbiz/CInfo$Builder;->hidden_channel_nick:Z

    return-object p0
.end method

.method public hide(Ljava/lang/Boolean;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbiz/CInfo$Builder;->hide:Z

    return-object p0
.end method

.method public high_active_title(Ljava/lang/String;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->high_active_title:Ljava/lang/String;

    return-object p0
.end method

.method public indie_gameid(Ljava/lang/String;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->indie_gameid:Ljava/lang/String;

    return-object p0
.end method

.method public inter_region(Lbiz/CInterregion;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->inter_region:Lbiz/CInterregion;

    return-object p0
.end method

.method public intro(Ljava/lang/String;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->intro:Ljava/lang/String;

    return-object p0
.end method

.method public is_city(Ljava/lang/Boolean;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbiz/CInfo$Builder;->is_city:Z

    return-object p0
.end method

.method public is_private(Ljava/lang/Boolean;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbiz/CInfo$Builder;->is_private:Z

    return-object p0
.end method

.method public join_active_days(Ljava/lang/Long;)Lbiz/CInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/CInfo$Builder;->join_active_days:J

    return-object p0
.end method

.method public join_active_time(Ljava/lang/Long;)Lbiz/CInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/CInfo$Builder;->join_active_time:J

    return-object p0
.end method

.method public join_condition_or(Ljava/lang/Boolean;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbiz/CInfo$Builder;->join_condition_or:Z

    return-object p0
.end method

.method public join_mic_average_time(Ljava/lang/Long;)Lbiz/CInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/CInfo$Builder;->join_mic_average_time:J

    return-object p0
.end method

.method public join_mode(Ljava/lang/Integer;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/CInfo$Builder;->join_mode:I

    return-object p0
.end method

.method public join_pay_level(Ljava/lang/Long;)Lbiz/CInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/CInfo$Builder;->join_pay_level:J

    return-object p0
.end method

.method public lang(Ljava/lang/String;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public last_pass_cover_video(Ljava/lang/String;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->last_pass_cover_video:Ljava/lang/String;

    return-object p0
.end method

.method public last_pass_cover_video_img(Ljava/lang/String;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->last_pass_cover_video_img:Ljava/lang/String;

    return-object p0
.end method

.method public light_effect(Ljava/lang/String;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->light_effect:Ljava/lang/String;

    return-object p0
.end method

.method public location(Ljava/lang/String;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->location:Ljava/lang/String;

    return-object p0
.end method

.method public location_tude(Ljava/lang/String;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->location_tude:Ljava/lang/String;

    return-object p0
.end method

.method public lock_enter_mode(Ljava/lang/Integer;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/CInfo$Builder;->lock_enter_mode:I

    return-object p0
.end method

.method public low_active_title(Ljava/lang/String;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->low_active_title:Ljava/lang/String;

    return-object p0
.end method

.method public master_play_bgm(Ljava/lang/Integer;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/CInfo$Builder;->master_play_bgm:I

    return-object p0
.end method

.method public mid_active_title(Ljava/lang/String;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->mid_active_title:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public not_auto_invite_micro(Ljava/lang/Boolean;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbiz/CInfo$Builder;->not_auto_invite_micro:Z

    return-object p0
.end method

.method public not_recommend_expire_second(Ljava/lang/Long;)Lbiz/CInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/CInfo$Builder;->not_recommend_expire_second:J

    return-object p0
.end method

.method public not_show_in_public(Ljava/lang/Boolean;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbiz/CInfo$Builder;->not_show_in_public:Z

    return-object p0
.end method

.method public offical(Ljava/lang/Boolean;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbiz/CInfo$Builder;->offical:Z

    return-object p0
.end method

.method public owner(Ljava/lang/Long;)Lbiz/CInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/CInfo$Builder;->owner:J

    return-object p0
.end method

.method public party_bg(Ljava/lang/Integer;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/CInfo$Builder;->party_bg:I

    return-object p0
.end method

.method public party_count_limit(Ljava/lang/Long;)Lbiz/CInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/CInfo$Builder;->party_count_limit:J

    return-object p0
.end method

.method public password(Ljava/lang/String;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->password:Ljava/lang/String;

    return-object p0
.end method

.method public pic_send_mod(Ljava/lang/Integer;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/CInfo$Builder;->pic_send_mod:I

    return-object p0
.end method

.method public pid(Ljava/lang/String;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->pid:Ljava/lang/String;

    return-object p0
.end method

.method public post_oper_role(Ljava/lang/Integer;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/CInfo$Builder;->post_oper_role:I

    return-object p0
.end method

.method public post_sync_content(Ljava/lang/Integer;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/CInfo$Builder;->post_sync_content:I

    return-object p0
.end method

.method public post_sync_role(Ljava/lang/Integer;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/CInfo$Builder;->post_sync_role:I

    return-object p0
.end method

.method public post_sync_tag(Lnet/ihago/base/tag/Tag;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->post_sync_tag:Lnet/ihago/base/tag/Tag;

    return-object p0
.end method

.method public relate(Ljava/lang/Boolean;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbiz/CInfo$Builder;->relate:Z

    return-object p0
.end method

.method public role_limit(Lbiz/RoleLimit;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->role_limit:Lbiz/RoleLimit;

    return-object p0
.end method

.method public room_avatar(Ljava/lang/String;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->room_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public room_show_type(Ljava/lang/Integer;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/CInfo$Builder;->room_show_type:I

    return-object p0
.end method

.method public scene_type(Ljava/lang/Integer;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/CInfo$Builder;->scene_type:I

    return-object p0
.end method

.method public second_type(Ljava/lang/Integer;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/CInfo$Builder;->second_type:I

    return-object p0
.end method

.method public show_channel_title(Ljava/lang/Boolean;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbiz/CInfo$Builder;->show_channel_title:Z

    return-object p0
.end method

.method public source(Ljava/lang/String;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->source:Ljava/lang/String;

    return-object p0
.end method

.method public speak_mode(Ljava/lang/Integer;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/CInfo$Builder;->speak_mode:I

    return-object p0
.end method

.method public tag_types(Ljava/util/List;)Lbiz/CInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lbiz/CInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lbiz/CInfo$Builder;->tag_types:Ljava/util/List;

    return-object p0
.end method

.method public tags(Ljava/util/List;)Lbiz/CInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/base/tag/Tag;",
            ">;)",
            "Lbiz/CInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lbiz/CInfo$Builder;->tags:Ljava/util/List;

    return-object p0
.end method

.method public theme_id(Ljava/lang/String;)Lbiz/CInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CInfo$Builder;->theme_id:Ljava/lang/String;

    return-object p0
.end method

.method public update_time(Ljava/lang/Long;)Lbiz/CInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/CInfo$Builder;->update_time:J

    return-object p0
.end method

.method public version(Ljava/lang/Integer;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/CInfo$Builder;->version:I

    return-object p0
.end method

.method public voice_mode(Ljava/lang/Integer;)Lbiz/CInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/CInfo$Builder;->voice_mode:I

    return-object p0
.end method
