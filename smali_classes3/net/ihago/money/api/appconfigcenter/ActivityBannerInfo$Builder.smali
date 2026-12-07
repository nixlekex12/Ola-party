.class public final Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;",
        "Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_extra_infos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public banner_height:I

.field public bg_url:Ljava/lang/String;

.field public countdown_remain_seconds:I

.field public disable_tab:Z

.field public end_time:J

.field public exclusion_plugins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public game_id:Ljava/lang/String;

.field public gift_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public has_coupon:Z

.field public has_red:Z

.field public id:I

.field public is_big_page:Z

.field public link_style:I

.field public link_url:Ljava/lang/String;

.field public low_end_height:I

.field public low_end_url:Ljava/lang/String;

.field public low_end_width:I

.field public pic_height:I

.field public pic_type:I

.field public pic_url:Ljava/lang/String;

.field public pic_width:I

.field public priority:I

.field public privilege_bubble_text:Ljava/lang/String;

.field public refresh_mins:I

.field public room_plugin_type:I

.field public shake_continue_type:I

.field public shake_seconds:I

.field public shake_stay_room_seconds:I

.field public shake_svga_type:I

.field public show_logic:I

.field public start_time:J

.field public tab_icon:Ljava/lang/String;

.field public tag_name:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public type:I

.field public window_scale:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->gift_ids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->act_extra_infos:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->exclusion_plugins:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public act_extra_infos(Ljava/util/Map;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->act_extra_infos:Ljava/util/Map;

    return-object p0
.end method

.method public banner_height(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->banner_height:I

    return-object p0
.end method

.method public bg_url(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->bg_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->build()Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;-><init>(Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public countdown_remain_seconds(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->countdown_remain_seconds:I

    return-object p0
.end method

.method public disable_tab(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->disable_tab:Z

    return-object p0
.end method

.method public end_time(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->end_time:J

    return-object p0
.end method

.method public exclusion_plugins(Ljava/util/List;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->exclusion_plugins:Ljava/util/List;

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public gift_ids(Ljava/util/List;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->gift_ids:Ljava/util/List;

    return-object p0
.end method

.method public has_coupon(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->has_coupon:Z

    return-object p0
.end method

.method public has_red(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->has_red:Z

    return-object p0
.end method

.method public id(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->id:I

    return-object p0
.end method

.method public is_big_page(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->is_big_page:Z

    return-object p0
.end method

.method public link_style(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->link_style:I

    return-object p0
.end method

.method public link_url(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->link_url:Ljava/lang/String;

    return-object p0
.end method

.method public low_end_height(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->low_end_height:I

    return-object p0
.end method

.method public low_end_url(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->low_end_url:Ljava/lang/String;

    return-object p0
.end method

.method public low_end_width(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->low_end_width:I

    return-object p0
.end method

.method public pic_height(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->pic_height:I

    return-object p0
.end method

.method public pic_type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->pic_type:I

    return-object p0
.end method

.method public pic_url(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->pic_url:Ljava/lang/String;

    return-object p0
.end method

.method public pic_width(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->pic_width:I

    return-object p0
.end method

.method public priority(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->priority:I

    return-object p0
.end method

.method public privilege_bubble_text(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->privilege_bubble_text:Ljava/lang/String;

    return-object p0
.end method

.method public refresh_mins(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->refresh_mins:I

    return-object p0
.end method

.method public room_plugin_type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->room_plugin_type:I

    return-object p0
.end method

.method public shake_continue_type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->shake_continue_type:I

    return-object p0
.end method

.method public shake_seconds(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->shake_seconds:I

    return-object p0
.end method

.method public shake_stay_room_seconds(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->shake_stay_room_seconds:I

    return-object p0
.end method

.method public shake_svga_type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->shake_svga_type:I

    return-object p0
.end method

.method public show_logic(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->show_logic:I

    return-object p0
.end method

.method public start_time(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->start_time:J

    return-object p0
.end method

.method public tab_icon(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->tab_icon:Ljava/lang/String;

    return-object p0
.end method

.method public tag_name(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->tag_name:Ljava/lang/String;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->type:I

    return-object p0
.end method

.method public window_scale(Ljava/lang/Float;)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo$Builder;->window_scale:F

    return-object p0
.end method
