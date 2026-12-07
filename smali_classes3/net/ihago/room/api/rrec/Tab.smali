.class public final Lnet/ihago/room/api/rrec/Tab;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/api/rrec/Tab$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/api/rrec/Tab;",
        "Lnet/ihago/room/api/rrec/Tab$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/api/rrec/Tab;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/api/rrec/Tab;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CAT_ID:Ljava/lang/Integer;

.field public static final DEFAULT_COLOR:Ljava/lang/String; = ""

.field public static final DEFAULT_DEFAULT_COUNTRY_CODE:Ljava/lang/String; = ""

.field public static final DEFAULT_DEFAULT_ICON:Ljava/lang/String; = ""

.field public static final DEFAULT_END_COLOR:Ljava/lang/String; = ""

.field public static final DEFAULT_GLOBAL_TAB:Ljava/lang/Boolean;

.field public static final DEFAULT_HAS_MORE:Ljava/lang/Boolean;

.field public static final DEFAULT_ICON:Ljava/lang/String; = ""

.field public static final DEFAULT_ID:Ljava/lang/Long;

.field public static final DEFAULT_IS_DEFAULT:Ljava/lang/Boolean;

.field public static final DEFAULT_MIN_CHANNEL_COUNT:Ljava/lang/Long;

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_OFFSET:Ljava/lang/Long;

.field public static final DEFAULT_POS:Ljava/lang/Integer;

.field public static final DEFAULT_ROOM_STYLE:Ljava/lang/Integer;

.field public static final DEFAULT_TOKEN:Ljava/lang/String; = ""

.field public static final DEFAULT_TOP_TAB_TYPE:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final all_country:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final banners:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.Banner#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xc
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/Banner;",
            ">;"
        }
    .end annotation
.end field

.field public final cat_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x9
    .end annotation
.end field

.field public final channels:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.RoomTabItem#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xa
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public final color:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final default_country_code:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xdc
    .end annotation
.end field

.field public final default_icon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xde
    .end annotation
.end field

.field public final end_color:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final folded_country_code:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xdf
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final follow:Lnet/ihago/room/api/rrec/FollowNnoticeModule;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.FollowNnoticeModule#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final game_ids:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x14
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final gangup_team_hall:Lnet/ihago/room/api/rrec/GangupTeamHall;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.GangupTeamHall#ADAPTER"
        tag = 0xe1
    .end annotation
.end field

.field public final global_tab:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xdd
    .end annotation
.end field

.field public final global_tab_seconds:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.V5GlobalTabItem#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x12c
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/V5GlobalTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public final has_more:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xc9
    .end annotation
.end field

.field public final icon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final is_default:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x5
    .end annotation
.end field

.field public final min_channel_count:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x8
    .end annotation
.end field

.field public final modules:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.Module#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/Module;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final offset:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc8
    .end annotation
.end field

.field public final other_app:Lnet/ihago/room/api/rrec/OtherAppModule;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.OtherAppModule#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final place_holder:Lnet/ihago/room/api/rrec/PlaceHolderModule;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.PlaceHolderModule#ADAPTER"
        tag = 0x11
    .end annotation
.end field

.field public final pos:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x4
    .end annotation
.end field

.field public final quick_join:Lnet/ihago/room/api/rrec/QuickJoinModule;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.QuickJoinModule#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final rank:Lnet/ihago/room/api/rrec/RankModule;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.RankModule#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final room_style:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xe0
    .end annotation
.end field

.field public final story_arr_entrances:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.StoryTabAggregateEntrance#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xf0
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/StoryTabAggregateEntrance;",
            ">;"
        }
    .end annotation
.end field

.field public final token:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xca
    .end annotation
.end field

.field public final top_tab_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x16
    .end annotation
.end field

