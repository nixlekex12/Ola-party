.class public final Lnet/ihago/money/api/redpacket/PacketInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/redpacket/PacketInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/redpacket/PacketInfo;",
        "Lnet/ihago/money/api/redpacket/PacketInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/redpacket/PacketInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/redpacket/PacketInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CREATE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_CURRENT:Ljava/lang/Integer;

.field public static final DEFAULT_CURRENT_DIAMONDS:Ljava/lang/Integer;

.field public static final DEFAULT_DIAMONDS:Ljava/lang/Integer;

.field public static final DEFAULT_GEAR_ID:Lnet/ihago/money/api/redpacket/GearId;

.field public static final DEFAULT_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_PACKET_TYPE:Lnet/ihago/money/api/redpacket/PacketType;

.field public static final DEFAULT_PIC_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_RAIN_SECOND:Ljava/lang/Integer;

.field public static final DEFAULT_REMAIN_SECONDS:Ljava/lang/Integer;

.field public static final DEFAULT_SENDER:Ljava/lang/Long;

.field public static final DEFAULT_SENDER_AVATAR:Ljava/lang/String; = ""

.field public static final DEFAULT_SENDER_NICK:Ljava/lang/String; = ""

.field public static final DEFAULT_TOTAL:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _gear_id_value:I

.field private _packet_type_value:I

.field public final create_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field

.field public final current:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x8
    .end annotation
.end field

.field public final current_diamonds:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xd
    .end annotation
.end field

.field public final diamonds:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x3
    .end annotation
.end field

.field public final gear_id:Lnet/ihago/money/api/redpacket/GearId;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.redpacket.GearId#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final packet_type:Lnet/ihago/money/api/redpacket/PacketType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.redpacket.PacketType#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final pic_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final rain_second:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xc
    .end annotation
.end field

