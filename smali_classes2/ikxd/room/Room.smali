.class public final Likxd/room/Room;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Likxd/room/Room$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Likxd/room/Room;",
        "Likxd/room/Room$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/room/Room;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Likxd/room/Room;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_SESSION:Ljava/lang/String; = ""

.field public static final DEFAULT_URI:Likxd/room/Uri;

.field public static final DEFAULT_VERSION:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final change_to_background_req:Likxd/room/ChangeToBackgroundReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.room.ChangeToBackgroundReq#ADAPTER"
        tag = 0x14
    .end annotation
.end field

.field public final change_to_background_res:Likxd/room/ChangeToBackgroundRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.room.ChangeToBackgroundRes#ADAPTER"
        tag = 0x15
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final heartbeat_req:Likxd/room/HeartbeatReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.room.HeartbeatReq#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final heartbeat_res:Likxd/room/HeartbeatRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.room.HeartbeatRes#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final join_room_req:Likxd/room/JoinRoomReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.room.JoinRoomReq#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final join_room_res:Likxd/room/JoinRoomRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.room.JoinRoomRes#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final leave_room_req:Likxd/room/LeaveRoomReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.room.LeaveRoomReq#ADAPTER"
        tag = 0x11
    .end annotation
.end field

.field public final leave_room_res:Likxd/room/LeaveRoomRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.room.LeaveRoomRes#ADAPTER"
        tag = 0x12
    .end annotation
.end field

.field public final mic_operate_req:Likxd/room/MicOperateReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.room.MicOperateReq#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final mic_operate_res:Likxd/room/MicOperateRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.room.MicOperateRes#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final session:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final status_notify:Likxd/room/StatusNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.room.StatusNotify#ADAPTER"
        tag = 0x13
    .end annotation
.end field

