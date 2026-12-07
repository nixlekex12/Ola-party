.class public final Likxd/officalmsg/IKXDOfficalmsgProto$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/officalmsg/IKXDOfficalmsgProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/officalmsg/IKXDOfficalmsgProto;",
        "Likxd/officalmsg/IKXDOfficalmsgProto$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public header:Lcommon/Header;

.field public slip_game_msg_req:Likxd/officalmsg/SlipGameMsgReq;

.field public slip_game_msg_res:Likxd/officalmsg/SlipGameMsgRes;

.field public uri:Likxd/officalmsg/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Likxd/officalmsg/IKXDOfficalmsgProto$Builder;I)I
    .locals 0

    iput p1, p0, Likxd/officalmsg/IKXDOfficalmsgProto$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/officalmsg/IKXDOfficalmsgProto$Builder;->build()Likxd/officalmsg/IKXDOfficalmsgProto;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/officalmsg/IKXDOfficalmsgProto;
    .locals 8

    new-instance v7, Likxd/officalmsg/IKXDOfficalmsgProto;

    iget-object v1, p0, Likxd/officalmsg/IKXDOfficalmsgProto$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Likxd/officalmsg/IKXDOfficalmsgProto$Builder;->uri:Likxd/officalmsg/Uri;

    iget v3, p0, Likxd/officalmsg/IKXDOfficalmsgProto$Builder;->_uri_value:I

    iget-object v4, p0, Likxd/officalmsg/IKXDOfficalmsgProto$Builder;->slip_game_msg_req:Likxd/officalmsg/SlipGameMsgReq;

    iget-object v5, p0, Likxd/officalmsg/IKXDOfficalmsgProto$Builder;->slip_game_msg_res:Likxd/officalmsg/SlipGameMsgRes;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Likxd/officalmsg/IKXDOfficalmsgProto;-><init>(Lcommon/Header;Likxd/officalmsg/Uri;ILikxd/officalmsg/SlipGameMsgReq;Likxd/officalmsg/SlipGameMsgRes;Lokio/ByteString;)V

    return-object v7
.end method

.method public header(Lcommon/Header;)Likxd/officalmsg/IKXDOfficalmsgProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/officalmsg/IKXDOfficalmsgProto$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public slip_game_msg_req(Likxd/officalmsg/SlipGameMsgReq;)Likxd/officalmsg/IKXDOfficalmsgProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/officalmsg/IKXDOfficalmsgProto$Builder;->slip_game_msg_req:Likxd/officalmsg/SlipGameMsgReq;

    return-object p0
.end method

.method public slip_game_msg_res(Likxd/officalmsg/SlipGameMsgRes;)Likxd/officalmsg/IKXDOfficalmsgProto$Builder;
    .locals 0

    iput-object p1, p0, Likxd/officalmsg/IKXDOfficalmsgProto$Builder;->slip_game_msg_res:Likxd/officalmsg/SlipGameMsgRes;

    return-object p0
.end method

.method public uri(Likxd/officalmsg/Uri;)Likxd/officalmsg/IKXDOfficalmsgProto$Builder;
    .locals 1

    iput-object p1, p0, Likxd/officalmsg/IKXDOfficalmsgProto$Builder;->uri:Likxd/officalmsg/Uri;

    sget-object v0, Likxd/officalmsg/Uri;->UNRECOGNIZED:Likxd/officalmsg/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Likxd/officalmsg/Uri;->getValue()I

    move-result p1

    iput p1, p0, Likxd/officalmsg/IKXDOfficalmsgProto$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
