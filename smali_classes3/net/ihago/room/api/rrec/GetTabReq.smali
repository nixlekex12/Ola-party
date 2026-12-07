.class public final Lnet/ihago/room/api/rrec/GetTabReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/api/rrec/GetTabReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/api/rrec/GetTabReq;",
        "Lnet/ihago/room/api/rrec/GetTabReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/api/rrec/GetTabReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/api/rrec/GetTabReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AB_FRAME36:Ljava/lang/Boolean;

.field public static final DEFAULT_CHANNEL:Ljava/lang/String; = ""

.field public static final DEFAULT_CITY:Ljava/lang/String; = ""

.field public static final DEFAULT_COUNTRY:Ljava/lang/String; = ""

.field public static final DEFAULT_DEEP_LINK:Ljava/lang/Boolean;

.field public static final DEFAULT_DEEP_LINK_CAT:Ljava/lang/Integer;

.field public static final DEFAULT_FIRST_CITY_TIME:Ljava/lang/Long;

.field public static final DEFAULT_FIRST_ENTER_CHANNEL_LIST:Ljava/lang/Boolean;

.field public static final DEFAULT_FIRUSETIME:Ljava/lang/Long;

.field public static final DEFAULT_FIXED_TOP_GAME_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_LATITUDE:Ljava/lang/Double;

.field public static final DEFAULT_LONGITUDE:Ljava/lang/Double;

.field public static final DEFAULT_NEED_FRIENDS:Ljava/lang/Boolean;

.field public static final DEFAULT_RAW_DEEP_LINK:Ljava/lang/String; = ""

.field public static final DEFAULT_ROOM_COUNTRY:Ljava/lang/String; = ""

.field public static final DEFAULT_ROOM_STYLE:Ljava/lang/Integer;

.field public static final DEFAULT_TAB_ID:Ljava/lang/Long;

.field public static final DEFAULT_TOP_TAB_TYPE:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final ab_frame36:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x32
    .end annotation
.end field

.field public final channel:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final city:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final country:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final deep_link:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x3c
    .end annotation
.end field

.field public final deep_link_cat:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x3d
    .end annotation
.end field

.field public final deep_link_param:Lnet/ihago/room/api/rrec/DeepLinkParam;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.DeepLinkParam#ADAPTER"
        tag = 0x3e
    .end annotation
.end field

.field public final enter_fixed_cid:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x12
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final ext_gang_up:Lnet/ihago/room/api/rrec/V5GangUpParam;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.V5GangUpParam#ADAPTER"
        tag = 0x96
    .end annotation
.end field

.field public final firUseTime:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final first_city_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xe
    .end annotation
.end field

.field public final first_enter_channel_list:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x10
    .end annotation
.end field

.field public final fixed_top_game_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x13
    .end annotation
.end field

.field public final hardware:Lbiz/ClientHardware;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.ClientHardware#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final latitude:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        tag = 0xb
    .end annotation
.end field

.field public final longitude:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        tag = 0xa
    .end annotation
.end field

.field public final need_friends:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x11
    .end annotation
.end field

.field public final new_deep_link_param:Lnet/ihago/room/api/rrec/NewDeepLinkParam;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.NewDeepLinkParam#ADAPTER"
        tag = 0x3f
    .end annotation
.end field

.field public final raw_deep_link:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x46
    .end annotation
.end field

.field public final room_country:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x65
    .end annotation
.end field

.field public final room_style:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x66
    .end annotation
.end field