.field public final uri:Likxd/room/Uri;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.room.Uri#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final version:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Likxd/room/Room;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Likxd/room/Room;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Likxd/room/Room;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Likxd/room/Uri;->kUriNone:Likxd/room/Uri;

    sput-object v0, Likxd/room/Room;->DEFAULT_URI:Likxd/room/Uri;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Likxd/room/Room;->DEFAULT_VERSION:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Likxd/room/Uri;ILjava/lang/String;Ljava/lang/Long;Likxd/room/HeartbeatReq;Likxd/room/HeartbeatRes;Likxd/room/MicOperateReq;Likxd/room/MicOperateRes;Likxd/room/JoinRoomReq;Likxd/room/JoinRoomRes;Likxd/room/LeaveRoomReq;Likxd/room/LeaveRoomRes;Likxd/room/StatusNotify;Likxd/room/ChangeToBackgroundReq;Likxd/room/ChangeToBackgroundRes;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    sget-object v17, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct/range {v0 .. v17}, Likxd/room/Room;-><init>(Lcommon/Header;Likxd/room/Uri;ILjava/lang/String;Ljava/lang/Long;Likxd/room/HeartbeatReq;Likxd/room/HeartbeatRes;Likxd/room/MicOperateReq;Likxd/room/MicOperateRes;Likxd/room/JoinRoomReq;Likxd/room/JoinRoomRes;Likxd/room/LeaveRoomReq;Likxd/room/LeaveRoomRes;Likxd/room/StatusNotify;Likxd/room/ChangeToBackgroundReq;Likxd/room/ChangeToBackgroundRes;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Likxd/room/Uri;ILjava/lang/String;Ljava/lang/Long;Likxd/room/HeartbeatReq;Likxd/room/HeartbeatRes;Likxd/room/MicOperateReq;Likxd/room/MicOperateRes;Likxd/room/JoinRoomReq;Likxd/room/JoinRoomRes;Likxd/room/LeaveRoomReq;Likxd/room/LeaveRoomRes;Likxd/room/StatusNotify;Likxd/room/ChangeToBackgroundReq;Likxd/room/ChangeToBackgroundRes;Lokio/ByteString;)V
    .locals 3

    move-object v0, p0

    sget-object v1, Likxd/room/Room;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p17

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object v1, Likxd/room/Room;->DEFAULT_URI:Likxd/room/Uri;

    invoke-virtual {v1}, Likxd/room/Uri;->getValue()I

    move-object v1, p1

    iput-object v1, v0, Likxd/room/Room;->header:Lcommon/Header;

    move-object v1, p2

    iput-object v1, v0, Likxd/room/Room;->uri:Likxd/room/Uri;

    move v1, p3

    iput v1, v0, Likxd/room/Room;->_uri_value:I

    move-object v1, p4

    iput-object v1, v0, Likxd/room/Room;->session:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Likxd/room/Room;->version:Ljava/lang/Long;

    move-object v1, p6

    iput-object v1, v0, Likxd/room/Room;->heartbeat_req:Likxd/room/HeartbeatReq;

    move-object v1, p7

    iput-object v1, v0, Likxd/room/Room;->heartbeat_res:Likxd/room/HeartbeatRes;

    move-object v1, p8

    iput-object v1, v0, Likxd/room/Room;->mic_operate_req:Likxd/room/MicOperateReq;

    move-object v1, p9

    iput-object v1, v0, Likxd/room/Room;->mic_operate_res:Likxd/room/MicOperateRes;

    move-object v1, p10

    iput-object v1, v0, Likxd/room/Room;->join_room_req:Likxd/room/JoinRoomReq;

    move-object v1, p11

    iput-object v1, v0, Likxd/room/Room;->join_room_res:Likxd/room/JoinRoomRes;

    move-object v1, p12

    iput-object v1, v0, Likxd/room/Room;->leave_room_req:Likxd/room/LeaveRoomReq;

    move-object/from16 v1, p13

    iput-object v1, v0, Likxd/room/Room;->leave_room_res:Likxd/room/LeaveRoomRes;

    move-object/from16 v1, p14

    iput-object v1, v0, Likxd/room/Room;->status_notify:Likxd/room/StatusNotify;

    move-object/from16 v1, p15

    iput-object v1, v0, Likxd/room/Room;->change_to_background_req:Likxd/room/ChangeToBackgroundReq;

    move-object/from16 v1, p16

    iput-object v1, v0, Likxd/room/Room;->change_to_background_res:Likxd/room/ChangeToBackgroundRes;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Likxd/room/Room;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Likxd/room/Room;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Likxd/room/Room;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/room/Room;->header:Lcommon/Header;

    iget-object v3, p1, Likxd/room/Room;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/room/Room;->uri:Likxd/room/Uri;

    iget-object v3, p1, Likxd/room/Room;->uri:Likxd/room/Uri;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Likxd/room/Room;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Likxd/room/Room;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/room/Room;->session:Ljava/lang/String;

    iget-object v3, p1, Likxd/room/Room;->session:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/room/Room;->version:Ljava/lang/Long;

    iget-object v3, p1, Likxd/room/Room;->version:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/room/Room;->heartbeat_req:Likxd/room/HeartbeatReq;

    iget-object v3, p1, Likxd/room/Room;->heartbeat_req:Likxd/room/HeartbeatReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/room/Room;->heartbeat_res:Likxd/room/HeartbeatRes;

    iget-object v3, p1, Likxd/room/Room;->heartbeat_res:Likxd/room/HeartbeatRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/room/Room;->mic_operate_req:Likxd/room/MicOperateReq;

    iget-object v3, p1, Likxd/room/Room;->mic_operate_req:Likxd/room/MicOperateReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/room/Room;->mic_operate_res:Likxd/room/MicOperateRes;

    iget-object v3, p1, Likxd/room/Room;->mic_operate_res:Likxd/room/MicOperateRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/room/Room;->join_room_req:Likxd/room/JoinRoomReq;

    iget-object v3, p1, Likxd/room/Room;->join_room_req:Likxd/room/JoinRoomReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/room/Room;->join_room_res:Likxd/room/JoinRoomRes;

    iget-object v3, p1, Likxd/room/Room;->join_room_res:Likxd/room/JoinRoomRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/room/Room;->leave_room_req:Likxd/room/LeaveRoomReq;

    iget-object v3, p1, Likxd/room/Room;->leave_room_req:Likxd/room/LeaveRoomReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/room/Room;->leave_room_res:Likxd/room/LeaveRoomRes;

    iget-object v3, p1, Likxd/room/Room;->leave_room_res:Likxd/room/LeaveRoomRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/room/Room;->status_notify:Likxd/room/StatusNotify;

    iget-object v3, p1, Likxd/room/Room;->status_notify:Likxd/room/StatusNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/room/Room;->change_to_background_req:Likxd/room/ChangeToBackgroundReq;

    iget-object v3, p1, Likxd/room/Room;->change_to_background_req:Likxd/room/ChangeToBackgroundReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/room/Room;->change_to_background_res:Likxd/room/ChangeToBackgroundRes;

    iget-object p1, p1, Likxd/room/Room;->change_to_background_res:Likxd/room/ChangeToBackgroundRes;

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

    iget v0, p0, Likxd/room/Room;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/room/Room;->header:Lcommon/Header;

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

    iget-object v1, p0, Likxd/room/Room;->uri:Likxd/room/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Likxd/room/Room;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/room/Room;->session:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/room/Room;->version:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/room/Room;->heartbeat_req:Likxd/room/HeartbeatReq;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Likxd/room/HeartbeatReq;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/room/Room;->heartbeat_res:Likxd/room/HeartbeatRes;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Likxd/room/HeartbeatRes;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/room/Room;->mic_operate_req:Likxd/room/MicOperateReq;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Likxd/room/MicOperateReq;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/room/Room;->mic_operate_res:Likxd/room/MicOperateRes;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Likxd/room/MicOperateRes;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/room/Room;->join_room_req:Likxd/room/JoinRoomReq;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Likxd/room/JoinRoomReq;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/room/Room;->join_room_res:Likxd/room/JoinRoomRes;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Likxd/room/JoinRoomRes;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/room/Room;->leave_room_req:Likxd/room/LeaveRoomReq;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Likxd/room/LeaveRoomReq;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/room/Room;->leave_room_res:Likxd/room/LeaveRoomRes;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Likxd/room/LeaveRoomRes;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/room/Room;->status_notify:Likxd/room/StatusNotify;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Likxd/room/StatusNotify;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/room/Room;->change_to_background_req:Likxd/room/ChangeToBackgroundReq;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Likxd/room/ChangeToBackgroundReq;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/room/Room;->change_to_background_res:Likxd/room/ChangeToBackgroundRes;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Likxd/room/ChangeToBackgroundRes;->hashCode()I

    move-result v2

    :cond_e
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_f
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Likxd/room/Room;->newBuilder()Likxd/room/Room$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Likxd/room/Room$Builder;
    .locals 3

    new-instance v0, Likxd/room/Room$Builder;

    invoke-direct {v0}, Likxd/room/Room$Builder;-><init>()V

    iget-object v1, p0, Likxd/room/Room;->header:Lcommon/Header;

    iput-object v1, v0, Likxd/room/Room$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Likxd/room/Room;->uri:Likxd/room/Uri;

    iput-object v1, v0, Likxd/room/Room$Builder;->uri:Likxd/room/Uri;

    iget v1, p0, Likxd/room/Room;->_uri_value:I

    invoke-static {v0, v1}, Likxd/room/Room$Builder;->access$002(Likxd/room/Room$Builder;I)I

    iget-object v1, p0, Likxd/room/Room;->session:Ljava/lang/String;

    iput-object v1, v0, Likxd/room/Room$Builder;->session:Ljava/lang/String;

    iget-object v1, p0, Likxd/room/Room;->version:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Likxd/room/Room$Builder;->version:J

    iget-object v1, p0, Likxd/room/Room;->heartbeat_req:Likxd/room/HeartbeatReq;

    iput-object v1, v0, Likxd/room/Room$Builder;->heartbeat_req:Likxd/room/HeartbeatReq;

    iget-object v1, p0, Likxd/room/Room;->heartbeat_res:Likxd/room/HeartbeatRes;

    iput-object v1, v0, Likxd/room/Room$Builder;->heartbeat_res:Likxd/room/HeartbeatRes;

    iget-object v1, p0, Likxd/room/Room;->mic_operate_req:Likxd/room/MicOperateReq;

    iput-object v1, v0, Likxd/room/Room$Builder;->mic_operate_req:Likxd/room/MicOperateReq;

    iget-object v1, p0, Likxd/room/Room;->mic_operate_res:Likxd/room/MicOperateRes;

    iput-object v1, v0, Likxd/room/Room$Builder;->mic_operate_res:Likxd/room/MicOperateRes;

    iget-object v1, p0, Likxd/room/Room;->join_room_req:Likxd/room/JoinRoomReq;

    iput-object v1, v0, Likxd/room/Room$Builder;->join_room_req:Likxd/room/JoinRoomReq;

    iget-object v1, p0, Likxd/room/Room;->join_room_res:Likxd/room/JoinRoomRes;

    iput-object v1, v0, Likxd/room/Room$Builder;->join_room_res:Likxd/room/JoinRoomRes;

    iget-object v1, p0, Likxd/room/Room;->leave_room_req:Likxd/room/LeaveRoomReq;

    iput-object v1, v0, Likxd/room/Room$Builder;->leave_room_req:Likxd/room/LeaveRoomReq;

    iget-object v1, p0, Likxd/room/Room;->leave_room_res:Likxd/room/LeaveRoomRes;

    iput-object v1, v0, Likxd/room/Room$Builder;->leave_room_res:Likxd/room/LeaveRoomRes;

    iget-object v1, p0, Likxd/room/Room;->status_notify:Likxd/room/StatusNotify;

    iput-object v1, v0, Likxd/room/Room$Builder;->status_notify:Likxd/room/StatusNotify;

    iget-object v1, p0, Likxd/room/Room;->change_to_background_req:Likxd/room/ChangeToBackgroundReq;

    iput-object v1, v0, Likxd/room/Room$Builder;->change_to_background_req:Likxd/room/ChangeToBackgroundReq;

    iget-object v1, p0, Likxd/room/Room;->change_to_background_res:Likxd/room/ChangeToBackgroundRes;

    iput-object v1, v0, Likxd/room/Room$Builder;->change_to_background_res:Likxd/room/ChangeToBackgroundRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
