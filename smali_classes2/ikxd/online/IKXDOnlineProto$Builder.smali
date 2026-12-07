.class public final Likxd/online/IKXDOnlineProto$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/online/IKXDOnlineProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/online/IKXDOnlineProto;",
        "Likxd/online/IKXDOnlineProto$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public header:Lcommon/Header;

.field public heartbeat_req:Likxd/online/HeartBeatReq;

.field public heartbeat_res:Likxd/online/HeartBeatRes;

.field public uri:Likxd/online/Uri;

.field public user_online_status_req:Likxd/online/GetUserStatusReq;

.field public user_online_status_res:Likxd/online/GetUserStatusRes;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Likxd/online/IKXDOnlineProto$Builder;I)I
    .locals 0

    iput p1, p0, Likxd/online/IKXDOnlineProto$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/online/IKXDOnlineProto$Builder;->build()Likxd/online/IKXDOnlineProto;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/online/IKXDOnlineProto;
    .locals 10

    new-instance v9, Likxd/online/IKXDOnlineProto;

    iget-object v1, p0, Likxd/online/IKXDOnlineProto$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Likxd/online/IKXDOnlineProto$Builder;->uri:Likxd/online/Uri;

    iget v3, p0, Likxd/online/IKXDOnlineProto$Builder;->_uri_value:I

    iget-object v4, p0, Likxd/online/IKXDOnlineProto$Builder;->user_online_status_req:Likxd/online/GetUserStatusReq;

    iget-object v5, p0, Likxd/online/IKXDOnlineProto$Builder;->user_online_status_res:Likxd/online/GetUserStatusRes;

    iget-object v6, p0, Likxd/online/IKXDOnlineProto$Builder;->heartbeat_req:Likxd/online/HeartBeatReq;

    iget-object v7, p0, Likxd/online/IKXDOnlineProto$Builder;->heartbeat_res:Likxd/online/HeartBeatRes;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Likxd/online/IKXDOnlineProto;-><init>(Lcommon/Header;Likxd/online/Uri;ILikxd/online/GetUserStatusReq;Likxd/online/GetUserStatusRes;Likxd/online/HeartBeatReq;Likxd/online/HeartBeatRes;Lokio/ByteString;)V

    return-object v9
.end method

.method public header(Lcommon/Header;)Likxd/online/IKXDOnlineProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/online/IKXDOnlineProto$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public heartbeat_req(Likxd/online/HeartBeatReq;)Likxd/online/IKXDOnlineProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/online/IKXDOnlineProto$Builder;->heartbeat_req:Likxd/online/HeartBeatReq;

    return-object p0
.end method

.method public heartbeat_res(Likxd/online/HeartBeatRes;)Likxd/online/IKXDOnlineProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/online/IKXDOnlineProto$Builder;->heartbeat_res:Likxd/online/HeartBeatRes;

    return-object p0
.end method

.method public uri(Likxd/online/Uri;)Likxd/online/IKXDOnlineProto$Builder;
    .locals 1

    iput-object p1, p0, Likxd/online/IKXDOnlineProto$Builder;->uri:Likxd/online/Uri;

    sget-object v0, Likxd/online/Uri;->UNRECOGNIZED:Likxd/online/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Likxd/online/Uri;->getValue()I

    move-result p1

    iput p1, p0, Likxd/online/IKXDOnlineProto$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method

.method public user_online_status_req(Likxd/online/GetUserStatusReq;)Likxd/online/IKXDOnlineProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/online/IKXDOnlineProto$Builder;->user_online_status_req:Likxd/online/GetUserStatusReq;

    return-object p0
.end method

.method public user_online_status_res(Likxd/online/GetUserStatusRes;)Likxd/online/IKXDOnlineProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/online/IKXDOnlineProto$Builder;->user_online_status_res:Likxd/online/GetUserStatusRes;

    return-object p0
.end method
