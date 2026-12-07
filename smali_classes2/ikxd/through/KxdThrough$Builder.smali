.class public final Likxd/through/KxdThrough$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/through/KxdThrough;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/through/KxdThrough;",
        "Likxd/through/KxdThrough$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public header:Lcommon/Header;

.field public send_message_notify:Likxd/through/SendMessageNotify;

.field public send_message_req:Likxd/through/SendMessageReq;

.field public send_message_res:Likxd/through/SendMessageRes;

.field public uri:Likxd/through/Uri;

.field public web_message_notify:Likxd/through/WebMessageNotify;

.field public web_message_req:Likxd/through/WebMessageReq;

.field public web_message_res:Likxd/through/WebMessageRes;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Likxd/through/KxdThrough$Builder;I)I
    .locals 0

    iput p1, p0, Likxd/through/KxdThrough$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/through/KxdThrough$Builder;->build()Likxd/through/KxdThrough;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/through/KxdThrough;
    .locals 12

    new-instance v11, Likxd/through/KxdThrough;

    iget-object v1, p0, Likxd/through/KxdThrough$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Likxd/through/KxdThrough$Builder;->uri:Likxd/through/Uri;

    iget v3, p0, Likxd/through/KxdThrough$Builder;->_uri_value:I

    iget-object v4, p0, Likxd/through/KxdThrough$Builder;->send_message_req:Likxd/through/SendMessageReq;

    iget-object v5, p0, Likxd/through/KxdThrough$Builder;->send_message_res:Likxd/through/SendMessageRes;

    iget-object v6, p0, Likxd/through/KxdThrough$Builder;->send_message_notify:Likxd/through/SendMessageNotify;

    iget-object v7, p0, Likxd/through/KxdThrough$Builder;->web_message_req:Likxd/through/WebMessageReq;

    iget-object v8, p0, Likxd/through/KxdThrough$Builder;->web_message_res:Likxd/through/WebMessageRes;

    iget-object v9, p0, Likxd/through/KxdThrough$Builder;->web_message_notify:Likxd/through/WebMessageNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Likxd/through/KxdThrough;-><init>(Lcommon/Header;Likxd/through/Uri;ILikxd/through/SendMessageReq;Likxd/through/SendMessageRes;Likxd/through/SendMessageNotify;Likxd/through/WebMessageReq;Likxd/through/WebMessageRes;Likxd/through/WebMessageNotify;Lokio/ByteString;)V

    return-object v11
.end method

.method public header(Lcommon/Header;)Likxd/through/KxdThrough$Builder;
    .locals 0

    iput-object p1, p0, Likxd/through/KxdThrough$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public send_message_notify(Likxd/through/SendMessageNotify;)Likxd/through/KxdThrough$Builder;
    .locals 0

    iput-object p1, p0, Likxd/through/KxdThrough$Builder;->send_message_notify:Likxd/through/SendMessageNotify;

    return-object p0
.end method

.method public send_message_req(Likxd/through/SendMessageReq;)Likxd/through/KxdThrough$Builder;
    .locals 0

    iput-object p1, p0, Likxd/through/KxdThrough$Builder;->send_message_req:Likxd/through/SendMessageReq;

    return-object p0
.end method

.method public send_message_res(Likxd/through/SendMessageRes;)Likxd/through/KxdThrough$Builder;
    .locals 0

    iput-object p1, p0, Likxd/through/KxdThrough$Builder;->send_message_res:Likxd/through/SendMessageRes;

    return-object p0
.end method

.method public uri(Likxd/through/Uri;)Likxd/through/KxdThrough$Builder;
    .locals 1

    iput-object p1, p0, Likxd/through/KxdThrough$Builder;->uri:Likxd/through/Uri;

    sget-object v0, Likxd/through/Uri;->UNRECOGNIZED:Likxd/through/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Likxd/through/Uri;->getValue()I

    move-result p1

    iput p1, p0, Likxd/through/KxdThrough$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method

.method public web_message_notify(Likxd/through/WebMessageNotify;)Likxd/through/KxdThrough$Builder;
    .locals 0

    iput-object p1, p0, Likxd/through/KxdThrough$Builder;->web_message_notify:Likxd/through/WebMessageNotify;

    return-object p0
.end method

.method public web_message_req(Likxd/through/WebMessageReq;)Likxd/through/KxdThrough$Builder;
    .locals 0

    iput-object p1, p0, Likxd/through/KxdThrough$Builder;->web_message_req:Likxd/through/WebMessageReq;

    return-object p0
.end method

.method public web_message_res(Likxd/through/WebMessageRes;)Likxd/through/KxdThrough$Builder;
    .locals 0

    iput-object p1, p0, Likxd/through/KxdThrough$Builder;->web_message_res:Likxd/through/WebMessageRes;

    return-object p0
.end method
