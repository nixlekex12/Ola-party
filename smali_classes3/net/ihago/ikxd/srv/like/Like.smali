.class public final Lnet/ihago/ikxd/srv/like/Like;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/ikxd/srv/like/Like$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/ikxd/srv/like/Like;",
        "Lnet/ihago/ikxd/srv/like/Like$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/ikxd/srv/like/Like;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/ikxd/srv/like/Like;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Lnet/ihago/ikxd/srv/like/Uri;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final get_like_num_req:Lnet/ihago/ikxd/srv/like/GetLikeNumReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ikxd.srv.like.GetLikeNumReq#ADAPTER"
        tag = 0x3e9
    .end annotation
.end field

.field public final get_like_num_res:Lnet/ihago/ikxd/srv/like/GetLikeNumRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ikxd.srv.like.GetLikeNumRes#ADAPTER"
        tag = 0x3ea
    .end annotation
.end field

.field public final incr_like_num_req:Lnet/ihago/ikxd/srv/like/IncrLikeNumReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ikxd.srv.like.IncrLikeNumReq#ADAPTER"
        tag = 0x3ed
    .end annotation
.end field

.field public final incr_like_num_res:Lnet/ihago/ikxd/srv/like/IncrLikeNumRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ikxd.srv.like.IncrLikeNumRes#ADAPTER"
        tag = 0x3ee
    .end annotation
.end field

.field public final like_one_req:Lnet/ihago/ikxd/srv/like/LikeOneReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ikxd.srv.like.LikeOneReq#ADAPTER"
        tag = 0x3eb
    .end annotation
.end field

.field public final like_one_res:Lnet/ihago/ikxd/srv/like/LikeOneRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ikxd.srv.like.LikeOneRes#ADAPTER"
        tag = 0x3ec
    .end annotation
.end field

