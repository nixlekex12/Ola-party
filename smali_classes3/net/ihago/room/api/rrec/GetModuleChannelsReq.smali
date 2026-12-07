.class public final Lnet/ihago/room/api/rrec/GetModuleChannelsReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/api/rrec/GetModuleChannelsReq;",
        "Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/api/rrec/GetModuleChannelsReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/api/rrec/GetModuleChannelsReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AB_FRAME36:Ljava/lang/Boolean;

.field public static final DEFAULT_CHANNEL:Ljava/lang/String; = ""

.field public static final DEFAULT_CITY:Ljava/lang/String; = ""

.field public static final DEFAULT_COUNTRY:Ljava/lang/String; = ""

.field public static final DEFAULT_FIRST_CITY_TIME:Ljava/lang/Long;

.field public static final DEFAULT_FROM:Ljava/lang/Integer;

.field public static final DEFAULT_LATITUDE:Ljava/lang/Double;

.field public static final DEFAULT_LONGITUDE:Ljava/lang/Double;

.field public static final DEFAULT_MODULE_ID:Ljava/lang/Long;

.field public static final DEFAULT_OFFSET:Ljava/lang/Long;

.field public static final DEFAULT_PAGE_NUM:Ljava/lang/Long;

.field public static final DEFAULT_ROOM_COUNTRY:Ljava/lang/String; = ""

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
        tag = 0x10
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

.field public final first_city_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xf
    .end annotation
.end field

.field public final from:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xe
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

.field public final module_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final offset:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final page_num:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final room_country:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x11
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->DEFAULT_MODULE_ID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->DEFAULT_OFFSET:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->DEFAULT_PAGE_NUM:Ljava/lang/Long;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sput-object v1, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->DEFAULT_LONGITUDE:Ljava/lang/Double;

    sput-object v1, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->DEFAULT_LATITUDE:Ljava/lang/Double;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->DEFAULT_FROM:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->DEFAULT_FIRST_CITY_TIME:Ljava/lang/Long;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->DEFAULT_AB_FRAME36:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 14

    sget-object v13, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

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

    invoke-direct/range {v0 .. v13}, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p13}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->module_id:Ljava/lang/Long;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->offset:Ljava/lang/Long;

    iput-object p3, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->page_num:Ljava/lang/Long;

    iput-object p4, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->longitude:Ljava/lang/Double;

    iput-object p5, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->latitude:Ljava/lang/Double;

    iput-object p6, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->country:Ljava/lang/String;

    iput-object p7, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->city:Ljava/lang/String;

    iput-object p8, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->from:Ljava/lang/Integer;

    iput-object p9, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->first_city_time:Ljava/lang/Long;

    iput-object p10, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->channel:Ljava/lang/String;

    iput-object p11, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->room_country:Ljava/lang/String;

    iput-object p12, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->ab_frame36:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->module_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->module_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->offset:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->offset:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->page_num:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->page_num:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->longitude:Ljava/lang/Double;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->longitude:Ljava/lang/Double;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->latitude:Ljava/lang/Double;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->latitude:Ljava/lang/Double;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->country:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->country:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->city:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->city:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->from:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->from:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->first_city_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->first_city_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->channel:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->channel:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->room_country:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->room_country:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->ab_frame36:Ljava/lang/Boolean;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->ab_frame36:Ljava/lang/Boolean;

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

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->module_id:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->offset:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->page_num:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->longitude:Ljava/lang/Double;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Double;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->latitude:Ljava/lang/Double;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Double;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->country:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->city:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->from:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->first_city_time:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->channel:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->room_country:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->ab_frame36:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_b
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_c
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->newBuilder()Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->module_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->module_id:J

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->offset:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->offset:J

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->page_num:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->page_num:J

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->longitude:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->longitude:D

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->latitude:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->latitude:D

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->country:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->country:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->city:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->city:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->from:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->from:I

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->first_city_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->first_city_time:J

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->channel:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->channel:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->room_country:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->room_country:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq;->ab_frame36:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/api/rrec/GetModuleChannelsReq$Builder;->ab_frame36:Z

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
