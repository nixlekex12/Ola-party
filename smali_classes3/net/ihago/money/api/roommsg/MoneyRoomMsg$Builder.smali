.class public final Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/roommsg/MoneyRoomMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/roommsg/MoneyRoomMsg;",
        "Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public all_room_msg:Lnet/ihago/money/api/roommsg/AllRoomOnlineMsgBroadCast;

.field public all_room_much_msg:Lnet/ihago/money/api/roommsg/AllRoomOnlineMuchMsgBroadCast;

.field public bullet_screen:Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;

.field public every_room_much_msg:Lnet/ihago/money/api/roommsg/RoomIdOnlineMuchMsgBroadCast;

.field public header:Lcommon/Header;

.field public room_msg:Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;

.field public roomid_msg:Lnet/ihago/money/api/roommsg/RoomIdOnlineMsgBroadCast;

.field public uri:Lnet/ihago/money/api/roommsg/MsgBroadCastUri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public all_room_msg(Lnet/ihago/money/api/roommsg/AllRoomOnlineMsgBroadCast;)Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->all_room_msg:Lnet/ihago/money/api/roommsg/AllRoomOnlineMsgBroadCast;

    return-object p0
.end method

.method public all_room_much_msg(Lnet/ihago/money/api/roommsg/AllRoomOnlineMuchMsgBroadCast;)Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->all_room_much_msg:Lnet/ihago/money/api/roommsg/AllRoomOnlineMuchMsgBroadCast;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->build()Lnet/ihago/money/api/roommsg/MoneyRoomMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/roommsg/MoneyRoomMsg;
    .locals 12

    new-instance v11, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->uri:Lnet/ihago/money/api/roommsg/MsgBroadCastUri;

    iget v3, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->roomid_msg:Lnet/ihago/money/api/roommsg/RoomIdOnlineMsgBroadCast;

    iget-object v5, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->all_room_msg:Lnet/ihago/money/api/roommsg/AllRoomOnlineMsgBroadCast;

    iget-object v6, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->every_room_much_msg:Lnet/ihago/money/api/roommsg/RoomIdOnlineMuchMsgBroadCast;

    iget-object v7, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->all_room_much_msg:Lnet/ihago/money/api/roommsg/AllRoomOnlineMuchMsgBroadCast;

    iget-object v8, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->room_msg:Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;

    iget-object v9, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->bullet_screen:Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;-><init>(Lcommon/Header;Lnet/ihago/money/api/roommsg/MsgBroadCastUri;ILnet/ihago/money/api/roommsg/RoomIdOnlineMsgBroadCast;Lnet/ihago/money/api/roommsg/AllRoomOnlineMsgBroadCast;Lnet/ihago/money/api/roommsg/RoomIdOnlineMuchMsgBroadCast;Lnet/ihago/money/api/roommsg/AllRoomOnlineMuchMsgBroadCast;Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;Lokio/ByteString;)V

    return-object v11
.end method

.method public bullet_screen(Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;)Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->bullet_screen:Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;

    return-object p0
.end method

.method public every_room_much_msg(Lnet/ihago/money/api/roommsg/RoomIdOnlineMuchMsgBroadCast;)Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->every_room_much_msg:Lnet/ihago/money/api/roommsg/RoomIdOnlineMuchMsgBroadCast;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public room_msg(Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;)Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->room_msg:Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;

    return-object p0
.end method

.method public roomid_msg(Lnet/ihago/money/api/roommsg/RoomIdOnlineMsgBroadCast;)Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->roomid_msg:Lnet/ihago/money/api/roommsg/RoomIdOnlineMsgBroadCast;

    return-object p0
.end method

.method public uri(Lnet/ihago/money/api/roommsg/MsgBroadCastUri;)Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->uri:Lnet/ihago/money/api/roommsg/MsgBroadCastUri;

    sget-object v0, Lnet/ihago/money/api/roommsg/MsgBroadCastUri;->UNRECOGNIZED:Lnet/ihago/money/api/roommsg/MsgBroadCastUri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/roommsg/MsgBroadCastUri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
