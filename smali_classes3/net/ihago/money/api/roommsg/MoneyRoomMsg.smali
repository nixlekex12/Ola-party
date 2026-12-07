.class public final Lnet/ihago/money/api/roommsg/MoneyRoomMsg;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/roommsg/MoneyRoomMsg;",
        "Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/roommsg/MoneyRoomMsg;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/roommsg/MoneyRoomMsg;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Lnet/ihago/money/api/roommsg/MsgBroadCastUri;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final all_room_msg:Lnet/ihago/money/api/roommsg/AllRoomOnlineMsgBroadCast;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.roommsg.AllRoomOnlineMsgBroadCast#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final all_room_much_msg:Lnet/ihago/money/api/roommsg/AllRoomOnlineMuchMsgBroadCast;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.roommsg.AllRoomOnlineMuchMsgBroadCast#ADAPTER"
        tag = 0x16
    .end annotation
.end field

.field public final bullet_screen:Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.roommsg.BulletScreenBroadCast#ADAPTER"
        tag = 0x1f
    .end annotation
.end field

.field public final every_room_much_msg:Lnet/ihago/money/api/roommsg/RoomIdOnlineMuchMsgBroadCast;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.roommsg.RoomIdOnlineMuchMsgBroadCast#ADAPTER"
        tag = 0x15
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final room_msg:Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.roommsg.RoomMsgBroadCast#ADAPTER"
        tag = 0x1e
    .end annotation
.end field

