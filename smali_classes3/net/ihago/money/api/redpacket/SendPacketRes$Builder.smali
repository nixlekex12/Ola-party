.class public final Lnet/ihago/money/api/redpacket/SendPacketRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/redpacket/SendPacketRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/redpacket/SendPacketRes;",
        "Lnet/ihago/money/api/redpacket/SendPacketRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _packet_type_value:I

.field public daily_limit_diamonds:I

.field public packet_id:Ljava/lang/String;

.field public packet_type:Lnet/ihago/money/api/redpacket/PacketType;

.field public result:Lcommon/Result;

.field public sequence:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/redpacket/SendPacketRes$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/redpacket/SendPacketRes$Builder;->_packet_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/redpacket/SendPacketRes$Builder;->build()Lnet/ihago/money/api/redpacket/SendPacketRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/redpacket/SendPacketRes;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/redpacket/SendPacketRes;

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/SendPacketRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/redpacket/SendPacketRes$Builder;->sequence:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/redpacket/SendPacketRes$Builder;->packet_id:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/redpacket/SendPacketRes$Builder;->packet_type:Lnet/ihago/money/api/redpacket/PacketType;

    iget v5, p0, Lnet/ihago/money/api/redpacket/SendPacketRes$Builder;->_packet_type_value:I

    iget v0, p0, Lnet/ihago/money/api/redpacket/SendPacketRes$Builder;->daily_limit_diamonds:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/redpacket/SendPacketRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/money/api/redpacket/PacketType;ILjava/lang/Integer;Lokio/ByteString;)V

    return-object v8
.end method

.method public daily_limit_diamonds(Ljava/lang/Integer;)Lnet/ihago/money/api/redpacket/SendPacketRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/redpacket/SendPacketRes$Builder;->daily_limit_diamonds:I

    return-object p0
.end method

.method public packet_id(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/SendPacketRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/SendPacketRes$Builder;->packet_id:Ljava/lang/String;

    return-object p0
.end method

.method public packet_type(Lnet/ihago/money/api/redpacket/PacketType;)Lnet/ihago/money/api/redpacket/SendPacketRes$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/SendPacketRes$Builder;->packet_type:Lnet/ihago/money/api/redpacket/PacketType;

    sget-object v0, Lnet/ihago/money/api/redpacket/PacketType;->UNRECOGNIZED:Lnet/ihago/money/api/redpacket/PacketType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/redpacket/PacketType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/redpacket/SendPacketRes$Builder;->_packet_type_value:I

    :cond_0
    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/redpacket/SendPacketRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/SendPacketRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/redpacket/SendPacketRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/redpacket/SendPacketRes$Builder;->sequence:J

    return-object p0
.end method
