.class public final Likxd/room/Room$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/room/Room;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/room/Room;",
        "Likxd/room/Room$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public change_to_background_req:Likxd/room/ChangeToBackgroundReq;

.field public change_to_background_res:Likxd/room/ChangeToBackgroundRes;

.field public header:Lcommon/Header;

.field public heartbeat_req:Likxd/room/HeartbeatReq;

.field public heartbeat_res:Likxd/room/HeartbeatRes;

.field public join_room_req:Likxd/room/JoinRoomReq;

.field public join_room_res:Likxd/room/JoinRoomRes;

.field public leave_room_req:Likxd/room/LeaveRoomReq;

.field public leave_room_res:Likxd/room/LeaveRoomRes;

.field public mic_operate_req:Likxd/room/MicOperateReq;

.field public mic_operate_res:Likxd/room/MicOperateRes;

.field public session:Ljava/lang/String;

.field public status_notify:Likxd/room/StatusNotify;

.field public uri:Likxd/room/Uri;

.field public version:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Likxd/room/Room$Builder;I)I
    .locals 0

    iput p1, p0, Likxd/room/Room$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/room/Room$Builder;->build()Likxd/room/Room;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/room/Room;
    .locals 21

    move-object/from16 v0, p0

    new-instance v19, Likxd/room/Room;

    move-object/from16 v1, v19

    iget-object v2, v0, Likxd/room/Room$Builder;->header:Lcommon/Header;

    iget-object v3, v0, Likxd/room/Room$Builder;->uri:Likxd/room/Uri;

    iget v4, v0, Likxd/room/Room$Builder;->_uri_value:I

    iget-object v5, v0, Likxd/room/Room$Builder;->session:Ljava/lang/String;

    iget-wide v6, v0, Likxd/room/Room$Builder;->version:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, v0, Likxd/room/Room$Builder;->heartbeat_req:Likxd/room/HeartbeatReq;

    iget-object v8, v0, Likxd/room/Room$Builder;->heartbeat_res:Likxd/room/HeartbeatRes;

    iget-object v9, v0, Likxd/room/Room$Builder;->mic_operate_req:Likxd/room/MicOperateReq;

    iget-object v10, v0, Likxd/room/Room$Builder;->mic_operate_res:Likxd/room/MicOperateRes;

    iget-object v11, v0, Likxd/room/Room$Builder;->join_room_req:Likxd/room/JoinRoomReq;

    iget-object v12, v0, Likxd/room/Room$Builder;->join_room_res:Likxd/room/JoinRoomRes;

    iget-object v13, v0, Likxd/room/Room$Builder;->leave_room_req:Likxd/room/LeaveRoomReq;

    iget-object v14, v0, Likxd/room/Room$Builder;->leave_room_res:Likxd/room/LeaveRoomRes;

    iget-object v15, v0, Likxd/room/Room$Builder;->status_notify:Likxd/room/StatusNotify;

    move-object/from16 v20, v1

    iget-object v1, v0, Likxd/room/Room$Builder;->change_to_background_req:Likxd/room/ChangeToBackgroundReq;

    move-object/from16 v16, v1

    iget-object v1, v0, Likxd/room/Room$Builder;->change_to_background_res:Likxd/room/ChangeToBackgroundRes;

    move-object/from16 v17, v1

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v18

    move-object/from16 v1, v20

    invoke-direct/range {v1 .. v18}, Likxd/room/Room;-><init>(Lcommon/Header;Likxd/room/Uri;ILjava/lang/String;Ljava/lang/Long;Likxd/room/HeartbeatReq;Likxd/room/HeartbeatRes;Likxd/room/MicOperateReq;Likxd/room/MicOperateRes;Likxd/room/JoinRoomReq;Likxd/room/JoinRoomRes;Likxd/room/LeaveRoomReq;Likxd/room/LeaveRoomRes;Likxd/room/StatusNotify;Likxd/room/ChangeToBackgroundReq;Likxd/room/ChangeToBackgroundRes;Lokio/ByteString;)V

    return-object v19
