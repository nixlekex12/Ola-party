.class public final Likxd/gameproxy/GameProxy;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Likxd/gameproxy/GameProxy$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Likxd/gameproxy/GameProxy;",
        "Likxd/gameproxy/GameProxy$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/gameproxy/GameProxy;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Likxd/gameproxy/GameProxy;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Likxd/gameproxy/Uri;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final game_data_notify:Likxd/gameproxy/GameDataNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.gameproxy.GameDataNotify#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final game_data_req:Likxd/gameproxy/GameDataReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.gameproxy.GameDataReq#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final game_data_res:Likxd/gameproxy/GameDataRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.gameproxy.GameDataRes#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final uri:Likxd/gameproxy/Uri;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.gameproxy.Uri#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Likxd/gameproxy/GameProxy;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Likxd/gameproxy/GameProxy;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Likxd/gameproxy/GameProxy;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Likxd/gameproxy/Uri;->kUriNone:Likxd/gameproxy/Uri;

    sput-object v0, Likxd/gameproxy/GameProxy;->DEFAULT_URI:Likxd/gameproxy/Uri;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Likxd/gameproxy/Uri;ILikxd/gameproxy/GameDataReq;Likxd/gameproxy/GameDataRes;Likxd/gameproxy/GameDataNotify;)V
    .locals 8

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Likxd/gameproxy/GameProxy;-><init>(Lcommon/Header;Likxd/gameproxy/Uri;ILikxd/gameproxy/GameDataReq;Likxd/gameproxy/GameDataRes;Likxd/gameproxy/GameDataNotify;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Likxd/gameproxy/Uri;ILikxd/gameproxy/GameDataReq;Likxd/gameproxy/GameDataRes;Likxd/gameproxy/GameDataNotify;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Likxd/gameproxy/GameProxy;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p7, Likxd/gameproxy/GameProxy;->DEFAULT_URI:Likxd/gameproxy/Uri;

    invoke-virtual {p7}, Likxd/gameproxy/Uri;->getValue()I

    iput-object p1, p0, Likxd/gameproxy/GameProxy;->header:Lcommon/Header;

    iput-object p2, p0, Likxd/gameproxy/GameProxy;->uri:Likxd/gameproxy/Uri;

    iput p3, p0, Likxd/gameproxy/GameProxy;->_uri_value:I

    iput-object p4, p0, Likxd/gameproxy/GameProxy;->game_data_req:Likxd/gameproxy/GameDataReq;

    iput-object p5, p0, Likxd/gameproxy/GameProxy;->game_data_res:Likxd/gameproxy/GameDataRes;

    iput-object p6, p0, Likxd/gameproxy/GameProxy;->game_data_notify:Likxd/gameproxy/GameDataNotify;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Likxd/gameproxy/GameProxy;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Likxd/gameproxy/GameProxy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Likxd/gameproxy/GameProxy;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/gameproxy/GameProxy;->header:Lcommon/Header;

    iget-object v3, p1, Likxd/gameproxy/GameProxy;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/gameproxy/GameProxy;->uri:Likxd/gameproxy/Uri;

    iget-object v3, p1, Likxd/gameproxy/GameProxy;->uri:Likxd/gameproxy/Uri;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Likxd/gameproxy/GameProxy;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Likxd/gameproxy/GameProxy;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/gameproxy/GameProxy;->game_data_req:Likxd/gameproxy/GameDataReq;

    iget-object v3, p1, Likxd/gameproxy/GameProxy;->game_data_req:Likxd/gameproxy/GameDataReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/gameproxy/GameProxy;->game_data_res:Likxd/gameproxy/GameDataRes;

    iget-object v3, p1, Likxd/gameproxy/GameProxy;->game_data_res:Likxd/gameproxy/GameDataRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/gameproxy/GameProxy;->game_data_notify:Likxd/gameproxy/GameDataNotify;

    iget-object p1, p1, Likxd/gameproxy/GameProxy;->game_data_notify:Likxd/gameproxy/GameDataNotify;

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

    iget v0, p0, Likxd/gameproxy/GameProxy;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/gameproxy/GameProxy;->header:Lcommon/Header;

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

    iget-object v1, p0, Likxd/gameproxy/GameProxy;->uri:Likxd/gameproxy/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Likxd/gameproxy/GameProxy;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/gameproxy/GameProxy;->game_data_req:Likxd/gameproxy/GameDataReq;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Likxd/gameproxy/GameDataReq;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/gameproxy/GameProxy;->game_data_res:Likxd/gameproxy/GameDataRes;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Likxd/gameproxy/GameDataRes;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/gameproxy/GameProxy;->game_data_notify:Likxd/gameproxy/GameDataNotify;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Likxd/gameproxy/GameDataNotify;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_5
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Likxd/gameproxy/GameProxy;->newBuilder()Likxd/gameproxy/GameProxy$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Likxd/gameproxy/GameProxy$Builder;
    .locals 2

    new-instance v0, Likxd/gameproxy/GameProxy$Builder;

    invoke-direct {v0}, Likxd/gameproxy/GameProxy$Builder;-><init>()V

    iget-object v1, p0, Likxd/gameproxy/GameProxy;->header:Lcommon/Header;

    iput-object v1, v0, Likxd/gameproxy/GameProxy$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Likxd/gameproxy/GameProxy;->uri:Likxd/gameproxy/Uri;

    iput-object v1, v0, Likxd/gameproxy/GameProxy$Builder;->uri:Likxd/gameproxy/Uri;

    iget v1, p0, Likxd/gameproxy/GameProxy;->_uri_value:I

    invoke-static {v0, v1}, Likxd/gameproxy/GameProxy$Builder;->access$002(Likxd/gameproxy/GameProxy$Builder;I)I

    iget-object v1, p0, Likxd/gameproxy/GameProxy;->game_data_req:Likxd/gameproxy/GameDataReq;

    iput-object v1, v0, Likxd/gameproxy/GameProxy$Builder;->game_data_req:Likxd/gameproxy/GameDataReq;

    iget-object v1, p0, Likxd/gameproxy/GameProxy;->game_data_res:Likxd/gameproxy/GameDataRes;

    iput-object v1, v0, Likxd/gameproxy/GameProxy$Builder;->game_data_res:Likxd/gameproxy/GameDataRes;

    iget-object v1, p0, Likxd/gameproxy/GameProxy;->game_data_notify:Likxd/gameproxy/GameDataNotify;

    iput-object v1, v0, Likxd/gameproxy/GameProxy$Builder;->game_data_notify:Likxd/gameproxy/GameDataNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