.field public final remain_seconds:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final sender:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final sender_avatar:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final sender_nick:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final total:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x7
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/money/api/redpacket/PacketInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/redpacket/PacketInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/redpacket/PacketInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/money/api/redpacket/PacketType;->Normal:Lnet/ihago/money/api/redpacket/PacketType;

    sput-object v0, Lnet/ihago/money/api/redpacket/PacketInfo;->DEFAULT_PACKET_TYPE:Lnet/ihago/money/api/redpacket/PacketType;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/redpacket/PacketInfo;->DEFAULT_DIAMONDS:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lnet/ihago/money/api/redpacket/PacketInfo;->DEFAULT_SENDER:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/redpacket/PacketInfo;->DEFAULT_TOTAL:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/redpacket/PacketInfo;->DEFAULT_CURRENT:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/money/api/redpacket/PacketInfo;->DEFAULT_CREATE_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/redpacket/PacketInfo;->DEFAULT_REMAIN_SECONDS:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/redpacket/PacketInfo;->DEFAULT_RAIN_SECOND:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/redpacket/PacketInfo;->DEFAULT_CURRENT_DIAMONDS:Ljava/lang/Integer;

    sget-object v0, Lnet/ihago/money/api/redpacket/GearId;->Low:Lnet/ihago/money/api/redpacket/GearId;

    sput-object v0, Lnet/ihago/money/api/redpacket/PacketInfo;->DEFAULT_GEAR_ID:Lnet/ihago/money/api/redpacket/GearId;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnet/ihago/money/api/redpacket/PacketType;ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/money/api/redpacket/GearId;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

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

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v16, p16

    sget-object v17, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct/range {v0 .. v17}, Lnet/ihago/money/api/redpacket/PacketInfo;-><init>(Ljava/lang/String;Lnet/ihago/money/api/redpacket/PacketType;ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/money/api/redpacket/GearId;ILokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnet/ihago/money/api/redpacket/PacketType;ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/money/api/redpacket/GearId;ILokio/ByteString;)V
    .locals 3

    move-object v0, p0

    sget-object v1, Lnet/ihago/money/api/redpacket/PacketInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p17

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object v1, Lnet/ihago/money/api/redpacket/PacketInfo;->DEFAULT_PACKET_TYPE:Lnet/ihago/money/api/redpacket/PacketType;

    invoke-virtual {v1}, Lnet/ihago/money/api/redpacket/PacketType;->getValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo;->_packet_type_value:I

    sget-object v1, Lnet/ihago/money/api/redpacket/PacketInfo;->DEFAULT_GEAR_ID:Lnet/ihago/money/api/redpacket/GearId;

    invoke-virtual {v1}, Lnet/ihago/money/api/redpacket/GearId;->getValue()I

    move-object v1, p1

    iput-object v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo;->packet_type:Lnet/ihago/money/api/redpacket/PacketType;

    move v1, p3

    iput v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo;->_packet_type_value:I

    move-object v1, p4

    iput-object v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo;->diamonds:Ljava/lang/Integer;

    move-object v1, p5

    iput-object v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo;->sender:Ljava/lang/Long;

    move-object v1, p6

    iput-object v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo;->sender_nick:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo;->sender_avatar:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo;->total:Ljava/lang/Integer;

    move-object v1, p9

    iput-object v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo;->current:Ljava/lang/Integer;

    move-object v1, p10

    iput-object v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo;->create_time:Ljava/lang/Long;

    move-object v1, p11

    iput-object v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo;->remain_seconds:Ljava/lang/Integer;

    move-object v1, p12

    iput-object v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo;->pic_url:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo;->rain_second:Ljava/lang/Integer;

    move-object/from16 v1, p14

    iput-object v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo;->current_diamonds:Ljava/lang/Integer;

    move-object/from16 v1, p15

    iput-object v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo;->gear_id:Lnet/ihago/money/api/redpacket/GearId;

    move/from16 v1, p16

    iput v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo;->_gear_id_value:I

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/redpacket/PacketInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/redpacket/PacketInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->packet_type:Lnet/ihago/money/api/redpacket/PacketType;

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->packet_type:Lnet/ihago/money/api/redpacket/PacketType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->_packet_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->_packet_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->diamonds:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->diamonds:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->sender:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->sender:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->sender_nick:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->sender_nick:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->sender_avatar:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->sender_avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->total:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->total:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->current:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->current:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->create_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->create_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->remain_seconds:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->remain_seconds:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->pic_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->pic_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->rain_second:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->rain_second:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->current_diamonds:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->current_diamonds:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->gear_id:Lnet/ihago/money/api/redpacket/GearId;

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->gear_id:Lnet/ihago/money/api/redpacket/GearId;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->_gear_id_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->_gear_id_value:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getGear_idValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->_gear_id_value:I

    return v0
.end method

.method public final getPacket_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->_packet_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->packet_type:Lnet/ihago/money/api/redpacket/PacketType;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->_packet_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->diamonds:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->sender:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->sender_nick:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->sender_avatar:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->total:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->current:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->create_time:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->remain_seconds:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->pic_url:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->rain_second:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->current_diamonds:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->gear_id:Lnet/ihago/money/api/redpacket/GearId;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->_gear_id_value:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_e
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/redpacket/PacketInfo;->newBuilder()Lnet/ihago/money/api/redpacket/PacketInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/redpacket/PacketInfo$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->packet_type:Lnet/ihago/money/api/redpacket/PacketType;

    iput-object v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->packet_type:Lnet/ihago/money/api/redpacket/PacketType;

    iget v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->_packet_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->access$002(Lnet/ihago/money/api/redpacket/PacketInfo$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->diamonds:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->diamonds:I

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->sender:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->sender:J

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->sender_nick:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->sender_nick:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->sender_avatar:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->sender_avatar:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->total:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->total:I

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->current:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->current:I

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->create_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->create_time:J

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->remain_seconds:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->remain_seconds:I

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->pic_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->pic_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->rain_second:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->rain_second:I

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->current_diamonds:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->current_diamonds:I

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->gear_id:Lnet/ihago/money/api/redpacket/GearId;

    iput-object v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->gear_id:Lnet/ihago/money/api/redpacket/GearId;

    iget v1, p0, Lnet/ihago/money/api/redpacket/PacketInfo;->_gear_id_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->access$102(Lnet/ihago/money/api/redpacket/PacketInfo$Builder;I)I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
