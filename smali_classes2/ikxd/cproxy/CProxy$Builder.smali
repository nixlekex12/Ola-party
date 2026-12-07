.class public final Likxd/cproxy/CProxy$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/cproxy/CProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/cproxy/CProxy;",
        "Likxd/cproxy/CProxy$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public header:Lcommon/Header;

.field public heartbeat_req:Likxd/cproxy/HeartbeatReq;

.field public heartbeat_res:Likxd/cproxy/HeartbeatRes;

.field public join_room_req:Likxd/cproxy/JoinRoomReq;

.field public join_room_res:Likxd/cproxy/JoinRoomRes;

.field public leave_room_req:Likxd/cproxy/LeaveRoomReq;

.field public leave_room_res:Likxd/cproxy/LeaveRoomRes;

.field public probe_notify:Likxd/cproxy/ProbeNotify;

.field public toast_notify:Likxd/cproxy/ToastNotify;

.field public uri:Likxd/cproxy/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Likxd/cproxy/CProxy$Builder;I)I
    .locals 0

    iput p1, p0, Likxd/cproxy/CProxy$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/cproxy/CProxy$Builder;->build()Likxd/cproxy/CProxy;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/cproxy/CProxy;
    .locals 14

    new-instance v13, Likxd/cproxy/CProxy;

    iget-object v1, p0, Likxd/cproxy/CProxy$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Likxd/cproxy/CProxy$Builder;->uri:Likxd/cproxy/Uri;

    iget v3, p0, Likxd/cproxy/CProxy$Builder;->_uri_value:I

    iget-object v4, p0, Likxd/cproxy/CProxy$Builder;->toast_notify:Likxd/cproxy/ToastNotify;

    iget-object v5, p0, Likxd/cproxy/CProxy$Builder;->join_room_req:Likxd/cproxy/JoinRoomReq;

    iget-object v6, p0, Likxd/cproxy/CProxy$Builder;->join_room_res:Likxd/cproxy/JoinRoomRes;

    iget-object v7, p0, Likxd/cproxy/CProxy$Builder;->leave_room_req:Likxd/cproxy/LeaveRoomReq;

    iget-object v8, p0, Likxd/cproxy/CProxy$Builder;->leave_room_res:Likxd/cproxy/LeaveRoomRes;

    iget-object v9, p0, Likxd/cproxy/CProxy$Builder;->heartbeat_req:Likxd/cproxy/HeartbeatReq;

    iget-object v10, p0, Likxd/cproxy/CProxy$Builder;->heartbeat_res:Likxd/cproxy/HeartbeatRes;

    iget-object v11, p0, Likxd/cproxy/CProxy$Builder;->probe_notify:Likxd/cproxy/ProbeNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Likxd/cproxy/CProxy;-><init>(Lcommon/Header;Likxd/cproxy/Uri;ILikxd/cproxy/ToastNotify;Likxd/cproxy/JoinRoomReq;Likxd/cproxy/JoinRoomRes;Likxd/cproxy/LeaveRoomReq;Likxd/cproxy/LeaveRoomRes;Likxd/cproxy/HeartbeatReq;Likxd/cproxy/HeartbeatRes;Likxd/cproxy/ProbeNotify;Lokio/ByteString;)V

    return-object v13
.end method

.method public header(Lcommon/Header;)Likxd/cproxy/CProxy$Builder;
    .locals 0

    iput-object p1, p0, Likxd/cproxy/CProxy$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public heartbeat_req(Likxd/cproxy/HeartbeatReq;)Likxd/cproxy/CProxy$Builder;
    .locals 0

    iput-object p1, p0, Likxd/cproxy/CProxy$Builder;->heartbeat_req:Likxd/cproxy/HeartbeatReq;

    return-object p0
.end method

.method public heartbeat_res(Likxd/cproxy/HeartbeatRes;)Likxd/cproxy/CProxy$Builder;
    .locals 0

    iput-object p1, p0, Likxd/cproxy/CProxy$Builder;->heartbeat_res:Likxd/cproxy/HeartbeatRes;

    return-object p0
.end method

.method public join_room_req(Likxd/cproxy/JoinRoomReq;)Likxd/cproxy/CProxy$Builder;
    .locals 0

    iput-object p1, p0, Likxd/cproxy/CProxy$Builder;->join_room_req:Likxd/cproxy/JoinRoomReq;

    return-object p0
.end method

.method public join_room_res(Likxd/cproxy/JoinRoomRes;)Likxd/cproxy/CProxy$Builder;
    .locals 0

    iput-object p1, p0, Likxd/cproxy/CProxy$Builder;->join_room_res:Likxd/cproxy/JoinRoomRes;

    return-object p0
.end method

.method public leave_room_req(Likxd/cproxy/LeaveRoomReq;)Likxd/cproxy/CProxy$Builder;
    .locals 0

    iput-object p1, p0, Likxd/cproxy/CProxy$Builder;->leave_room_req:Likxd/cproxy/LeaveRoomReq;

    return-object p0
.end method

.method public leave_room_res(Likxd/cproxy/LeaveRoomRes;)Likxd/cproxy/CProxy$Builder;
    .locals 0

    iput-object p1, p0, Likxd/cproxy/CProxy$Builder;->leave_room_res:Likxd/cproxy/LeaveRoomRes;

    return-object p0
.end method

.method public probe_notify(Likxd/cproxy/ProbeNotify;)Likxd/cproxy/CProxy$Builder;
    .locals 0

    iput-object p1, p0, Likxd/cproxy/CProxy$Builder;->probe_notify:Likxd/cproxy/ProbeNotify;

    return-object p0
.end method

.method public toast_notify(Likxd/cproxy/ToastNotify;)Likxd/cproxy/CProxy$Builder;
    .locals 0

    iput-object p1, p0, Likxd/cproxy/CProxy$Builder;->toast_notify:Likxd/cproxy/ToastNotify;

    return-object p0
.end method

.method public uri(Likxd/cproxy/Uri;)Likxd/cproxy/CProxy$Builder;
    .locals 1

    iput-object p1, p0, Likxd/cproxy/CProxy$Builder;->uri:Likxd/cproxy/Uri;

    sget-object v0, Likxd/cproxy/Uri;->UNRECOGNIZED:Likxd/cproxy/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Likxd/cproxy/Uri;->getValue()I

    move-result p1

    iput p1, p0, Likxd/cproxy/CProxy$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
