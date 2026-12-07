.class public final Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/redpacket/SendPacketReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/redpacket/SendPacketReq;",
        "Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public diamonds:I

.field public owner_uid:J

.field public room_locked:Z

.field public room_nick:Ljava/lang/String;

.field public sender_avatar:Ljava/lang/String;

.field public sender_nick:Ljava/lang/String;

.field public sequence:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;->build()Lnet/ihago/money/api/redpacket/SendPacketReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/redpacket/SendPacketReq;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/redpacket/SendPacketReq;

    iget-wide v0, p0, Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;->sequence:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;->diamonds:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;->sender_nick:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;->sender_avatar:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;->owner_uid:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;->room_nick:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;->room_locked:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/redpacket/SendPacketReq;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v9
.end method

.method public diamonds(Ljava/lang/Integer;)Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;->diamonds:I

    return-object p0
.end method

.method public owner_uid(Ljava/lang/Long;)Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;->owner_uid:J

    return-object p0
.end method

.method public room_locked(Ljava/lang/Boolean;)Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;->room_locked:Z

    return-object p0
.end method

.method public room_nick(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;->room_nick:Ljava/lang/String;

    return-object p0
.end method

.method public sender_avatar(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;->sender_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public sender_nick(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;->sender_nick:Ljava/lang/String;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/redpacket/SendPacketReq$Builder;->sequence:J

    return-object p0
.end method
