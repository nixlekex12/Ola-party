.class public final Lnet/ihago/money/api/redpacket/RoomMsgNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/redpacket/RoomMsgNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/redpacket/RoomMsgNotify;",
        "Lnet/ihago/money/api/redpacket/RoomMsgNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

.field public roomid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/redpacket/RoomMsgNotify$Builder;->build()Lnet/ihago/money/api/redpacket/RoomMsgNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/redpacket/RoomMsgNotify;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/redpacket/RoomMsgNotify;

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/RoomMsgNotify$Builder;->roomid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/redpacket/RoomMsgNotify$Builder;->packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/redpacket/RoomMsgNotify;-><init>(Ljava/lang/String;Lnet/ihago/money/api/redpacket/PacketInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public packet_info(Lnet/ihago/money/api/redpacket/PacketInfo;)Lnet/ihago/money/api/redpacket/RoomMsgNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/RoomMsgNotify$Builder;->packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

    return-object p0
.end method

.method public roomid(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/RoomMsgNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/RoomMsgNotify$Builder;->roomid:Ljava/lang/String;

    return-object p0
.end method
