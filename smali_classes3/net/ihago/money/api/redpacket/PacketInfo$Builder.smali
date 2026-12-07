.class public final Lnet/ihago/money/api/redpacket/PacketInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/redpacket/PacketInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/redpacket/PacketInfo;",
        "Lnet/ihago/money/api/redpacket/PacketInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _gear_id_value:I

.field private _packet_type_value:I

.field public create_time:J

.field public current:I

.field public current_diamonds:I

.field public diamonds:I

.field public gear_id:Lnet/ihago/money/api/redpacket/GearId;

.field public id:Ljava/lang/String;

.field public packet_type:Lnet/ihago/money/api/redpacket/PacketType;

.field public pic_url:Ljava/lang/String;

.field public rain_second:I

.field public remain_seconds:I

.field public sender:J

.field public sender_avatar:Ljava/lang/String;

.field public sender_nick:Ljava/lang/String;

.field public total:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/redpacket/PacketInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->_packet_type_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/money/api/redpacket/PacketInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->_gear_id_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->build()Lnet/ihago/money/api/redpacket/PacketInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/redpacket/PacketInfo;
    .locals 21

    move-object/from16 v0, p0

    new-instance v19, Lnet/ihago/money/api/redpacket/PacketInfo;

    move-object/from16 v1, v19

    iget-object v2, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->id:Ljava/lang/String;

    iget-object v3, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->packet_type:Lnet/ihago/money/api/redpacket/PacketType;

    iget v4, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->_packet_type_value:I

    iget v5, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->diamonds:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v6, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->sender:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->sender_nick:Ljava/lang/String;

    iget-object v8, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->sender_avatar:Ljava/lang/String;

    iget v9, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->total:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v10, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->current:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-wide v11, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->create_time:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget v12, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->remain_seconds:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->pic_url:Ljava/lang/String;

    iget v14, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->rain_second:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v15, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->current_diamonds:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v20, v1

    iget-object v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->gear_id:Lnet/ihago/money/api/redpacket/GearId;

    move-object/from16 v16, v1

    iget v1, v0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->_gear_id_value:I

    move/from16 v17, v1

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v18

    move-object/from16 v1, v20

    invoke-direct/range {v1 .. v18}, Lnet/ihago/money/api/redpacket/PacketInfo;-><init>(Ljava/lang/String;Lnet/ihago/money/api/redpacket/PacketType;ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/money/api/redpacket/GearId;ILokio/ByteString;)V

    return-object v19
.end method

.method public create_time(Ljava/lang/Long;)Lnet/ihago/money/api/redpacket/PacketInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->create_time:J

    return-object p0
.end method

.method public current(Ljava/lang/Integer;)Lnet/ihago/money/api/redpacket/PacketInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->current:I

    return-object p0
.end method

.method public current_diamonds(Ljava/lang/Integer;)Lnet/ihago/money/api/redpacket/PacketInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->current_diamonds:I

    return-object p0
.end method

.method public diamonds(Ljava/lang/Integer;)Lnet/ihago/money/api/redpacket/PacketInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->diamonds:I

    return-object p0
.end method

.method public gear_id(Lnet/ihago/money/api/redpacket/GearId;)Lnet/ihago/money/api/redpacket/PacketInfo$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->gear_id:Lnet/ihago/money/api/redpacket/GearId;

    sget-object v0, Lnet/ihago/money/api/redpacket/GearId;->UNRECOGNIZED:Lnet/ihago/money/api/redpacket/GearId;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/redpacket/GearId;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->_gear_id_value:I

    :cond_0
    return-object p0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/PacketInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public packet_type(Lnet/ihago/money/api/redpacket/PacketType;)Lnet/ihago/money/api/redpacket/PacketInfo$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->packet_type:Lnet/ihago/money/api/redpacket/PacketType;

    sget-object v0, Lnet/ihago/money/api/redpacket/PacketType;->UNRECOGNIZED:Lnet/ihago/money/api/redpacket/PacketType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/redpacket/PacketType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->_packet_type_value:I

    :cond_0
    return-object p0
.end method

.method public pic_url(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/PacketInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->pic_url:Ljava/lang/String;

    return-object p0
.end method

.method public rain_second(Ljava/lang/Integer;)Lnet/ihago/money/api/redpacket/PacketInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->rain_second:I

    return-object p0
.end method

.method public remain_seconds(Ljava/lang/Integer;)Lnet/ihago/money/api/redpacket/PacketInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->remain_seconds:I

    return-object p0
.end method

.method public sender(Ljava/lang/Long;)Lnet/ihago/money/api/redpacket/PacketInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->sender:J

    return-object p0
.end method

.method public sender_avatar(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/PacketInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->sender_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public sender_nick(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/PacketInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->sender_nick:Ljava/lang/String;

    return-object p0
.end method

.method public total(Ljava/lang/Integer;)Lnet/ihago/money/api/redpacket/PacketInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/redpacket/PacketInfo$Builder;->total:I

    return-object p0
.end method
