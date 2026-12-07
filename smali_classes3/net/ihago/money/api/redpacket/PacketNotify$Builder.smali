.class public final Lnet/ihago/money/api/redpacket/PacketNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/redpacket/PacketNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/redpacket/PacketNotify;",
        "Lnet/ihago/money/api/redpacket/PacketNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public header:Lcommon/Header;

.field public rain_notify:Lnet/ihago/money/api/redpacket/RainNotify;

.field public room_msg_notify:Lnet/ihago/money/api/redpacket/RoomMsgNotify;

.field public uri:Lnet/ihago/money/api/redpacket/Uri;

.field public user_grab_notify:Lnet/ihago/money/api/redpacket/UserGrabNotify;

.field public user_join_notify:Lnet/ihago/money/api/redpacket/UserJoinNotify;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/redpacket/PacketNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/redpacket/PacketNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/redpacket/PacketNotify$Builder;->build()Lnet/ihago/money/api/redpacket/PacketNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/redpacket/PacketNotify;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/redpacket/PacketNotify;

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/PacketNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/money/api/redpacket/PacketNotify$Builder;->uri:Lnet/ihago/money/api/redpacket/Uri;

    iget v3, p0, Lnet/ihago/money/api/redpacket/PacketNotify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/money/api/redpacket/PacketNotify$Builder;->rain_notify:Lnet/ihago/money/api/redpacket/RainNotify;

    iget-object v5, p0, Lnet/ihago/money/api/redpacket/PacketNotify$Builder;->user_join_notify:Lnet/ihago/money/api/redpacket/UserJoinNotify;

    iget-object v6, p0, Lnet/ihago/money/api/redpacket/PacketNotify$Builder;->room_msg_notify:Lnet/ihago/money/api/redpacket/RoomMsgNotify;

    iget-object v7, p0, Lnet/ihago/money/api/redpacket/PacketNotify$Builder;->user_grab_notify:Lnet/ihago/money/api/redpacket/UserGrabNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/redpacket/PacketNotify;-><init>(Lcommon/Header;Lnet/ihago/money/api/redpacket/Uri;ILnet/ihago/money/api/redpacket/RainNotify;Lnet/ihago/money/api/redpacket/UserJoinNotify;Lnet/ihago/money/api/redpacket/RoomMsgNotify;Lnet/ihago/money/api/redpacket/UserGrabNotify;Lokio/ByteString;)V

    return-object v9
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/redpacket/PacketNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/PacketNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public rain_notify(Lnet/ihago/money/api/redpacket/RainNotify;)Lnet/ihago/money/api/redpacket/PacketNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/PacketNotify$Builder;->rain_notify:Lnet/ihago/money/api/redpacket/RainNotify;

    return-object p0
.end method

.method public room_msg_notify(Lnet/ihago/money/api/redpacket/RoomMsgNotify;)Lnet/ihago/money/api/redpacket/PacketNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/PacketNotify$Builder;->room_msg_notify:Lnet/ihago/money/api/redpacket/RoomMsgNotify;

    return-object p0
.end method

.method public uri(Lnet/ihago/money/api/redpacket/Uri;)Lnet/ihago/money/api/redpacket/PacketNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/PacketNotify$Builder;->uri:Lnet/ihago/money/api/redpacket/Uri;

    sget-object v0, Lnet/ihago/money/api/redpacket/Uri;->UNRECOGNIZED:Lnet/ihago/money/api/redpacket/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/redpacket/Uri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/redpacket/PacketNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method

.method public user_grab_notify(Lnet/ihago/money/api/redpacket/UserGrabNotify;)Lnet/ihago/money/api/redpacket/PacketNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/PacketNotify$Builder;->user_grab_notify:Lnet/ihago/money/api/redpacket/UserGrabNotify;

    return-object p0
.end method

.method public user_join_notify(Lnet/ihago/money/api/redpacket/UserJoinNotify;)Lnet/ihago/money/api/redpacket/PacketNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/PacketNotify$Builder;->user_join_notify:Lnet/ihago/money/api/redpacket/UserJoinNotify;

    return-object p0
.end method
