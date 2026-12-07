.class public final Likxd/appweb/AppWeb;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Likxd/appweb/AppWeb$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Likxd/appweb/AppWeb;",
        "Likxd/appweb/AppWeb$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/appweb/AppWeb;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Likxd/appweb/AppWeb;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Likxd/appweb/Uri;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final get_game_kv_req:Likxd/appweb/GetGameKVReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.appweb.GetGameKVReq#ADAPTER"
        tag = 0x17
    .end annotation
.end field

.field public final get_game_kv_res:Likxd/appweb/GetGameKVRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.appweb.GetGameKVRes#ADAPTER"
        tag = 0x18
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final new_game_kv_notify:Likxd/appweb/NewGameKVNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.appweb.NewGameKVNotify#ADAPTER"
        tag = 0x1d
    .end annotation
.end field

.field public final trans_msg_to_server_req:Likxd/appweb/TransMsgToServerReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.appweb.TransMsgToServerReq#ADAPTER"
        tag = 0x1b
    .end annotation
.end field

.field public final trans_msg_to_server_res:Likxd/appweb/TransMsgToServerRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.appweb.TransMsgToServerRes#ADAPTER"
        tag = 0x1c
    .end annotation
.end field

.field public final trans_msg_to_web_notify:Likxd/appweb/TransMsgToWebNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.appweb.TransMsgToWebNotify#ADAPTER"
        tag = 0x1e
    .end annotation
.end field

.field public final trans_msg_to_web_req:Likxd/appweb/TransMsgToWebReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.appweb.TransMsgToWebReq#ADAPTER"
        tag = 0x19
    .end annotation
.end field

.field public final trans_msg_to_web_res:Likxd/appweb/TransMsgToWebRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.appweb.TransMsgToWebRes#ADAPTER"
        tag = 0x1a
    .end annotation
.end field