.end method

.method public change_to_background_req(Likxd/room/ChangeToBackgroundReq;)Likxd/room/Room$Builder;
    .locals 0

    iput-object p1, p0, Likxd/room/Room$Builder;->change_to_background_req:Likxd/room/ChangeToBackgroundReq;

    return-object p0
.end method

.method public change_to_background_res(Likxd/room/ChangeToBackgroundRes;)Likxd/room/Room$Builder;
    .locals 0

    iput-object p1, p0, Likxd/room/Room$Builder;->change_to_background_res:Likxd/room/ChangeToBackgroundRes;

    return-object p0
.end method

.method public header(Lcommon/Header;)Likxd/room/Room$Builder;
    .locals 0

    iput-object p1, p0, Likxd/room/Room$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public heartbeat_req(Likxd/room/HeartbeatReq;)Likxd/room/Room$Builder;
    .locals 0

    iput-object p1, p0, Likxd/room/Room$Builder;->heartbeat_req:Likxd/room/HeartbeatReq;

    return-object p0
.end method

.method public heartbeat_res(Likxd/room/HeartbeatRes;)Likxd/room/Room$Builder;
    .locals 0

    iput-object p1, p0, Likxd/room/Room$Builder;->heartbeat_res:Likxd/room/HeartbeatRes;

    return-object p0
.end method

.method public join_room_req(Likxd/room/JoinRoomReq;)Likxd/room/Room$Builder;
    .locals 0

    iput-object p1, p0, Likxd/room/Room$Builder;->join_room_req:Likxd/room/JoinRoomReq;

    return-object p0
.end method

.method public join_room_res(Likxd/room/JoinRoomRes;)Likxd/room/Room$Builder;
    .locals 0

    iput-object p1, p0, Likxd/room/Room$Builder;->join_room_res:Likxd/room/JoinRoomRes;

    return-object p0
.end method

.method public leave_room_req(Likxd/room/LeaveRoomReq;)Likxd/room/Room$Builder;
    .locals 0

    iput-object p1, p0, Likxd/room/Room$Builder;->leave_room_req:Likxd/room/LeaveRoomReq;

    return-object p0
.end method

.method public leave_room_res(Likxd/room/LeaveRoomRes;)Likxd/room/Room$Builder;
    .locals 0

    iput-object p1, p0, Likxd/room/Room$Builder;->leave_room_res:Likxd/room/LeaveRoomRes;

    return-object p0
.end method

.method public mic_operate_req(Likxd/room/MicOperateReq;)Likxd/room/Room$Builder;
    .locals 0

    iput-object p1, p0, Likxd/room/Room$Builder;->mic_operate_req:Likxd/room/MicOperateReq;

    return-object p0
.end method

.method public mic_operate_res(Likxd/room/MicOperateRes;)Likxd/room/Room$Builder;
    .locals 0

    iput-object p1, p0, Likxd/room/Room$Builder;->mic_operate_res:Likxd/room/MicOperateRes;

    return-object p0
.end method

.method public session(Ljava/lang/String;)Likxd/room/Room$Builder;
    .locals 0

    iput-object p1, p0, Likxd/room/Room$Builder;->session:Ljava/lang/String;

    return-object p0
.end method

.method public status_notify(Likxd/room/StatusNotify;)Likxd/room/Room$Builder;
    .locals 0

    iput-object p1, p0, Likxd/room/Room$Builder;->status_notify:Likxd/room/StatusNotify;

    return-object p0
.end method

.method public uri(Likxd/room/Uri;)Likxd/room/Room$Builder;
    .locals 1

    iput-object p1, p0, Likxd/room/Room$Builder;->uri:Likxd/room/Uri;

    sget-object v0, Likxd/room/Uri;->UNRECOGNIZED:Likxd/room/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Likxd/room/Uri;->getValue()I

    move-result p1

    iput p1, p0, Likxd/room/Room$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method

.method public version(Ljava/lang/Long;)Likxd/room/Room$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/room/Room$Builder;->version:J

    return-object p0
.end method
