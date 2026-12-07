.class public final Lnet/ihago/money/api/broadcast/MoneyBroadCast$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/broadcast/MoneyBroadCast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/broadcast/MoneyBroadCast;",
        "Lnet/ihago/money/api/broadcast/MoneyBroadCast$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public all_room_online:Lnet/ihago/money/api/broadcast/AllRoomOnlineBroadCast;

.field public header:Lcommon/Header;

.field public roomid_online:Lnet/ihago/money/api/broadcast/RoomIDOnlineBroadCast;

.field public svga_broadcast:Lnet/ihago/money/api/broadcast/SvgaBroadCast;

.field public svga_broadcast_new:Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;

.field public uri:Lnet/ihago/money/api/broadcast/BroadCastUri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/broadcast/MoneyBroadCast$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/broadcast/MoneyBroadCast$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public all_room_online(Lnet/ihago/money/api/broadcast/AllRoomOnlineBroadCast;)Lnet/ihago/money/api/broadcast/MoneyBroadCast$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/broadcast/MoneyBroadCast$Builder;->all_room_online:Lnet/ihago/money/api/broadcast/AllRoomOnlineBroadCast;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/broadcast/MoneyBroadCast$Builder;->build()Lnet/ihago/money/api/broadcast/MoneyBroadCast;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/broadcast/MoneyBroadCast;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/broadcast/MoneyBroadCast;

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/MoneyBroadCast$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/money/api/broadcast/MoneyBroadCast$Builder;->uri:Lnet/ihago/money/api/broadcast/BroadCastUri;

    iget v3, p0, Lnet/ihago/money/api/broadcast/MoneyBroadCast$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/money/api/broadcast/MoneyBroadCast$Builder;->roomid_online:Lnet/ihago/money/api/broadcast/RoomIDOnlineBroadCast;

    iget-object v5, p0, Lnet/ihago/money/api/broadcast/MoneyBroadCast$Builder;->all_room_online:Lnet/ihago/money/api/broadcast/AllRoomOnlineBroadCast;

    iget-object v6, p0, Lnet/ihago/money/api/broadcast/MoneyBroadCast$Builder;->svga_broadcast:Lnet/ihago/money/api/broadcast/SvgaBroadCast;

    iget-object v7, p0, Lnet/ihago/money/api/broadcast/MoneyBroadCast$Builder;->svga_broadcast_new:Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/broadcast/MoneyBroadCast;-><init>(Lcommon/Header;Lnet/ihago/money/api/broadcast/BroadCastUri;ILnet/ihago/money/api/broadcast/RoomIDOnlineBroadCast;Lnet/ihago/money/api/broadcast/AllRoomOnlineBroadCast;Lnet/ihago/money/api/broadcast/SvgaBroadCast;Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;Lokio/ByteString;)V

    return-object v9
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/broadcast/MoneyBroadCast$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/broadcast/MoneyBroadCast$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public roomid_online(Lnet/ihago/money/api/broadcast/RoomIDOnlineBroadCast;)Lnet/ihago/money/api/broadcast/MoneyBroadCast$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/broadcast/MoneyBroadCast$Builder;->roomid_online:Lnet/ihago/money/api/broadcast/RoomIDOnlineBroadCast;

    return-object p0
.end method

.method public svga_broadcast(Lnet/ihago/money/api/broadcast/SvgaBroadCast;)Lnet/ihago/money/api/broadcast/MoneyBroadCast$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/broadcast/MoneyBroadCast$Builder;->svga_broadcast:Lnet/ihago/money/api/broadcast/SvgaBroadCast;

    return-object p0
.end method

.method public svga_broadcast_new(Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;)Lnet/ihago/money/api/broadcast/MoneyBroadCast$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/broadcast/MoneyBroadCast$Builder;->svga_broadcast_new:Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;

    return-object p0
.end method

.method public uri(Lnet/ihago/money/api/broadcast/BroadCastUri;)Lnet/ihago/money/api/broadcast/MoneyBroadCast$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/broadcast/MoneyBroadCast$Builder;->uri:Lnet/ihago/money/api/broadcast/BroadCastUri;

    sget-object v0, Lnet/ihago/money/api/broadcast/BroadCastUri;->UNRECOGNIZED:Lnet/ihago/money/api/broadcast/BroadCastUri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/broadcast/BroadCastUri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/broadcast/MoneyBroadCast$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