.field public final we_meet_diversion:Lnet/ihago/room/api/rrec/WeMeetDiversionModule;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.WeMeetDiversionModule#ADAPTER"
        tag = 0x12
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/room/api/rrec/Tab;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/Tab;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/Tab;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/Tab;->DEFAULT_ID:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/ihago/room/api/rrec/Tab;->DEFAULT_POS:Ljava/lang/Integer;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v2, Lnet/ihago/room/api/rrec/Tab;->DEFAULT_IS_DEFAULT:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/room/api/rrec/Tab;->DEFAULT_MIN_CHANNEL_COUNT:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/room/api/rrec/Tab;->DEFAULT_CAT_ID:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/room/api/rrec/Tab;->DEFAULT_TOP_TAB_TYPE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/room/api/rrec/Tab;->DEFAULT_OFFSET:Ljava/lang/Long;

    sput-object v2, Lnet/ihago/room/api/rrec/Tab;->DEFAULT_HAS_MORE:Ljava/lang/Boolean;

    sput-object v2, Lnet/ihago/room/api/rrec/Tab;->DEFAULT_GLOBAL_TAB:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/room/api/rrec/Tab;->DEFAULT_ROOM_STYLE:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/room/api/rrec/Tab$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/room/api/rrec/Tab;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-wide v0, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->id:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->name:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->icon:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->icon:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->pos:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->pos:Ljava/lang/Integer;

    iget-boolean p2, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->is_default:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->is_default:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->color:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->color:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->end_color:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->end_color:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->min_channel_count:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->min_channel_count:Ljava/lang/Long;

    iget p2, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->cat_id:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->cat_id:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->channels:Ljava/util/List;

    const-string v0, "channels"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->channels:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->modules:Ljava/util/List;

    const-string v0, "modules"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->modules:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->banners:Ljava/util/List;

    const-string v0, "banners"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->banners:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->rank:Lnet/ihago/room/api/rrec/RankModule;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->rank:Lnet/ihago/room/api/rrec/RankModule;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->quick_join:Lnet/ihago/room/api/rrec/QuickJoinModule;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->quick_join:Lnet/ihago/room/api/rrec/QuickJoinModule;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->follow:Lnet/ihago/room/api/rrec/FollowNnoticeModule;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->follow:Lnet/ihago/room/api/rrec/FollowNnoticeModule;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->other_app:Lnet/ihago/room/api/rrec/OtherAppModule;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->other_app:Lnet/ihago/room/api/rrec/OtherAppModule;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->place_holder:Lnet/ihago/room/api/rrec/PlaceHolderModule;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->place_holder:Lnet/ihago/room/api/rrec/PlaceHolderModule;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->we_meet_diversion:Lnet/ihago/room/api/rrec/WeMeetDiversionModule;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->we_meet_diversion:Lnet/ihago/room/api/rrec/WeMeetDiversionModule;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->game_ids:Ljava/util/List;

    const-string v0, "game_ids"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->game_ids:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->all_country:Ljava/util/List;

    const-string v0, "all_country"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->all_country:Ljava/util/List;

    iget p2, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->top_tab_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->top_tab_type:Ljava/lang/Integer;

    iget-wide v0, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->offset:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->offset:Ljava/lang/Long;

    iget-boolean p2, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->has_more:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->has_more:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->token:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->token:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->default_country_code:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->default_country_code:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->global_tab:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->global_tab:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->default_icon:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->default_icon:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->folded_country_code:Ljava/util/List;

    const-string v0, "folded_country_code"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->folded_country_code:Ljava/util/List;

    iget p2, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->room_style:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->room_style:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->gangup_team_hall:Lnet/ihago/room/api/rrec/GangupTeamHall;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->gangup_team_hall:Lnet/ihago/room/api/rrec/GangupTeamHall;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->story_arr_entrances:Ljava/util/List;

    const-string v0, "story_arr_entrances"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Tab;->story_arr_entrances:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/Tab$Builder;->global_tab_seconds:Ljava/util/List;

    const-string p2, "global_tab_seconds"

    invoke-static {p2, p1}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Tab;->global_tab_seconds:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/Tab;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/api/rrec/Tab;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/api/rrec/Tab;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->icon:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->pos:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->pos:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->is_default:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->is_default:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->color:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->color:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->end_color:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->end_color:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->min_channel_count:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->min_channel_count:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->cat_id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->cat_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->channels:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->channels:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->modules:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->modules:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->banners:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->banners:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->rank:Lnet/ihago/room/api/rrec/RankModule;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->rank:Lnet/ihago/room/api/rrec/RankModule;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->quick_join:Lnet/ihago/room/api/rrec/QuickJoinModule;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->quick_join:Lnet/ihago/room/api/rrec/QuickJoinModule;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->follow:Lnet/ihago/room/api/rrec/FollowNnoticeModule;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->follow:Lnet/ihago/room/api/rrec/FollowNnoticeModule;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->other_app:Lnet/ihago/room/api/rrec/OtherAppModule;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->other_app:Lnet/ihago/room/api/rrec/OtherAppModule;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->place_holder:Lnet/ihago/room/api/rrec/PlaceHolderModule;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->place_holder:Lnet/ihago/room/api/rrec/PlaceHolderModule;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->we_meet_diversion:Lnet/ihago/room/api/rrec/WeMeetDiversionModule;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->we_meet_diversion:Lnet/ihago/room/api/rrec/WeMeetDiversionModule;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->game_ids:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->game_ids:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->all_country:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->all_country:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->top_tab_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->top_tab_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->offset:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->offset:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->has_more:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->has_more:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->token:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->token:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->default_country_code:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->default_country_code:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->global_tab:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->global_tab:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->default_icon:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->default_icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->folded_country_code:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->folded_country_code:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->room_style:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->room_style:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->gangup_team_hall:Lnet/ihago/room/api/rrec/GangupTeamHall;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->gangup_team_hall:Lnet/ihago/room/api/rrec/GangupTeamHall;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->story_arr_entrances:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->story_arr_entrances:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->global_tab_seconds:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/Tab;->global_tab_seconds:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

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

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->id:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->name:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->icon:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->pos:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->is_default:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->color:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->end_color:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->min_channel_count:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->cat_id:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->channels:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->modules:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->banners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->rank:Lnet/ihago/room/api/rrec/RankModule;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/RankModule;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->quick_join:Lnet/ihago/room/api/rrec/QuickJoinModule;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/QuickJoinModule;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->follow:Lnet/ihago/room/api/rrec/FollowNnoticeModule;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/FollowNnoticeModule;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->other_app:Lnet/ihago/room/api/rrec/OtherAppModule;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/OtherAppModule;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->place_holder:Lnet/ihago/room/api/rrec/PlaceHolderModule;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/PlaceHolderModule;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->we_meet_diversion:Lnet/ihago/room/api/rrec/WeMeetDiversionModule;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/WeMeetDiversionModule;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->game_ids:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->all_country:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->top_tab_type:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->offset:Ljava/lang/Long;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->has_more:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->token:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->default_country_code:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->global_tab:Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->default_icon:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_15
    const/4 v1, 0x0

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->folded_country_code:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->room_style:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_16

    :cond_16
    const/4 v1, 0x0

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->gangup_team_hall:Lnet/ihago/room/api/rrec/GangupTeamHall;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/GangupTeamHall;->hashCode()I

    move-result v2

    :cond_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->story_arr_entrances:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->global_tab_seconds:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_18
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/Tab;->newBuilder()Lnet/ihago/room/api/rrec/Tab$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/api/rrec/Tab$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/room/api/rrec/Tab$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/Tab$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->id:J

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->icon:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->icon:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->pos:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->pos:I

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->is_default:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->is_default:Z

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->color:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->color:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->end_color:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->end_color:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->min_channel_count:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->min_channel_count:J

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->cat_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->cat_id:I

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->channels:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->channels:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->modules:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->modules:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->banners:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->banners:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->rank:Lnet/ihago/room/api/rrec/RankModule;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->rank:Lnet/ihago/room/api/rrec/RankModule;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->quick_join:Lnet/ihago/room/api/rrec/QuickJoinModule;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->quick_join:Lnet/ihago/room/api/rrec/QuickJoinModule;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->follow:Lnet/ihago/room/api/rrec/FollowNnoticeModule;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->follow:Lnet/ihago/room/api/rrec/FollowNnoticeModule;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->other_app:Lnet/ihago/room/api/rrec/OtherAppModule;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->other_app:Lnet/ihago/room/api/rrec/OtherAppModule;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->place_holder:Lnet/ihago/room/api/rrec/PlaceHolderModule;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->place_holder:Lnet/ihago/room/api/rrec/PlaceHolderModule;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->we_meet_diversion:Lnet/ihago/room/api/rrec/WeMeetDiversionModule;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->we_meet_diversion:Lnet/ihago/room/api/rrec/WeMeetDiversionModule;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->game_ids:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->game_ids:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->all_country:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->all_country:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->top_tab_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->top_tab_type:I

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->offset:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->offset:J

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->has_more:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->has_more:Z

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->token:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->token:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->default_country_code:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->default_country_code:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->global_tab:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->global_tab:Z

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->default_icon:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->default_icon:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->folded_country_code:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->folded_country_code:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->room_style:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->room_style:I

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->gangup_team_hall:Lnet/ihago/room/api/rrec/GangupTeamHall;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->gangup_team_hall:Lnet/ihago/room/api/rrec/GangupTeamHall;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->story_arr_entrances:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->story_arr_entrances:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Tab;->global_tab_seconds:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Tab$Builder;->global_tab_seconds:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
