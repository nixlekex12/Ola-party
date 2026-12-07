.class public final Likxd/cproxy/CProxy;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Likxd/cproxy/CProxy$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Likxd/cproxy/CProxy;",
        "Likxd/cproxy/CProxy$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/cproxy/CProxy;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Likxd/cproxy/CProxy;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Likxd/cproxy/Uri;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final heartbeat_req:Likxd/cproxy/HeartbeatReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.cproxy.HeartbeatReq#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final heartbeat_res:Likxd/cproxy/HeartbeatRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.cproxy.HeartbeatRes#ADAPTER"
        tag = 0x11
    .end annotation
.end field

.field public final join_room_req:Likxd/cproxy/JoinRoomReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.cproxy.JoinRoomReq#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final join_room_res:Likxd/cproxy/JoinRoomRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.cproxy.JoinRoomRes#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final leave_room_req:Likxd/cproxy/LeaveRoomReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.cproxy.LeaveRoomReq#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final leave_room_res:Likxd/cproxy/LeaveRoomRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.cproxy.LeaveRoomRes#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final probe_notify:Likxd/cproxy/ProbeNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.cproxy.ProbeNotify#ADAPTER"
        tag = 0x12
    .end annotation
.end field

.field public final toast_notify:Likxd/cproxy/ToastNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.cproxy.ToastNotify#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final uri:Likxd/cproxy/Uri;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.cproxy.Uri#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Likxd/cproxy/CProxy;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Likxd/cproxy/CProxy;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Likxd/cproxy/CProxy;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Likxd/cproxy/Uri;->kUriNone:Likxd/cproxy/Uri;

    sput-object v0, Likxd/cproxy/CProxy;->DEFAULT_URI:Likxd/cproxy/Uri;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Likxd/cproxy/Uri;ILikxd/cproxy/ToastNotify;Likxd/cproxy/JoinRoomReq;Likxd/cproxy/JoinRoomRes;Likxd/cproxy/LeaveRoomReq;Likxd/cproxy/LeaveRoomRes;Likxd/cproxy/HeartbeatReq;Likxd/cproxy/HeartbeatRes;Likxd/cproxy/ProbeNotify;)V
    .locals 13

    sget-object v12, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Likxd/cproxy/CProxy;-><init>(Lcommon/Header;Likxd/cproxy/Uri;ILikxd/cproxy/ToastNotify;Likxd/cproxy/JoinRoomReq;Likxd/cproxy/JoinRoomRes;Likxd/cproxy/LeaveRoomReq;Likxd/cproxy/LeaveRoomRes;Likxd/cproxy/HeartbeatReq;Likxd/cproxy/HeartbeatRes;Likxd/cproxy/ProbeNotify;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Likxd/cproxy/Uri;ILikxd/cproxy/ToastNotify;Likxd/cproxy/JoinRoomReq;Likxd/cproxy/JoinRoomRes;Likxd/cproxy/LeaveRoomReq;Likxd/cproxy/LeaveRoomRes;Likxd/cproxy/HeartbeatReq;Likxd/cproxy/HeartbeatRes;Likxd/cproxy/ProbeNotify;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Likxd/cproxy/CProxy;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p12, Likxd/cproxy/CProxy;->DEFAULT_URI:Likxd/cproxy/Uri;

    invoke-virtual {p12}, Likxd/cproxy/Uri;->getValue()I

    iput-object p1, p0, Likxd/cproxy/CProxy;->header:Lcommon/Header;

    iput-object p2, p0, Likxd/cproxy/CProxy;->uri:Likxd/cproxy/Uri;

    iput p3, p0, Likxd/cproxy/CProxy;->_uri_value:I

    iput-object p4, p0, Likxd/cproxy/CProxy;->toast_notify:Likxd/cproxy/ToastNotify;

    iput-object p5, p0, Likxd/cproxy/CProxy;->join_room_req:Likxd/cproxy/JoinRoomReq;

    iput-object p6, p0, Likxd/cproxy/CProxy;->join_room_res:Likxd/cproxy/JoinRoomRes;

    iput-object p7, p0, Likxd/cproxy/CProxy;->leave_room_req:Likxd/cproxy/LeaveRoomReq;

    iput-object p8, p0, Likxd/cproxy/CProxy;->leave_room_res:Likxd/cproxy/LeaveRoomRes;

    iput-object p9, p0, Likxd/cproxy/CProxy;->heartbeat_req:Likxd/cproxy/HeartbeatReq;

    iput-object p10, p0, Likxd/cproxy/CProxy;->heartbeat_res:Likxd/cproxy/HeartbeatRes;

    iput-object p11, p0, Likxd/cproxy/CProxy;->probe_notify:Likxd/cproxy/ProbeNotify;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Likxd/cproxy/CProxy;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Likxd/cproxy/CProxy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Likxd/cproxy/CProxy;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/cproxy/CProxy;->header:Lcommon/Header;

    iget-object v3, p1, Likxd/cproxy/CProxy;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/cproxy/CProxy;->uri:Likxd/cproxy/Uri;

    iget-object v3, p1, Likxd/cproxy/CProxy;->uri:Likxd/cproxy/Uri;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Likxd/cproxy/CProxy;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Likxd/cproxy/CProxy;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/cproxy/CProxy;->toast_notify:Likxd/cproxy/ToastNotify;

    iget-object v3, p1, Likxd/cproxy/CProxy;->toast_notify:Likxd/cproxy/ToastNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/cproxy/CProxy;->join_room_req:Likxd/cproxy/JoinRoomReq;

    iget-object v3, p1, Likxd/cproxy/CProxy;->join_room_req:Likxd/cproxy/JoinRoomReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/cproxy/CProxy;->join_room_res:Likxd/cproxy/JoinRoomRes;

    iget-object v3, p1, Likxd/cproxy/CProxy;->join_room_res:Likxd/cproxy/JoinRoomRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/cproxy/CProxy;->leave_room_req:Likxd/cproxy/LeaveRoomReq;

    iget-object v3, p1, Likxd/cproxy/CProxy;->leave_room_req:Likxd/cproxy/LeaveRoomReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/cproxy/CProxy;->leave_room_res:Likxd/cproxy/LeaveRoomRes;

    iget-object v3, p1, Likxd/cproxy/CProxy;->leave_room_res:Likxd/cproxy/LeaveRoomRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/cproxy/CProxy;->heartbeat_req:Likxd/cproxy/HeartbeatReq;

    iget-object v3, p1, Likxd/cproxy/CProxy;->heartbeat_req:Likxd/cproxy/HeartbeatReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/cproxy/CProxy;->heartbeat_res:Likxd/cproxy/HeartbeatRes;

    iget-object v3, p1, Likxd/cproxy/CProxy;->heartbeat_res:Likxd/cproxy/HeartbeatRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/cproxy/CProxy;->probe_notify:Likxd/cproxy/ProbeNotify;

    iget-object p1, p1, Likxd/cproxy/CProxy;->probe_notify:Likxd/cproxy/ProbeNotify;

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

    iget v0, p0, Likxd/cproxy/CProxy;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/cproxy/CProxy;->header:Lcommon/Header;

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

    iget-object v1, p0, Likxd/cproxy/CProxy;->uri:Likxd/cproxy/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Likxd/cproxy/CProxy;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/cproxy/CProxy;->toast_notify:Likxd/cproxy/ToastNotify;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Likxd/cproxy/ToastNotify;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/cproxy/CProxy;->join_room_req:Likxd/cproxy/JoinRoomReq;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Likxd/cproxy/JoinRoomReq;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/cproxy/CProxy;->join_room_res:Likxd/cproxy/JoinRoomRes;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Likxd/cproxy/JoinRoomRes;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/cproxy/CProxy;->leave_room_req:Likxd/cproxy/LeaveRoomReq;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Likxd/cproxy/LeaveRoomReq;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/cproxy/CProxy;->leave_room_res:Likxd/cproxy/LeaveRoomRes;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Likxd/cproxy/LeaveRoomRes;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/cproxy/CProxy;->heartbeat_req:Likxd/cproxy/HeartbeatReq;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Likxd/cproxy/HeartbeatReq;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/cproxy/CProxy;->heartbeat_res:Likxd/cproxy/HeartbeatRes;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Likxd/cproxy/HeartbeatRes;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/cproxy/CProxy;->probe_notify:Likxd/cproxy/ProbeNotify;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Likxd/cproxy/ProbeNotify;->hashCode()I

    move-result v2

    :cond_9
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_a
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Likxd/cproxy/CProxy;->newBuilder()Likxd/cproxy/CProxy$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Likxd/cproxy/CProxy$Builder;
    .locals 2

    new-instance v0, Likxd/cproxy/CProxy$Builder;

    invoke-direct {v0}, Likxd/cproxy/CProxy$Builder;-><init>()V

    iget-object v1, p0, Likxd/cproxy/CProxy;->header:Lcommon/Header;

    iput-object v1, v0, Likxd/cproxy/CProxy$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Likxd/cproxy/CProxy;->uri:Likxd/cproxy/Uri;

    iput-object v1, v0, Likxd/cproxy/CProxy$Builder;->uri:Likxd/cproxy/Uri;

    iget v1, p0, Likxd/cproxy/CProxy;->_uri_value:I

    invoke-static {v0, v1}, Likxd/cproxy/CProxy$Builder;->access$002(Likxd/cproxy/CProxy$Builder;I)I

    iget-object v1, p0, Likxd/cproxy/CProxy;->toast_notify:Likxd/cproxy/ToastNotify;

    iput-object v1, v0, Likxd/cproxy/CProxy$Builder;->toast_notify:Likxd/cproxy/ToastNotify;

    iget-object v1, p0, Likxd/cproxy/CProxy;->join_room_req:Likxd/cproxy/JoinRoomReq;

    iput-object v1, v0, Likxd/cproxy/CProxy$Builder;->join_room_req:Likxd/cproxy/JoinRoomReq;

    iget-object v1, p0, Likxd/cproxy/CProxy;->join_room_res:Likxd/cproxy/JoinRoomRes;

    iput-object v1, v0, Likxd/cproxy/CProxy$Builder;->join_room_res:Likxd/cproxy/JoinRoomRes;

    iget-object v1, p0, Likxd/cproxy/CProxy;->leave_room_req:Likxd/cproxy/LeaveRoomReq;

    iput-object v1, v0, Likxd/cproxy/CProxy$Builder;->leave_room_req:Likxd/cproxy/LeaveRoomReq;

    iget-object v1, p0, Likxd/cproxy/CProxy;->leave_room_res:Likxd/cproxy/LeaveRoomRes;

    iput-object v1, v0, Likxd/cproxy/CProxy$Builder;->leave_room_res:Likxd/cproxy/LeaveRoomRes;

    iget-object v1, p0, Likxd/cproxy/CProxy;->heartbeat_req:Likxd/cproxy/HeartbeatReq;

    iput-object v1, v0, Likxd/cproxy/CProxy$Builder;->heartbeat_req:Likxd/cproxy/HeartbeatReq;

    iget-object v1, p0, Likxd/cproxy/CProxy;->heartbeat_res:Likxd/cproxy/HeartbeatRes;

    iput-object v1, v0, Likxd/cproxy/CProxy$Builder;->heartbeat_res:Likxd/cproxy/HeartbeatRes;

    iget-object v1, p0, Likxd/cproxy/CProxy;->probe_notify:Likxd/cproxy/ProbeNotify;

    iput-object v1, v0, Likxd/cproxy/CProxy$Builder;->probe_notify:Likxd/cproxy/ProbeNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