.field public final uri:Lnet/ihago/ikxd/srv/like/Uri;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ikxd.srv.like.Uri#ADAPTER"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/ikxd/srv/like/Like;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/ikxd/srv/like/Like;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/ikxd/srv/like/Like;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/ikxd/srv/like/Uri;->kUriInvalidProtocol:Lnet/ihago/ikxd/srv/like/Uri;

    sput-object v0, Lnet/ihago/ikxd/srv/like/Like;->DEFAULT_URI:Lnet/ihago/ikxd/srv/like/Uri;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/ikxd/srv/like/Uri;ILnet/ihago/ikxd/srv/like/GetLikeNumReq;Lnet/ihago/ikxd/srv/like/GetLikeNumRes;Lnet/ihago/ikxd/srv/like/LikeOneReq;Lnet/ihago/ikxd/srv/like/LikeOneRes;Lnet/ihago/ikxd/srv/like/IncrLikeNumReq;Lnet/ihago/ikxd/srv/like/IncrLikeNumRes;)V
    .locals 10

    sget-object v9, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lnet/ihago/ikxd/srv/like/Like;-><init>(Lnet/ihago/ikxd/srv/like/Uri;ILnet/ihago/ikxd/srv/like/GetLikeNumReq;Lnet/ihago/ikxd/srv/like/GetLikeNumRes;Lnet/ihago/ikxd/srv/like/LikeOneReq;Lnet/ihago/ikxd/srv/like/LikeOneRes;Lnet/ihago/ikxd/srv/like/IncrLikeNumReq;Lnet/ihago/ikxd/srv/like/IncrLikeNumRes;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/ikxd/srv/like/Uri;ILnet/ihago/ikxd/srv/like/GetLikeNumReq;Lnet/ihago/ikxd/srv/like/GetLikeNumRes;Lnet/ihago/ikxd/srv/like/LikeOneReq;Lnet/ihago/ikxd/srv/like/LikeOneRes;Lnet/ihago/ikxd/srv/like/IncrLikeNumReq;Lnet/ihago/ikxd/srv/like/IncrLikeNumRes;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/ikxd/srv/like/Like;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p9, Lnet/ihago/ikxd/srv/like/Like;->DEFAULT_URI:Lnet/ihago/ikxd/srv/like/Uri;

    invoke-virtual {p9}, Lnet/ihago/ikxd/srv/like/Uri;->getValue()I

    iput-object p1, p0, Lnet/ihago/ikxd/srv/like/Like;->uri:Lnet/ihago/ikxd/srv/like/Uri;

    iput p2, p0, Lnet/ihago/ikxd/srv/like/Like;->_uri_value:I

    iput-object p3, p0, Lnet/ihago/ikxd/srv/like/Like;->get_like_num_req:Lnet/ihago/ikxd/srv/like/GetLikeNumReq;

    iput-object p4, p0, Lnet/ihago/ikxd/srv/like/Like;->get_like_num_res:Lnet/ihago/ikxd/srv/like/GetLikeNumRes;

    iput-object p5, p0, Lnet/ihago/ikxd/srv/like/Like;->like_one_req:Lnet/ihago/ikxd/srv/like/LikeOneReq;

    iput-object p6, p0, Lnet/ihago/ikxd/srv/like/Like;->like_one_res:Lnet/ihago/ikxd/srv/like/LikeOneRes;

    iput-object p7, p0, Lnet/ihago/ikxd/srv/like/Like;->incr_like_num_req:Lnet/ihago/ikxd/srv/like/IncrLikeNumReq;

    iput-object p8, p0, Lnet/ihago/ikxd/srv/like/Like;->incr_like_num_res:Lnet/ihago/ikxd/srv/like/IncrLikeNumRes;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/ikxd/srv/like/Like;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/ikxd/srv/like/Like;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/ikxd/srv/like/Like;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ikxd/srv/like/Like;->uri:Lnet/ihago/ikxd/srv/like/Uri;

    iget-object v3, p1, Lnet/ihago/ikxd/srv/like/Like;->uri:Lnet/ihago/ikxd/srv/like/Uri;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/ikxd/srv/like/Like;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/ikxd/srv/like/Like;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ikxd/srv/like/Like;->get_like_num_req:Lnet/ihago/ikxd/srv/like/GetLikeNumReq;

    iget-object v3, p1, Lnet/ihago/ikxd/srv/like/Like;->get_like_num_req:Lnet/ihago/ikxd/srv/like/GetLikeNumReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ikxd/srv/like/Like;->get_like_num_res:Lnet/ihago/ikxd/srv/like/GetLikeNumRes;

    iget-object v3, p1, Lnet/ihago/ikxd/srv/like/Like;->get_like_num_res:Lnet/ihago/ikxd/srv/like/GetLikeNumRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ikxd/srv/like/Like;->like_one_req:Lnet/ihago/ikxd/srv/like/LikeOneReq;

    iget-object v3, p1, Lnet/ihago/ikxd/srv/like/Like;->like_one_req:Lnet/ihago/ikxd/srv/like/LikeOneReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ikxd/srv/like/Like;->like_one_res:Lnet/ihago/ikxd/srv/like/LikeOneRes;

    iget-object v3, p1, Lnet/ihago/ikxd/srv/like/Like;->like_one_res:Lnet/ihago/ikxd/srv/like/LikeOneRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ikxd/srv/like/Like;->incr_like_num_req:Lnet/ihago/ikxd/srv/like/IncrLikeNumReq;

    iget-object v3, p1, Lnet/ihago/ikxd/srv/like/Like;->incr_like_num_req:Lnet/ihago/ikxd/srv/like/IncrLikeNumReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ikxd/srv/like/Like;->incr_like_num_res:Lnet/ihago/ikxd/srv/like/IncrLikeNumRes;

    iget-object p1, p1, Lnet/ihago/ikxd/srv/like/Like;->incr_like_num_res:Lnet/ihago/ikxd/srv/like/IncrLikeNumRes;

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

    iget v0, p0, Lnet/ihago/ikxd/srv/like/Like;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ikxd/srv/like/Like;->uri:Lnet/ihago/ikxd/srv/like/Uri;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/ikxd/srv/like/Like;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ikxd/srv/like/Like;->get_like_num_req:Lnet/ihago/ikxd/srv/like/GetLikeNumReq;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/ihago/ikxd/srv/like/GetLikeNumReq;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ikxd/srv/like/Like;->get_like_num_res:Lnet/ihago/ikxd/srv/like/GetLikeNumRes;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/ikxd/srv/like/GetLikeNumRes;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ikxd/srv/like/Like;->like_one_req:Lnet/ihago/ikxd/srv/like/LikeOneReq;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/ikxd/srv/like/LikeOneReq;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ikxd/srv/like/Like;->like_one_res:Lnet/ihago/ikxd/srv/like/LikeOneRes;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/ikxd/srv/like/LikeOneRes;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ikxd/srv/like/Like;->incr_like_num_req:Lnet/ihago/ikxd/srv/like/IncrLikeNumReq;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/ikxd/srv/like/IncrLikeNumReq;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ikxd/srv/like/Like;->incr_like_num_res:Lnet/ihago/ikxd/srv/like/IncrLikeNumRes;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/ikxd/srv/like/IncrLikeNumRes;->hashCode()I

    move-result v2

    :cond_6
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_7
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ikxd/srv/like/Like;->newBuilder()Lnet/ihago/ikxd/srv/like/Like$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/ikxd/srv/like/Like$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/ikxd/srv/like/Like$Builder;

    invoke-direct {v0}, Lnet/ihago/ikxd/srv/like/Like$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/ikxd/srv/like/Like;->uri:Lnet/ihago/ikxd/srv/like/Uri;

    iput-object v1, v0, Lnet/ihago/ikxd/srv/like/Like$Builder;->uri:Lnet/ihago/ikxd/srv/like/Uri;

    iget v1, p0, Lnet/ihago/ikxd/srv/like/Like;->_uri_value:I

    invoke-static {v0, v1}, Lnet/ihago/ikxd/srv/like/Like$Builder;->access$002(Lnet/ihago/ikxd/srv/like/Like$Builder;I)I

    iget-object v1, p0, Lnet/ihago/ikxd/srv/like/Like;->get_like_num_req:Lnet/ihago/ikxd/srv/like/GetLikeNumReq;

    iput-object v1, v0, Lnet/ihago/ikxd/srv/like/Like$Builder;->get_like_num_req:Lnet/ihago/ikxd/srv/like/GetLikeNumReq;

    iget-object v1, p0, Lnet/ihago/ikxd/srv/like/Like;->get_like_num_res:Lnet/ihago/ikxd/srv/like/GetLikeNumRes;

    iput-object v1, v0, Lnet/ihago/ikxd/srv/like/Like$Builder;->get_like_num_res:Lnet/ihago/ikxd/srv/like/GetLikeNumRes;

    iget-object v1, p0, Lnet/ihago/ikxd/srv/like/Like;->like_one_req:Lnet/ihago/ikxd/srv/like/LikeOneReq;

    iput-object v1, v0, Lnet/ihago/ikxd/srv/like/Like$Builder;->like_one_req:Lnet/ihago/ikxd/srv/like/LikeOneReq;

    iget-object v1, p0, Lnet/ihago/ikxd/srv/like/Like;->like_one_res:Lnet/ihago/ikxd/srv/like/LikeOneRes;

    iput-object v1, v0, Lnet/ihago/ikxd/srv/like/Like$Builder;->like_one_res:Lnet/ihago/ikxd/srv/like/LikeOneRes;

    iget-object v1, p0, Lnet/ihago/ikxd/srv/like/Like;->incr_like_num_req:Lnet/ihago/ikxd/srv/like/IncrLikeNumReq;

    iput-object v1, v0, Lnet/ihago/ikxd/srv/like/Like$Builder;->incr_like_num_req:Lnet/ihago/ikxd/srv/like/IncrLikeNumReq;

    iget-object v1, p0, Lnet/ihago/ikxd/srv/like/Like;->incr_like_num_res:Lnet/ihago/ikxd/srv/like/IncrLikeNumRes;

    iput-object v1, v0, Lnet/ihago/ikxd/srv/like/Like$Builder;->incr_like_num_res:Lnet/ihago/ikxd/srv/like/IncrLikeNumRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
