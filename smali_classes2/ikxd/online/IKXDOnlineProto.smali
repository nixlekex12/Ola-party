.class public final Likxd/online/IKXDOnlineProto;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Likxd/online/IKXDOnlineProto$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Likxd/online/IKXDOnlineProto;",
        "Likxd/online/IKXDOnlineProto$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/online/IKXDOnlineProto;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Likxd/online/IKXDOnlineProto;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Likxd/online/Uri;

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

.field public final heartbeat_req:Likxd/online/HeartBeatReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.online.HeartBeatReq#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final heartbeat_res:Likxd/online/HeartBeatRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.online.HeartBeatRes#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final uri:Likxd/online/Uri;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.online.Uri#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final user_online_status_req:Likxd/online/GetUserStatusReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.online.GetUserStatusReq#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final user_online_status_res:Likxd/online/GetUserStatusRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.online.GetUserStatusRes#ADAPTER"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Likxd/online/IKXDOnlineProto;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Likxd/online/IKXDOnlineProto;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Likxd/online/IKXDOnlineProto;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Likxd/online/Uri;->kOnlineUriNone:Likxd/online/Uri;

    sput-object v0, Likxd/online/IKXDOnlineProto;->DEFAULT_URI:Likxd/online/Uri;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Likxd/online/Uri;ILikxd/online/GetUserStatusReq;Likxd/online/GetUserStatusRes;Likxd/online/HeartBeatReq;Likxd/online/HeartBeatRes;)V
    .locals 9

    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Likxd/online/IKXDOnlineProto;-><init>(Lcommon/Header;Likxd/online/Uri;ILikxd/online/GetUserStatusReq;Likxd/online/GetUserStatusRes;Likxd/online/HeartBeatReq;Likxd/online/HeartBeatRes;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Likxd/online/Uri;ILikxd/online/GetUserStatusReq;Likxd/online/GetUserStatusRes;Likxd/online/HeartBeatReq;Likxd/online/HeartBeatRes;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Likxd/online/IKXDOnlineProto;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p8, Likxd/online/IKXDOnlineProto;->DEFAULT_URI:Likxd/online/Uri;

    invoke-virtual {p8}, Likxd/online/Uri;->getValue()I

    iput-object p1, p0, Likxd/online/IKXDOnlineProto;->header:Lcommon/Header;

    iput-object p2, p0, Likxd/online/IKXDOnlineProto;->uri:Likxd/online/Uri;

    iput p3, p0, Likxd/online/IKXDOnlineProto;->_uri_value:I

    iput-object p4, p0, Likxd/online/IKXDOnlineProto;->user_online_status_req:Likxd/online/GetUserStatusReq;

    iput-object p5, p0, Likxd/online/IKXDOnlineProto;->user_online_status_res:Likxd/online/GetUserStatusRes;

    iput-object p6, p0, Likxd/online/IKXDOnlineProto;->heartbeat_req:Likxd/online/HeartBeatReq;

    iput-object p7, p0, Likxd/online/IKXDOnlineProto;->heartbeat_res:Likxd/online/HeartBeatRes;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Likxd/online/IKXDOnlineProto;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Likxd/online/IKXDOnlineProto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Likxd/online/IKXDOnlineProto;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/online/IKXDOnlineProto;->header:Lcommon/Header;

    iget-object v3, p1, Likxd/online/IKXDOnlineProto;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/online/IKXDOnlineProto;->uri:Likxd/online/Uri;

    iget-object v3, p1, Likxd/online/IKXDOnlineProto;->uri:Likxd/online/Uri;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Likxd/online/IKXDOnlineProto;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Likxd/online/IKXDOnlineProto;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/online/IKXDOnlineProto;->user_online_status_req:Likxd/online/GetUserStatusReq;

    iget-object v3, p1, Likxd/online/IKXDOnlineProto;->user_online_status_req:Likxd/online/GetUserStatusReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/online/IKXDOnlineProto;->user_online_status_res:Likxd/online/GetUserStatusRes;

    iget-object v3, p1, Likxd/online/IKXDOnlineProto;->user_online_status_res:Likxd/online/GetUserStatusRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/online/IKXDOnlineProto;->heartbeat_req:Likxd/online/HeartBeatReq;

    iget-object v3, p1, Likxd/online/IKXDOnlineProto;->heartbeat_req:Likxd/online/HeartBeatReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/online/IKXDOnlineProto;->heartbeat_res:Likxd/online/HeartBeatRes;

    iget-object p1, p1, Likxd/online/IKXDOnlineProto;->heartbeat_res:Likxd/online/HeartBeatRes;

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

    iget v0, p0, Likxd/online/IKXDOnlineProto;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/online/IKXDOnlineProto;->header:Lcommon/Header;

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

    iget-object v1, p0, Likxd/online/IKXDOnlineProto;->uri:Likxd/online/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Likxd/online/IKXDOnlineProto;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/online/IKXDOnlineProto;->user_online_status_req:Likxd/online/GetUserStatusReq;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Likxd/online/GetUserStatusReq;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/online/IKXDOnlineProto;->user_online_status_res:Likxd/online/GetUserStatusRes;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Likxd/online/GetUserStatusRes;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/online/IKXDOnlineProto;->heartbeat_req:Likxd/online/HeartBeatReq;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Likxd/online/HeartBeatReq;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/online/IKXDOnlineProto;->heartbeat_res:Likxd/online/HeartBeatRes;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Likxd/online/HeartBeatRes;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_6
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Likxd/online/IKXDOnlineProto;->newBuilder()Likxd/online/IKXDOnlineProto$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Likxd/online/IKXDOnlineProto$Builder;
    .locals 2

    new-instance v0, Likxd/online/IKXDOnlineProto$Builder;

    invoke-direct {v0}, Likxd/online/IKXDOnlineProto$Builder;-><init>()V

    iget-object v1, p0, Likxd/online/IKXDOnlineProto;->header:Lcommon/Header;

    iput-object v1, v0, Likxd/online/IKXDOnlineProto$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Likxd/online/IKXDOnlineProto;->uri:Likxd/online/Uri;

    iput-object v1, v0, Likxd/online/IKXDOnlineProto$Builder;->uri:Likxd/online/Uri;

    iget v1, p0, Likxd/online/IKXDOnlineProto;->_uri_value:I

    invoke-static {v0, v1}, Likxd/online/IKXDOnlineProto$Builder;->access$002(Likxd/online/IKXDOnlineProto$Builder;I)I

    iget-object v1, p0, Likxd/online/IKXDOnlineProto;->user_online_status_req:Likxd/online/GetUserStatusReq;

    iput-object v1, v0, Likxd/online/IKXDOnlineProto$Builder;->user_online_status_req:Likxd/online/GetUserStatusReq;

    iget-object v1, p0, Likxd/online/IKXDOnlineProto;->user_online_status_res:Likxd/online/GetUserStatusRes;

    iput-object v1, v0, Likxd/online/IKXDOnlineProto$Builder;->user_online_status_res:Likxd/online/GetUserStatusRes;

    iget-object v1, p0, Likxd/online/IKXDOnlineProto;->heartbeat_req:Likxd/online/HeartBeatReq;

    iput-object v1, v0, Likxd/online/IKXDOnlineProto$Builder;->heartbeat_req:Likxd/online/HeartBeatReq;

    iget-object v1, p0, Likxd/online/IKXDOnlineProto;->heartbeat_res:Likxd/online/HeartBeatRes;

    iput-object v1, v0, Likxd/online/IKXDOnlineProto$Builder;->heartbeat_res:Likxd/online/HeartBeatRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
