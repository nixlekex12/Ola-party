.class public final Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify;",
        "Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public all_room_msg:Lnet/ihago/money/api/floatingmsg/AllRoomOnlineMsgBroadCast;

.field public header:Lcommon/Header;

.field public roomid_msg:Lnet/ihago/money/api/floatingmsg/RoomIdOnlineMsgBroadCast;

.field public uri:Lnet/ihago/money/api/floatingmsg/MsgBroadCastUri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public all_room_msg(Lnet/ihago/money/api/floatingmsg/AllRoomOnlineMsgBroadCast;)Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify$Builder;->all_room_msg:Lnet/ihago/money/api/floatingmsg/AllRoomOnlineMsgBroadCast;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify$Builder;->build()Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify;

    iget-object v1, p0, Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify$Builder;->uri:Lnet/ihago/money/api/floatingmsg/MsgBroadCastUri;

    iget v3, p0, Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify$Builder;->roomid_msg:Lnet/ihago/money/api/floatingmsg/RoomIdOnlineMsgBroadCast;

    iget-object v5, p0, Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify$Builder;->all_room_msg:Lnet/ihago/money/api/floatingmsg/AllRoomOnlineMsgBroadCast;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify;-><init>(Lcommon/Header;Lnet/ihago/money/api/floatingmsg/MsgBroadCastUri;ILnet/ihago/money/api/floatingmsg/RoomIdOnlineMsgBroadCast;Lnet/ihago/money/api/floatingmsg/AllRoomOnlineMsgBroadCast;Lokio/ByteString;)V

    return-object v7
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public roomid_msg(Lnet/ihago/money/api/floatingmsg/RoomIdOnlineMsgBroadCast;)Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify$Builder;->roomid_msg:Lnet/ihago/money/api/floatingmsg/RoomIdOnlineMsgBroadCast;

    return-object p0
.end method

.method public uri(Lnet/ihago/money/api/floatingmsg/MsgBroadCastUri;)Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify$Builder;->uri:Lnet/ihago/money/api/floatingmsg/MsgBroadCastUri;

    sget-object v0, Lnet/ihago/money/api/floatingmsg/MsgBroadCastUri;->UNRECOGNIZED:Lnet/ihago/money/api/floatingmsg/MsgBroadCastUri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/floatingmsg/MsgBroadCastUri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