.field public final roomid_msg:Lnet/ihago/money/api/roommsg/RoomIdOnlineMsgBroadCast;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.roommsg.RoomIdOnlineMsgBroadCast#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final uri:Lnet/ihago/money/api/roommsg/MsgBroadCastUri;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.roommsg.MsgBroadCastUri#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/money/api/roommsg/MsgBroadCastUri;->kUriNone:Lnet/ihago/money/api/roommsg/MsgBroadCastUri;

    sput-object v0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->DEFAULT_URI:Lnet/ihago/money/api/roommsg/MsgBroadCastUri;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/money/api/roommsg/MsgBroadCastUri;ILnet/ihago/money/api/roommsg/RoomIdOnlineMsgBroadCast;Lnet/ihago/money/api/roommsg/AllRoomOnlineMsgBroadCast;Lnet/ihago/money/api/roommsg/RoomIdOnlineMuchMsgBroadCast;Lnet/ihago/money/api/roommsg/AllRoomOnlineMuchMsgBroadCast;Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;)V
    .locals 11

    sget-object v10, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;-><init>(Lcommon/Header;Lnet/ihago/money/api/roommsg/MsgBroadCastUri;ILnet/ihago/money/api/roommsg/RoomIdOnlineMsgBroadCast;Lnet/ihago/money/api/roommsg/AllRoomOnlineMsgBroadCast;Lnet/ihago/money/api/roommsg/RoomIdOnlineMuchMsgBroadCast;Lnet/ihago/money/api/roommsg/AllRoomOnlineMuchMsgBroadCast;Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/money/api/roommsg/MsgBroadCastUri;ILnet/ihago/money/api/roommsg/RoomIdOnlineMsgBroadCast;Lnet/ihago/money/api/roommsg/AllRoomOnlineMsgBroadCast;Lnet/ihago/money/api/roommsg/RoomIdOnlineMuchMsgBroadCast;Lnet/ihago/money/api/roommsg/AllRoomOnlineMuchMsgBroadCast;Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p10, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->DEFAULT_URI:Lnet/ihago/money/api/roommsg/MsgBroadCastUri;

    invoke-virtual {p10}, Lnet/ihago/money/api/roommsg/MsgBroadCastUri;->getValue()I

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->header:Lcommon/Header;

    iput-object p2, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->uri:Lnet/ihago/money/api/roommsg/MsgBroadCastUri;

    iput p3, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->_uri_value:I

    iput-object p4, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->roomid_msg:Lnet/ihago/money/api/roommsg/RoomIdOnlineMsgBroadCast;

    iput-object p5, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->all_room_msg:Lnet/ihago/money/api/roommsg/AllRoomOnlineMsgBroadCast;

    iput-object p6, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->every_room_much_msg:Lnet/ihago/money/api/roommsg/RoomIdOnlineMuchMsgBroadCast;

    iput-object p7, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->all_room_much_msg:Lnet/ihago/money/api/roommsg/AllRoomOnlineMuchMsgBroadCast;

    iput-object p8, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->room_msg:Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;

    iput-object p9, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->bullet_screen:Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->uri:Lnet/ihago/money/api/roommsg/MsgBroadCastUri;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->uri:Lnet/ihago/money/api/roommsg/MsgBroadCastUri;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->roomid_msg:Lnet/ihago/money/api/roommsg/RoomIdOnlineMsgBroadCast;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->roomid_msg:Lnet/ihago/money/api/roommsg/RoomIdOnlineMsgBroadCast;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->all_room_msg:Lnet/ihago/money/api/roommsg/AllRoomOnlineMsgBroadCast;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->all_room_msg:Lnet/ihago/money/api/roommsg/AllRoomOnlineMsgBroadCast;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->every_room_much_msg:Lnet/ihago/money/api/roommsg/RoomIdOnlineMuchMsgBroadCast;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->every_room_much_msg:Lnet/ihago/money/api/roommsg/RoomIdOnlineMuchMsgBroadCast;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->all_room_much_msg:Lnet/ihago/money/api/roommsg/AllRoomOnlineMuchMsgBroadCast;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->all_room_much_msg:Lnet/ihago/money/api/roommsg/AllRoomOnlineMuchMsgBroadCast;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->room_msg:Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->room_msg:Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->bullet_screen:Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;

    iget-object p1, p1, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->bullet_screen:Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getUriValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->header:Lcommon/Header;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Header;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->uri:Lnet/ihago/money/api/roommsg/MsgBroadCastUri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->roomid_msg:Lnet/ihago/money/api/roommsg/RoomIdOnlineMsgBroadCast;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/money/api/roommsg/RoomIdOnlineMsgBroadCast;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->all_room_msg:Lnet/ihago/money/api/roommsg/AllRoomOnlineMsgBroadCast;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/money/api/roommsg/AllRoomOnlineMsgBroadCast;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->every_room_much_msg:Lnet/ihago/money/api/roommsg/RoomIdOnlineMuchMsgBroadCast;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/money/api/roommsg/RoomIdOnlineMuchMsgBroadCast;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->all_room_much_msg:Lnet/ihago/money/api/roommsg/AllRoomOnlineMuchMsgBroadCast;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/money/api/roommsg/AllRoomOnlineMuchMsgBroadCast;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->room_msg:Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->bullet_screen:Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->newBuilder()Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->uri:Lnet/ihago/money/api/roommsg/MsgBroadCastUri;

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->uri:Lnet/ihago/money/api/roommsg/MsgBroadCastUri;

    iget v1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->_uri_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->access$002(Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->roomid_msg:Lnet/ihago/money/api/roommsg/RoomIdOnlineMsgBroadCast;

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->roomid_msg:Lnet/ihago/money/api/roommsg/RoomIdOnlineMsgBroadCast;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->all_room_msg:Lnet/ihago/money/api/roommsg/AllRoomOnlineMsgBroadCast;

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->all_room_msg:Lnet/ihago/money/api/roommsg/AllRoomOnlineMsgBroadCast;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->every_room_much_msg:Lnet/ihago/money/api/roommsg/RoomIdOnlineMuchMsgBroadCast;

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->every_room_much_msg:Lnet/ihago/money/api/roommsg/RoomIdOnlineMuchMsgBroadCast;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->all_room_much_msg:Lnet/ihago/money/api/roommsg/AllRoomOnlineMuchMsgBroadCast;

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->all_room_much_msg:Lnet/ihago/money/api/roommsg/AllRoomOnlineMuchMsgBroadCast;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->room_msg:Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->room_msg:Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->bullet_screen:Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;

    iput-object v1, v0, Lnet/ihago/money/api/roommsg/MoneyRoomMsg$Builder;->bullet_screen:Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
