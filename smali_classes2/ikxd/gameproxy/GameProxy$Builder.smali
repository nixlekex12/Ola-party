.class public final Likxd/gameproxy/GameProxy$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/gameproxy/GameProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/gameproxy/GameProxy;",
        "Likxd/gameproxy/GameProxy$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public game_data_notify:Likxd/gameproxy/GameDataNotify;

.field public game_data_req:Likxd/gameproxy/GameDataReq;

.field public game_data_res:Likxd/gameproxy/GameDataRes;

.field public header:Lcommon/Header;

.field public uri:Likxd/gameproxy/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Likxd/gameproxy/GameProxy$Builder;I)I
    .locals 0

    iput p1, p0, Likxd/gameproxy/GameProxy$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/gameproxy/GameProxy$Builder;->build()Likxd/gameproxy/GameProxy;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/gameproxy/GameProxy;
    .locals 9

    new-instance v8, Likxd/gameproxy/GameProxy;

    iget-object v1, p0, Likxd/gameproxy/GameProxy$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Likxd/gameproxy/GameProxy$Builder;->uri:Likxd/gameproxy/Uri;

    iget v3, p0, Likxd/gameproxy/GameProxy$Builder;->_uri_value:I

    iget-object v4, p0, Likxd/gameproxy/GameProxy$Builder;->game_data_req:Likxd/gameproxy/GameDataReq;

    iget-object v5, p0, Likxd/gameproxy/GameProxy$Builder;->game_data_res:Likxd/gameproxy/GameDataRes;

    iget-object v6, p0, Likxd/gameproxy/GameProxy$Builder;->game_data_notify:Likxd/gameproxy/GameDataNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Likxd/gameproxy/GameProxy;-><init>(Lcommon/Header;Likxd/gameproxy/Uri;ILikxd/gameproxy/GameDataReq;Likxd/gameproxy/GameDataRes;Likxd/gameproxy/GameDataNotify;Lokio/ByteString;)V

    return-object v8
.end method

.method public game_data_notify(Likxd/gameproxy/GameDataNotify;)Likxd/gameproxy/GameProxy$Builder;
    .locals 0

    iput-object p1, p0, Likxd/gameproxy/GameProxy$Builder;->game_data_notify:Likxd/gameproxy/GameDataNotify;

    return-object p0
.end method

.method public game_data_req(Likxd/gameproxy/GameDataReq;)Likxd/gameproxy/GameProxy$Builder;
    .locals 0

    iput-object p1, p0, Likxd/gameproxy/GameProxy$Builder;->game_data_req:Likxd/gameproxy/GameDataReq;

    return-object p0
.end method

.method public game_data_res(Likxd/gameproxy/GameDataRes;)Likxd/gameproxy/GameProxy$Builder;
    .locals 0

    iput-object p1, p0, Likxd/gameproxy/GameProxy$Builder;->game_data_res:Likxd/gameproxy/GameDataRes;

    return-object p0
.end method

.method public header(Lcommon/Header;)Likxd/gameproxy/GameProxy$Builder;
    .locals 0

    iput-object p1, p0, Likxd/gameproxy/GameProxy$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public uri(Likxd/gameproxy/Uri;)Likxd/gameproxy/GameProxy$Builder;
    .locals 1

    iput-object p1, p0, Likxd/gameproxy/GameProxy$Builder;->uri:Likxd/gameproxy/Uri;

    sget-object v0, Likxd/gameproxy/Uri;->UNRECOGNIZED:Likxd/gameproxy/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Likxd/gameproxy/Uri;->getValue()I

    move-result p1

    iput p1, p0, Likxd/gameproxy/GameProxy$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
