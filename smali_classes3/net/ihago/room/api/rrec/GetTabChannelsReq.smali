.class public final Lnet/ihago/room/api/rrec/GetTabChannelsReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/api/rrec/GetTabChannelsReq;",
        "Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/api/rrec/GetTabChannelsReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/api/rrec/GetTabChannelsReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AB_FRAME36:Ljava/lang/Boolean;

.field public static final DEFAULT_BIG_STYLE:Ljava/lang/Boolean;

.field public static final DEFAULT_CHANNEL:Ljava/lang/String; = ""

.field public static final DEFAULT_FIXED_TOP_GAME_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_LATITUDE:Ljava/lang/Double;

.field public static final DEFAULT_LONGITUDE:Ljava/lang/Double;

.field public static final DEFAULT_OFFSET:Ljava/lang/Long;

.field public static final DEFAULT_ONLY_VIDEO:Ljava/lang/Boolean;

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

.field public final big_style:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x66
    .end annotation
.end field

.field public final channel:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final ext_gang_up:Lnet/ihago/room/api/rrec/V5GangUpParam;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.V5GangUpParam#ADAPTER"
        tag = 0x96
    .end annotation
.end field

.field public final fixed_top_game_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x10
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

.field public final offset:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final only_video:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x3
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
        tag = 0x67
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

    const-class v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->DEFAULT_TAB_ID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->DEFAULT_OFFSET:Ljava/lang/Long;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->DEFAULT_ONLY_VIDEO:Ljava/lang/Boolean;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sput-object v1, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->DEFAULT_LONGITUDE:Ljava/lang/Double;

    sput-object v1, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->DEFAULT_LATITUDE:Ljava/lang/Double;

    sput-object v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->DEFAULT_AB_FRAME36:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->DEFAULT_TOP_TAB_TYPE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->DEFAULT_BIG_STYLE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->DEFAULT_ROOM_STYLE:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lnet/ihago/room/api/rrec/V5GangUpParam;)V
    .locals 15

    sget-object v14, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lnet/ihago/room/api/rrec/GetTabChannelsReq;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lnet/ihago/room/api/rrec/V5GangUpParam;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lnet/ihago/room/api/rrec/V5GangUpParam;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p14}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->tab_id:Ljava/lang/Long;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->offset:Ljava/lang/Long;

    iput-object p3, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->only_video:Ljava/lang/Boolean;

    iput-object p4, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->longitude:Ljava/lang/Double;

    iput-object p5, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->latitude:Ljava/lang/Double;

    iput-object p6, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->channel:Ljava/lang/String;

    iput-object p7, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->fixed_top_game_id:Ljava/lang/String;

    iput-object p8, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->ab_frame36:Ljava/lang/Boolean;

    iput-object p9, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->top_tab_type:Ljava/lang/Integer;

    iput-object p10, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->room_country:Ljava/lang/String;

    iput-object p11, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->big_style:Ljava/lang/Boolean;

    iput-object p12, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->room_style:Ljava/lang/Integer;

    iput-object p13, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->ext_gang_up:Lnet/ihago/room/api/rrec/V5GangUpParam;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/api/rrec/GetTabChannelsReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/api/rrec/GetTabChannelsReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->tab_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->tab_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->offset:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->offset:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->only_video:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->only_video:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->longitude:Ljava/lang/Double;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->longitude:Ljava/lang/Double;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->latitude:Ljava/lang/Double;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->latitude:Ljava/lang/Double;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->channel:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->channel:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->fixed_top_game_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->fixed_top_game_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->ab_frame36:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->ab_frame36:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->top_tab_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->top_tab_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->room_country:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->room_country:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->big_style:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->big_style:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->room_style:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->room_style:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->ext_gang_up:Lnet/ihago/room/api/rrec/V5GangUpParam;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->ext_gang_up:Lnet/ihago/room/api/rrec/V5GangUpParam;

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

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->tab_id:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->offset:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->only_video:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->longitude:Ljava/lang/Double;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Double;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->latitude:Ljava/lang/Double;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Double;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->channel:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->fixed_top_game_id:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->ab_frame36:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->top_tab_type:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->room_country:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->big_style:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->room_style:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->ext_gang_up:Lnet/ihago/room/api/rrec/V5GangUpParam;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/V5GangUpParam;->hashCode()I

    move-result v2

    :cond_c
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_d
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->newBuilder()Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->tab_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->tab_id:J

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->offset:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->offset:J

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->only_video:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->only_video:Z

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->longitude:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->longitude:D

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->latitude:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->latitude:D

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->channel:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->channel:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->fixed_top_game_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->fixed_top_game_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->ab_frame36:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->ab_frame36:Z

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->top_tab_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->top_tab_type:I

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->room_country:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->room_country:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->big_style:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->big_style:Z

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->room_style:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->room_style:I

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetTabChannelsReq;->ext_gang_up:Lnet/ihago/room/api/rrec/V5GangUpParam;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetTabChannelsReq$Builder;->ext_gang_up:Lnet/ihago/room/api/rrec/V5GangUpParam;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
