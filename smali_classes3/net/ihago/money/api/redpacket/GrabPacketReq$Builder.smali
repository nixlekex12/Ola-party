.class public final Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/redpacket/GrabPacketReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/redpacket/GrabPacketReq;",
        "Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _origin_value:I

.field public avatar:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public origin:Lnet/ihago/money/api/redpacket/GrabOrigin;

.field public packet_id:Ljava/lang/String;

.field public sequence:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;->_origin_value:I

    return p1
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;->build()Lnet/ihago/money/api/redpacket/GrabPacketReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/redpacket/GrabPacketReq;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/redpacket/GrabPacketReq;

    iget-wide v0, p0, Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;->sequence:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;->packet_id:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;->origin:Lnet/ihago/money/api/redpacket/GrabOrigin;

    iget v4, p0, Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;->_origin_value:I

    iget-object v5, p0, Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;->nick:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;->avatar:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/redpacket/GrabPacketReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/money/api/redpacket/GrabOrigin;ILjava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public origin(Lnet/ihago/money/api/redpacket/GrabOrigin;)Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;->origin:Lnet/ihago/money/api/redpacket/GrabOrigin;

    sget-object v0, Lnet/ihago/money/api/redpacket/GrabOrigin;->UNRECOGNIZED:Lnet/ihago/money/api/redpacket/GrabOrigin;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/redpacket/GrabOrigin;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;->_origin_value:I

    :cond_0
    return-object p0
.end method

.method public packet_id(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;->packet_id:Ljava/lang/String;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;->sequence:J

    return-object p0
.end method