.field public final tab_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final top_tab_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x64
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/room/api/rrec/GetTabReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/GetTabReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/GetTabReq;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/GetTabReq;->DEFAULT_TAB_ID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/room/api/rrec/GetTabReq;->DEFAULT_FIRUSETIME:Ljava/lang/Long;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sput-object v1, Lnet/ihago/room/api/rrec/GetTabReq;->DEFAULT_LONGITUDE:Ljava/lang/Double;

    sput-object v1, Lnet/ihago/room/api/rrec/GetTabReq;->DEFAULT_LATITUDE:Ljava/lang/Double;

    sput-object v0, Lnet/ihago/room/api/rrec/GetTabReq;->DEFAULT_FIRST_CITY_TIME:Ljava/lang/Long;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/room/api/rrec/GetTabReq;->DEFAULT_FIRST_ENTER_CHANNEL_LIST:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/room/api/rrec/GetTabReq;->DEFAULT_NEED_FRIENDS:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/room/api/rrec/GetTabReq;->DEFAULT_AB_FRAME36:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/room/api/rrec/GetTabReq;->DEFAULT_DEEP_LINK:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/GetTabReq;->DEFAULT_DEEP_LINK_CAT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/room/api/rrec/GetTabReq;->DEFAULT_TOP_TAB_TYPE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/room/api/rrec/GetTabReq;->DEFAULT_ROOM_STYLE:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/room/api/rrec/GetTabReq$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/room/api/rrec/GetTabReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-wide v0, p1, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->tab_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/GetTabReq;->tab_id:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->firUseTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/GetTabReq;->firUseTime:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->hardware:Lbiz/ClientHardware;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/GetTabReq;->hardware:Lbiz/ClientHardware;

    iget-wide v0, p1, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->longitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/GetTabReq;->longitude:Ljava/lang/Double;

    iget-wide v0, p1, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->latitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/GetTabReq;->latitude:Ljava/lang/Double;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->country:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/GetTabReq;->country:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->city:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/GetTabReq;->city:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->first_city_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/GetTabReq;->first_city_time:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->channel:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/GetTabReq;->channel:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->first_enter_channel_list:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/GetTabReq;->first_enter_channel_list:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->need_friends:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/GetTabReq;->need_friends:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->enter_fixed_cid:Ljava/util/List;

    const-string v0, "enter_fixed_cid"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/GetTabReq;->enter_fixed_cid:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->fixed_top_game_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/GetTabReq;->fixed_top_game_id:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->ab_frame36:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/GetTabReq;->ab_frame36:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->deep_link:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/GetTabReq;->deep_link:Ljava/lang/Boolean;

    iget p2, p1, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->deep_link_cat:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/GetTabReq;->deep_link_cat:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->deep_link_param:Lnet/ihago/room/api/rrec/DeepLinkParam;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/GetTabReq;->deep_link_param:Lnet/ihago/room/api/rrec/DeepLinkParam;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->new_deep_link_param:Lnet/ihago/room/api/rrec/NewDeepLinkParam;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/GetTabReq;->new_deep_link_param:Lnet/ihago/room/api/rrec/NewDeepLinkParam;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->raw_deep_link:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/GetTabReq;->raw_deep_link:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->top_tab_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/GetTabReq;->top_tab_type:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->room_country:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/GetTabReq;->room_country:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->room_style:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/GetTabReq;->room_style:Ljava/lang/Integer;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->ext_gang_up:Lnet/ihago/room/api/rrec/V5GangUpParam;

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->ext_gang_up:Lnet/ihago/room/api/rrec/V5GangUpParam;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/GetTabReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/api/rrec/GetTabReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/api/rrec/GetTabReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->tab_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabReq;->tab_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->firUseTime:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabReq;->firUseTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->hardware:Lbiz/ClientHardware;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabReq;->hardware:Lbiz/ClientHardware;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->longitude:Ljava/lang/Double;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabReq;->longitude:Ljava/lang/Double;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->latitude:Ljava/lang/Double;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabReq;->latitude:Ljava/lang/Double;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->country:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabReq;->country:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->city:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabReq;->city:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->first_city_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabReq;->first_city_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->channel:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabReq;->channel:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->first_enter_channel_list:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabReq;->first_enter_channel_list:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->need_friends:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabReq;->need_friends:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->enter_fixed_cid:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabReq;->enter_fixed_cid:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->fixed_top_game_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabReq;->fixed_top_game_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->ab_frame36:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabReq;->ab_frame36:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->deep_link:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabReq;->deep_link:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->deep_link_cat:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabReq;->deep_link_cat:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->deep_link_param:Lnet/ihago/room/api/rrec/DeepLinkParam;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabReq;->deep_link_param:Lnet/ihago/room/api/rrec/DeepLinkParam;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->new_deep_link_param:Lnet/ihago/room/api/rrec/NewDeepLinkParam;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabReq;->new_deep_link_param:Lnet/ihago/room/api/rrec/NewDeepLinkParam;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->raw_deep_link:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabReq;->raw_deep_link:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->top_tab_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabReq;->top_tab_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->room_country:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabReq;->room_country:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->room_style:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabReq;->room_style:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->ext_gang_up:Lnet/ihago/room/api/rrec/V5GangUpParam;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/GetTabReq;->ext_gang_up:Lnet/ihago/room/api/rrec/V5GangUpParam;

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

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->tab_id:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->firUseTime:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->hardware:Lbiz/ClientHardware;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lbiz/ClientHardware;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->longitude:Ljava/lang/Double;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Double;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->latitude:Ljava/lang/Double;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Double;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->country:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->city:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->first_city_time:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->channel:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->first_enter_channel_list:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->need_friends:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->enter_fixed_cid:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->fixed_top_game_id:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->ab_frame36:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->deep_link:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->deep_link_cat:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->deep_link_param:Lnet/ihago/room/api/rrec/DeepLinkParam;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/DeepLinkParam;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->new_deep_link_param:Lnet/ihago/room/api/rrec/NewDeepLinkParam;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/NewDeepLinkParam;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->raw_deep_link:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->top_tab_type:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->room_country:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->room_style:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->ext_gang_up:Lnet/ihago/room/api/rrec/V5GangUpParam;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/V5GangUpParam;->hashCode()I

    move-result v2

    :cond_15
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_16
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetTabReq;->newBuilder()Lnet/ihago/room/api/rrec/GetTabReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/api/rrec/GetTabReq$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetTabReq$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->tab_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->tab_id:J

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->firUseTime:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->firUseTime:J

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->hardware:Lbiz/ClientHardware;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->hardware:Lbiz/ClientHardware;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->longitude:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->longitude:D

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->latitude:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->latitude:D

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->country:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->country:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->city:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->city:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->first_city_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->first_city_time:J

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->channel:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->channel:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->first_enter_channel_list:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->first_enter_channel_list:Z

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->need_friends:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->need_friends:Z

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->enter_fixed_cid:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->enter_fixed_cid:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->fixed_top_game_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->fixed_top_game_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->ab_frame36:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->ab_frame36:Z

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->deep_link:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->deep_link:Z

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->deep_link_cat:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->deep_link_cat:I

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->deep_link_param:Lnet/ihago/room/api/rrec/DeepLinkParam;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->deep_link_param:Lnet/ihago/room/api/rrec/DeepLinkParam;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->new_deep_link_param:Lnet/ihago/room/api/rrec/NewDeepLinkParam;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->new_deep_link_param:Lnet/ihago/room/api/rrec/NewDeepLinkParam;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->raw_deep_link:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->raw_deep_link:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->top_tab_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->top_tab_type:I

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->room_country:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->room_country:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->room_style:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->room_style:I

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabReq;->ext_gang_up:Lnet/ihago/room/api/rrec/V5GangUpParam;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetTabReq$Builder;->ext_gang_up:Lnet/ihago/room/api/rrec/V5GangUpParam;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
