.class public final Lnet/ihago/room/api/rrec/Tab$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/Tab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/Tab;",
        "Lnet/ihago/room/api/rrec/Tab$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public all_country:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public banners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/Banner;",
            ">;"
        }
    .end annotation
.end field

.field public cat_id:I

.field public channels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public color:Ljava/lang/String;

.field public default_country_code:Ljava/lang/String;

.field public default_icon:Ljava/lang/String;

.field public end_color:Ljava/lang/String;

.field public folded_country_code:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public follow:Lnet/ihago/room/api/rrec/FollowNnoticeModule;

.field public game_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public gangup_team_hall:Lnet/ihago/room/api/rrec/GangupTeamHall;

.field public global_tab:Z

.field public global_tab_seconds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/V5GlobalTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public has_more:Z

.field public icon:Ljava/lang/String;

.field public id:J

.field public is_default:Z

.field public min_channel_count:J

.field public modules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/Module;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public offset:J

.field public other_app:Lnet/ihago/room/api/rrec/OtherAppModule;

.field public place_holder:Lnet/ihago/room/api/rrec/PlaceHolderModule;

.field public pos:I

.field public quick_join:Lnet/ihago/room/api/rrec/QuickJoinModule;

.field public rank:Lnet/ihago/room/api/rrec/RankModule;

.field public room_style:I

.field public story_arr_entrances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance;",
            ">;"
        }
    .end annotation
.end field

.field public token:Ljava/lang/String;

.field public top_tab_type:I

.field public we_meet_diversion:Lnet/ihago/room/api/rrec/WeMeetDiversionModule;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->channels:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->modules:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->banners:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->game_ids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->all_country:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->folded_country_code:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->story_arr_entrances:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->global_tab_seconds:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public all_country(Ljava/util/List;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/Tab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->all_country:Ljava/util/List;

    return-object p0
.end method

.method public banners(Ljava/util/List;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/Banner;",
            ">;)",
            "Lnet/ihago/room/api/rrec/Tab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->banners:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/Tab$Builder;->build()Lnet/ihago/room/api/rrec/Tab;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/Tab;
    .locals 2

    new-instance v0, Lnet/ihago/room/api/rrec/Tab;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/room/api/rrec/Tab;-><init>(Lnet/ihago/room/api/rrec/Tab$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public cat_id(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->cat_id:I

    return-object p0
.end method

.method public channels(Ljava/util/List;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;)",
            "Lnet/ihago/room/api/rrec/Tab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->channels:Ljava/util/List;

    return-object p0
.end method

.method public color(Ljava/lang/String;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->color:Ljava/lang/String;

    return-object p0
.end method

.method public default_country_code(Ljava/lang/String;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->default_country_code:Ljava/lang/String;

    return-object p0
.end method

.method public default_icon(Ljava/lang/String;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->default_icon:Ljava/lang/String;

    return-object p0
.end method

.method public end_color(Ljava/lang/String;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->end_color:Ljava/lang/String;

    return-object p0
.end method

.method public folded_country_code(Ljava/util/List;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/Tab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->folded_country_code:Ljava/util/List;

    return-object p0
.end method

.method public follow(Lnet/ihago/room/api/rrec/FollowNnoticeModule;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->follow:Lnet/ihago/room/api/rrec/FollowNnoticeModule;

    return-object p0
.end method

.method public game_ids(Ljava/util/List;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/Tab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->game_ids:Ljava/util/List;

    return-object p0
.end method

.method public gangup_team_hall(Lnet/ihago/room/api/rrec/GangupTeamHall;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->gangup_team_hall:Lnet/ihago/room/api/rrec/GangupTeamHall;

    return-object p0
.end method

.method public global_tab(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->global_tab:Z

    return-object p0
.end method

.method public global_tab_seconds(Ljava/util/List;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/V5GlobalTabItem;",
            ">;)",
            "Lnet/ihago/room/api/rrec/Tab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->global_tab_seconds:Ljava/util/List;

    return-object p0
.end method

.method public has_more(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->has_more:Z

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->id:J

    return-object p0
.end method

.method public is_default(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->is_default:Z

    return-object p0
.end method

.method public min_channel_count(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->min_channel_count:J

    return-object p0
.end method

.method public modules(Ljava/util/List;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/Module;",
            ">;)",
            "Lnet/ihago/room/api/rrec/Tab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->modules:Ljava/util/List;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public offset(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->offset:J

    return-object p0
.end method

.method public other_app(Lnet/ihago/room/api/rrec/OtherAppModule;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->other_app:Lnet/ihago/room/api/rrec/OtherAppModule;

    return-object p0
.end method

.method public place_holder(Lnet/ihago/room/api/rrec/PlaceHolderModule;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->place_holder:Lnet/ihago/room/api/rrec/PlaceHolderModule;

    return-object p0
.end method

.method public pos(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->pos:I

    return-object p0
.end method

.method public quick_join(Lnet/ihago/room/api/rrec/QuickJoinModule;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->quick_join:Lnet/ihago/room/api/rrec/QuickJoinModule;

    return-object p0
.end method

.method public rank(Lnet/ihago/room/api/rrec/RankModule;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->rank:Lnet/ihago/room/api/rrec/RankModule;

    return-object p0
.end method

.method public room_style(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->room_style:I

    return-object p0
.end method

.method public story_arr_entrances(Ljava/util/List;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance;",
            ">;)",
            "Lnet/ihago/room/api/rrec/Tab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->story_arr_entrances:Ljava/util/List;

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->token:Ljava/lang/String;

    return-object p0
.end method

.method public top_tab_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->top_tab_type:I

    return-object p0
.end method

.method public we_meet_diversion(Lnet/ihago/room/api/rrec/WeMeetDiversionModule;)Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Tab$Builder;->we_meet_diversion:Lnet/ihago/room/api/rrec/WeMeetDiversionModule;

    return-object p0
.end method
