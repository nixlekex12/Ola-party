.class public final Lnet/ihago/ikxd/srv/like/Like$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ikxd/srv/like/Like;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ikxd/srv/like/Like;",
        "Lnet/ihago/ikxd/srv/like/Like$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public get_like_num_req:Lnet/ihago/ikxd/srv/like/GetLikeNumReq;

.field public get_like_num_res:Lnet/ihago/ikxd/srv/like/GetLikeNumRes;

.field public incr_like_num_req:Lnet/ihago/ikxd/srv/like/IncrLikeNumReq;

.field public incr_like_num_res:Lnet/ihago/ikxd/srv/like/IncrLikeNumRes;

.field public like_one_req:Lnet/ihago/ikxd/srv/like/LikeOneReq;

.field public like_one_res:Lnet/ihago/ikxd/srv/like/LikeOneRes;

.field public uri:Lnet/ihago/ikxd/srv/like/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/ikxd/srv/like/Like$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/ikxd/srv/like/Like$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ikxd/srv/like/Like$Builder;->build()Lnet/ihago/ikxd/srv/like/Like;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ikxd/srv/like/Like;
    .locals 11

    new-instance v10, Lnet/ihago/ikxd/srv/like/Like;

    iget-object v1, p0, Lnet/ihago/ikxd/srv/like/Like$Builder;->uri:Lnet/ihago/ikxd/srv/like/Uri;

    iget v2, p0, Lnet/ihago/ikxd/srv/like/Like$Builder;->_uri_value:I

    iget-object v3, p0, Lnet/ihago/ikxd/srv/like/Like$Builder;->get_like_num_req:Lnet/ihago/ikxd/srv/like/GetLikeNumReq;

    iget-object v4, p0, Lnet/ihago/ikxd/srv/like/Like$Builder;->get_like_num_res:Lnet/ihago/ikxd/srv/like/GetLikeNumRes;

    iget-object v5, p0, Lnet/ihago/ikxd/srv/like/Like$Builder;->like_one_req:Lnet/ihago/ikxd/srv/like/LikeOneReq;

    iget-object v6, p0, Lnet/ihago/ikxd/srv/like/Like$Builder;->like_one_res:Lnet/ihago/ikxd/srv/like/LikeOneRes;

    iget-object v7, p0, Lnet/ihago/ikxd/srv/like/Like$Builder;->incr_like_num_req:Lnet/ihago/ikxd/srv/like/IncrLikeNumReq;

    iget-object v8, p0, Lnet/ihago/ikxd/srv/like/Like$Builder;->incr_like_num_res:Lnet/ihago/ikxd/srv/like/IncrLikeNumRes;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/ikxd/srv/like/Like;-><init>(Lnet/ihago/ikxd/srv/like/Uri;ILnet/ihago/ikxd/srv/like/GetLikeNumReq;Lnet/ihago/ikxd/srv/like/GetLikeNumRes;Lnet/ihago/ikxd/srv/like/LikeOneReq;Lnet/ihago/ikxd/srv/like/LikeOneRes;Lnet/ihago/ikxd/srv/like/IncrLikeNumReq;Lnet/ihago/ikxd/srv/like/IncrLikeNumRes;Lokio/ByteString;)V

    return-object v10
.end method

.method public get_like_num_req(Lnet/ihago/ikxd/srv/like/GetLikeNumReq;)Lnet/ihago/ikxd/srv/like/Like$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ikxd/srv/like/Like$Builder;->get_like_num_req:Lnet/ihago/ikxd/srv/like/GetLikeNumReq;

    return-object p0
.end method

.method public get_like_num_res(Lnet/ihago/ikxd/srv/like/GetLikeNumRes;)Lnet/ihago/ikxd/srv/like/Like$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ikxd/srv/like/Like$Builder;->get_like_num_res:Lnet/ihago/ikxd/srv/like/GetLikeNumRes;

    return-object p0
.end method

.method public incr_like_num_req(Lnet/ihago/ikxd/srv/like/IncrLikeNumReq;)Lnet/ihago/ikxd/srv/like/Like$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ikxd/srv/like/Like$Builder;->incr_like_num_req:Lnet/ihago/ikxd/srv/like/IncrLikeNumReq;

    return-object p0
.end method

.method public incr_like_num_res(Lnet/ihago/ikxd/srv/like/IncrLikeNumRes;)Lnet/ihago/ikxd/srv/like/Like$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ikxd/srv/like/Like$Builder;->incr_like_num_res:Lnet/ihago/ikxd/srv/like/IncrLikeNumRes;

    return-object p0
.end method

.method public like_one_req(Lnet/ihago/ikxd/srv/like/LikeOneReq;)Lnet/ihago/ikxd/srv/like/Like$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ikxd/srv/like/Like$Builder;->like_one_req:Lnet/ihago/ikxd/srv/like/LikeOneReq;

    return-object p0
.end method

.method public like_one_res(Lnet/ihago/ikxd/srv/like/LikeOneRes;)Lnet/ihago/ikxd/srv/like/Like$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ikxd/srv/like/Like$Builder;->like_one_res:Lnet/ihago/ikxd/srv/like/LikeOneRes;

    return-object p0
.end method

.method public uri(Lnet/ihago/ikxd/srv/like/Uri;)Lnet/ihago/ikxd/srv/like/Like$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/ikxd/srv/like/Like$Builder;->uri:Lnet/ihago/ikxd/srv/like/Uri;

    sget-object v0, Lnet/ihago/ikxd/srv/like/Uri;->UNRECOGNIZED:Lnet/ihago/ikxd/srv/like/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/ikxd/srv/like/Uri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ikxd/srv/like/Like$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