.field public final uri:Likxd/appweb/Uri;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.appweb.Uri#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Likxd/appweb/AppWeb;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Likxd/appweb/AppWeb;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Likxd/appweb/AppWeb;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Likxd/appweb/Uri;->kUriNone:Likxd/appweb/Uri;

    sput-object v0, Likxd/appweb/AppWeb;->DEFAULT_URI:Likxd/appweb/Uri;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Likxd/appweb/Uri;ILikxd/appweb/GetGameKVReq;Likxd/appweb/GetGameKVRes;Likxd/appweb/TransMsgToWebReq;Likxd/appweb/TransMsgToWebRes;Likxd/appweb/TransMsgToServerReq;Likxd/appweb/TransMsgToServerRes;Likxd/appweb/NewGameKVNotify;Likxd/appweb/TransMsgToWebNotify;)V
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

    invoke-direct/range {v0 .. v12}, Likxd/appweb/AppWeb;-><init>(Lcommon/Header;Likxd/appweb/Uri;ILikxd/appweb/GetGameKVReq;Likxd/appweb/GetGameKVRes;Likxd/appweb/TransMsgToWebReq;Likxd/appweb/TransMsgToWebRes;Likxd/appweb/TransMsgToServerReq;Likxd/appweb/TransMsgToServerRes;Likxd/appweb/NewGameKVNotify;Likxd/appweb/TransMsgToWebNotify;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Likxd/appweb/Uri;ILikxd/appweb/GetGameKVReq;Likxd/appweb/GetGameKVRes;Likxd/appweb/TransMsgToWebReq;Likxd/appweb/TransMsgToWebRes;Likxd/appweb/TransMsgToServerReq;Likxd/appweb/TransMsgToServerRes;Likxd/appweb/NewGameKVNotify;Likxd/appweb/TransMsgToWebNotify;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Likxd/appweb/AppWeb;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p12, Likxd/appweb/AppWeb;->DEFAULT_URI:Likxd/appweb/Uri;

    invoke-virtual {p12}, Likxd/appweb/Uri;->getValue()I

    iput-object p1, p0, Likxd/appweb/AppWeb;->header:Lcommon/Header;

    iput-object p2, p0, Likxd/appweb/AppWeb;->uri:Likxd/appweb/Uri;

    iput p3, p0, Likxd/appweb/AppWeb;->_uri_value:I

    iput-object p4, p0, Likxd/appweb/AppWeb;->get_game_kv_req:Likxd/appweb/GetGameKVReq;

    iput-object p5, p0, Likxd/appweb/AppWeb;->get_game_kv_res:Likxd/appweb/GetGameKVRes;

    iput-object p6, p0, Likxd/appweb/AppWeb;->trans_msg_to_web_req:Likxd/appweb/TransMsgToWebReq;

    iput-object p7, p0, Likxd/appweb/AppWeb;->trans_msg_to_web_res:Likxd/appweb/TransMsgToWebRes;

    iput-object p8, p0, Likxd/appweb/AppWeb;->trans_msg_to_server_req:Likxd/appweb/TransMsgToServerReq;

    iput-object p9, p0, Likxd/appweb/AppWeb;->trans_msg_to_server_res:Likxd/appweb/TransMsgToServerRes;

    iput-object p10, p0, Likxd/appweb/AppWeb;->new_game_kv_notify:Likxd/appweb/NewGameKVNotify;

    iput-object p11, p0, Likxd/appweb/AppWeb;->trans_msg_to_web_notify:Likxd/appweb/TransMsgToWebNotify;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Likxd/appweb/AppWeb;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Likxd/appweb/AppWeb;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Likxd/appweb/AppWeb;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/appweb/AppWeb;->header:Lcommon/Header;

    iget-object v3, p1, Likxd/appweb/AppWeb;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/appweb/AppWeb;->uri:Likxd/appweb/Uri;

    iget-object v3, p1, Likxd/appweb/AppWeb;->uri:Likxd/appweb/Uri;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Likxd/appweb/AppWeb;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Likxd/appweb/AppWeb;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/appweb/AppWeb;->get_game_kv_req:Likxd/appweb/GetGameKVReq;

    iget-object v3, p1, Likxd/appweb/AppWeb;->get_game_kv_req:Likxd/appweb/GetGameKVReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/appweb/AppWeb;->get_game_kv_res:Likxd/appweb/GetGameKVRes;

    iget-object v3, p1, Likxd/appweb/AppWeb;->get_game_kv_res:Likxd/appweb/GetGameKVRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/appweb/AppWeb;->trans_msg_to_web_req:Likxd/appweb/TransMsgToWebReq;

    iget-object v3, p1, Likxd/appweb/AppWeb;->trans_msg_to_web_req:Likxd/appweb/TransMsgToWebReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/appweb/AppWeb;->trans_msg_to_web_res:Likxd/appweb/TransMsgToWebRes;

    iget-object v3, p1, Likxd/appweb/AppWeb;->trans_msg_to_web_res:Likxd/appweb/TransMsgToWebRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/appweb/AppWeb;->trans_msg_to_server_req:Likxd/appweb/TransMsgToServerReq;

    iget-object v3, p1, Likxd/appweb/AppWeb;->trans_msg_to_server_req:Likxd/appweb/TransMsgToServerReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/appweb/AppWeb;->trans_msg_to_server_res:Likxd/appweb/TransMsgToServerRes;

    iget-object v3, p1, Likxd/appweb/AppWeb;->trans_msg_to_server_res:Likxd/appweb/TransMsgToServerRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/appweb/AppWeb;->new_game_kv_notify:Likxd/appweb/NewGameKVNotify;

    iget-object v3, p1, Likxd/appweb/AppWeb;->new_game_kv_notify:Likxd/appweb/NewGameKVNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/appweb/AppWeb;->trans_msg_to_web_notify:Likxd/appweb/TransMsgToWebNotify;

    iget-object p1, p1, Likxd/appweb/AppWeb;->trans_msg_to_web_notify:Likxd/appweb/TransMsgToWebNotify;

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

    iget v0, p0, Likxd/appweb/AppWeb;->_uri_value:I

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

    iget-object v1, p0, Likxd/appweb/AppWeb;->header:Lcommon/Header;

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

    iget-object v1, p0, Likxd/appweb/AppWeb;->uri:Likxd/appweb/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Likxd/appweb/AppWeb;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/appweb/AppWeb;->get_game_kv_req:Likxd/appweb/GetGameKVReq;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Likxd/appweb/GetGameKVReq;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/appweb/AppWeb;->get_game_kv_res:Likxd/appweb/GetGameKVRes;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Likxd/appweb/GetGameKVRes;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/appweb/AppWeb;->trans_msg_to_web_req:Likxd/appweb/TransMsgToWebReq;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Likxd/appweb/TransMsgToWebReq;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/appweb/AppWeb;->trans_msg_to_web_res:Likxd/appweb/TransMsgToWebRes;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Likxd/appweb/TransMsgToWebRes;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/appweb/AppWeb;->trans_msg_to_server_req:Likxd/appweb/TransMsgToServerReq;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Likxd/appweb/TransMsgToServerReq;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/appweb/AppWeb;->trans_msg_to_server_res:Likxd/appweb/TransMsgToServerRes;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Likxd/appweb/TransMsgToServerRes;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/appweb/AppWeb;->new_game_kv_notify:Likxd/appweb/NewGameKVNotify;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Likxd/appweb/NewGameKVNotify;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/appweb/AppWeb;->trans_msg_to_web_notify:Likxd/appweb/TransMsgToWebNotify;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Likxd/appweb/TransMsgToWebNotify;->hashCode()I

    move-result v2

    :cond_9
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_a
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Likxd/appweb/AppWeb;->newBuilder()Likxd/appweb/AppWeb$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Likxd/appweb/AppWeb$Builder;
    .locals 2

    new-instance v0, Likxd/appweb/AppWeb$Builder;

    invoke-direct {v0}, Likxd/appweb/AppWeb$Builder;-><init>()V

    iget-object v1, p0, Likxd/appweb/AppWeb;->header:Lcommon/Header;

    iput-object v1, v0, Likxd/appweb/AppWeb$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Likxd/appweb/AppWeb;->uri:Likxd/appweb/Uri;

    iput-object v1, v0, Likxd/appweb/AppWeb$Builder;->uri:Likxd/appweb/Uri;

    iget v1, p0, Likxd/appweb/AppWeb;->_uri_value:I

    invoke-static {v0, v1}, Likxd/appweb/AppWeb$Builder;->access$002(Likxd/appweb/AppWeb$Builder;I)I

    iget-object v1, p0, Likxd/appweb/AppWeb;->get_game_kv_req:Likxd/appweb/GetGameKVReq;

    iput-object v1, v0, Likxd/appweb/AppWeb$Builder;->get_game_kv_req:Likxd/appweb/GetGameKVReq;

    iget-object v1, p0, Likxd/appweb/AppWeb;->get_game_kv_res:Likxd/appweb/GetGameKVRes;

    iput-object v1, v0, Likxd/appweb/AppWeb$Builder;->get_game_kv_res:Likxd/appweb/GetGameKVRes;

    iget-object v1, p0, Likxd/appweb/AppWeb;->trans_msg_to_web_req:Likxd/appweb/TransMsgToWebReq;

    iput-object v1, v0, Likxd/appweb/AppWeb$Builder;->trans_msg_to_web_req:Likxd/appweb/TransMsgToWebReq;

    iget-object v1, p0, Likxd/appweb/AppWeb;->trans_msg_to_web_res:Likxd/appweb/TransMsgToWebRes;

    iput-object v1, v0, Likxd/appweb/AppWeb$Builder;->trans_msg_to_web_res:Likxd/appweb/TransMsgToWebRes;

    iget-object v1, p0, Likxd/appweb/AppWeb;->trans_msg_to_server_req:Likxd/appweb/TransMsgToServerReq;

    iput-object v1, v0, Likxd/appweb/AppWeb$Builder;->trans_msg_to_server_req:Likxd/appweb/TransMsgToServerReq;

    iget-object v1, p0, Likxd/appweb/AppWeb;->trans_msg_to_server_res:Likxd/appweb/TransMsgToServerRes;

    iput-object v1, v0, Likxd/appweb/AppWeb$Builder;->trans_msg_to_server_res:Likxd/appweb/TransMsgToServerRes;

    iget-object v1, p0, Likxd/appweb/AppWeb;->new_game_kv_notify:Likxd/appweb/NewGameKVNotify;

    iput-object v1, v0, Likxd/appweb/AppWeb$Builder;->new_game_kv_notify:Likxd/appweb/NewGameKVNotify;

    iget-object v1, p0, Likxd/appweb/AppWeb;->trans_msg_to_web_notify:Likxd/appweb/TransMsgToWebNotify;

    iput-object v1, v0, Likxd/appweb/AppWeb$Builder;->trans_msg_to_web_notify:Likxd/appweb/TransMsgToWebNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
