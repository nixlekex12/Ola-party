.class public final Likxd/appweb/AppWeb$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/appweb/AppWeb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/appweb/AppWeb;",
        "Likxd/appweb/AppWeb$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public get_game_kv_req:Likxd/appweb/GetGameKVReq;

.field public get_game_kv_res:Likxd/appweb/GetGameKVRes;

.field public header:Lcommon/Header;

.field public new_game_kv_notify:Likxd/appweb/NewGameKVNotify;

.field public trans_msg_to_server_req:Likxd/appweb/TransMsgToServerReq;

.field public trans_msg_to_server_res:Likxd/appweb/TransMsgToServerRes;

.field public trans_msg_to_web_notify:Likxd/appweb/TransMsgToWebNotify;

.field public trans_msg_to_web_req:Likxd/appweb/TransMsgToWebReq;

.field public trans_msg_to_web_res:Likxd/appweb/TransMsgToWebRes;

.field public uri:Likxd/appweb/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Likxd/appweb/AppWeb$Builder;I)I
    .locals 0

    iput p1, p0, Likxd/appweb/AppWeb$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/appweb/AppWeb$Builder;->build()Likxd/appweb/AppWeb;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/appweb/AppWeb;
    .locals 14

    new-instance v13, Likxd/appweb/AppWeb;

    iget-object v1, p0, Likxd/appweb/AppWeb$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Likxd/appweb/AppWeb$Builder;->uri:Likxd/appweb/Uri;

    iget v3, p0, Likxd/appweb/AppWeb$Builder;->_uri_value:I

    iget-object v4, p0, Likxd/appweb/AppWeb$Builder;->get_game_kv_req:Likxd/appweb/GetGameKVReq;

    iget-object v5, p0, Likxd/appweb/AppWeb$Builder;->get_game_kv_res:Likxd/appweb/GetGameKVRes;

    iget-object v6, p0, Likxd/appweb/AppWeb$Builder;->trans_msg_to_web_req:Likxd/appweb/TransMsgToWebReq;

    iget-object v7, p0, Likxd/appweb/AppWeb$Builder;->trans_msg_to_web_res:Likxd/appweb/TransMsgToWebRes;

    iget-object v8, p0, Likxd/appweb/AppWeb$Builder;->trans_msg_to_server_req:Likxd/appweb/TransMsgToServerReq;

    iget-object v9, p0, Likxd/appweb/AppWeb$Builder;->trans_msg_to_server_res:Likxd/appweb/TransMsgToServerRes;

    iget-object v10, p0, Likxd/appweb/AppWeb$Builder;->new_game_kv_notify:Likxd/appweb/NewGameKVNotify;

    iget-object v11, p0, Likxd/appweb/AppWeb$Builder;->trans_msg_to_web_notify:Likxd/appweb/TransMsgToWebNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Likxd/appweb/AppWeb;-><init>(Lcommon/Header;Likxd/appweb/Uri;ILikxd/appweb/GetGameKVReq;Likxd/appweb/GetGameKVRes;Likxd/appweb/TransMsgToWebReq;Likxd/appweb/TransMsgToWebRes;Likxd/appweb/TransMsgToServerReq;Likxd/appweb/TransMsgToServerRes;Likxd/appweb/NewGameKVNotify;Likxd/appweb/TransMsgToWebNotify;Lokio/ByteString;)V

    return-object v13
.end method

.method public get_game_kv_req(Likxd/appweb/GetGameKVReq;)Likxd/appweb/AppWeb$Builder;
    .locals 0

    iput-object p1, p0, Likxd/appweb/AppWeb$Builder;->get_game_kv_req:Likxd/appweb/GetGameKVReq;

    return-object p0
.end method

.method public get_game_kv_res(Likxd/appweb/GetGameKVRes;)Likxd/appweb/AppWeb$Builder;
    .locals 0

    iput-object p1, p0, Likxd/appweb/AppWeb$Builder;->get_game_kv_res:Likxd/appweb/GetGameKVRes;

    return-object p0
.end method

.method public header(Lcommon/Header;)Likxd/appweb/AppWeb$Builder;
    .locals 0

    iput-object p1, p0, Likxd/appweb/AppWeb$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public new_game_kv_notify(Likxd/appweb/NewGameKVNotify;)Likxd/appweb/AppWeb$Builder;
    .locals 0

    iput-object p1, p0, Likxd/appweb/AppWeb$Builder;->new_game_kv_notify:Likxd/appweb/NewGameKVNotify;

    return-object p0
.end method

.method public trans_msg_to_server_req(Likxd/appweb/TransMsgToServerReq;)Likxd/appweb/AppWeb$Builder;
    .locals 0

    iput-object p1, p0, Likxd/appweb/AppWeb$Builder;->trans_msg_to_server_req:Likxd/appweb/TransMsgToServerReq;

    return-object p0
.end method

.method public trans_msg_to_server_res(Likxd/appweb/TransMsgToServerRes;)Likxd/appweb/AppWeb$Builder;
    .locals 0

    iput-object p1, p0, Likxd/appweb/AppWeb$Builder;->trans_msg_to_server_res:Likxd/appweb/TransMsgToServerRes;

    return-object p0
.end method

.method public trans_msg_to_web_notify(Likxd/appweb/TransMsgToWebNotify;)Likxd/appweb/AppWeb$Builder;
    .locals 0

    iput-object p1, p0, Likxd/appweb/AppWeb$Builder;->trans_msg_to_web_notify:Likxd/appweb/TransMsgToWebNotify;

    return-object p0
.end method

.method public trans_msg_to_web_req(Likxd/appweb/TransMsgToWebReq;)Likxd/appweb/AppWeb$Builder;
    .locals 0

    iput-object p1, p0, Likxd/appweb/AppWeb$Builder;->trans_msg_to_web_req:Likxd/appweb/TransMsgToWebReq;

    return-object p0
.end method

.method public trans_msg_to_web_res(Likxd/appweb/TransMsgToWebRes;)Likxd/appweb/AppWeb$Builder;
    .locals 0

    iput-object p1, p0, Likxd/appweb/AppWeb$Builder;->trans_msg_to_web_res:Likxd/appweb/TransMsgToWebRes;

    return-object p0
.end method

.method public uri(Likxd/appweb/Uri;)Likxd/appweb/AppWeb$Builder;
    .locals 1

    iput-object p1, p0, Likxd/appweb/AppWeb$Builder;->uri:Likxd/appweb/Uri;

    sget-object v0, Likxd/appweb/Uri;->UNRECOGNIZED:Likxd/appweb/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Likxd/appweb/Uri;->getValue()I

    move-result p1

    iput p1, p0, Likxd/appweb/AppWeb$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
