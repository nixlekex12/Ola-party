.class public final Likxd/through/KxdThrough;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Likxd/through/KxdThrough$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Likxd/through/KxdThrough;",
        "Likxd/through/KxdThrough$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/through/KxdThrough;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Likxd/through/KxdThrough;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Likxd/through/Uri;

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

.field public final send_message_notify:Likxd/through/SendMessageNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.through.SendMessageNotify#ADAPTER"
        tag = 0x66
    .end annotation
.end field

.field public final send_message_req:Likxd/through/SendMessageReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.through.SendMessageReq#ADAPTER"
        tag = 0x64
    .end annotation
.end field

.field public final send_message_res:Likxd/through/SendMessageRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.through.SendMessageRes#ADAPTER"
        tag = 0x65
    .end annotation
.end field

.field public final uri:Likxd/through/Uri;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.through.Uri#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final web_message_notify:Likxd/through/WebMessageNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.through.WebMessageNotify#ADAPTER"
        tag = 0x69
    .end annotation
.end field

.field public final web_message_req:Likxd/through/WebMessageReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.through.WebMessageReq#ADAPTER"
        tag = 0x67
    .end annotation
.end field

.field public final web_message_res:Likxd/through/WebMessageRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.through.WebMessageRes#ADAPTER"
        tag = 0x68
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Likxd/through/KxdThrough;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Likxd/through/KxdThrough;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Likxd/through/KxdThrough;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Likxd/through/Uri;->kUriSendMessageReq:Likxd/through/Uri;

    sput-object v0, Likxd/through/KxdThrough;->DEFAULT_URI:Likxd/through/Uri;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Likxd/through/Uri;ILikxd/through/SendMessageReq;Likxd/through/SendMessageRes;Likxd/through/SendMessageNotify;Likxd/through/WebMessageReq;Likxd/through/WebMessageRes;Likxd/through/WebMessageNotify;)V
    .locals 11

    sget-object v10, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Likxd/through/KxdThrough;-><init>(Lcommon/Header;Likxd/through/Uri;ILikxd/through/SendMessageReq;Likxd/through/SendMessageRes;Likxd/through/SendMessageNotify;Likxd/through/WebMessageReq;Likxd/through/WebMessageRes;Likxd/through/WebMessageNotify;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Likxd/through/Uri;ILikxd/through/SendMessageReq;Likxd/through/SendMessageRes;Likxd/through/SendMessageNotify;Likxd/through/WebMessageReq;Likxd/through/WebMessageRes;Likxd/through/WebMessageNotify;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Likxd/through/KxdThrough;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p10, Likxd/through/KxdThrough;->DEFAULT_URI:Likxd/through/Uri;

    invoke-virtual {p10}, Likxd/through/Uri;->getValue()I

    iput-object p1, p0, Likxd/through/KxdThrough;->header:Lcommon/Header;

    iput-object p2, p0, Likxd/through/KxdThrough;->uri:Likxd/through/Uri;

    iput p3, p0, Likxd/through/KxdThrough;->_uri_value:I

    iput-object p4, p0, Likxd/through/KxdThrough;->send_message_req:Likxd/through/SendMessageReq;

    iput-object p5, p0, Likxd/through/KxdThrough;->send_message_res:Likxd/through/SendMessageRes;

    iput-object p6, p0, Likxd/through/KxdThrough;->send_message_notify:Likxd/through/SendMessageNotify;

    iput-object p7, p0, Likxd/through/KxdThrough;->web_message_req:Likxd/through/WebMessageReq;

    iput-object p8, p0, Likxd/through/KxdThrough;->web_message_res:Likxd/through/WebMessageRes;

    iput-object p9, p0, Likxd/through/KxdThrough;->web_message_notify:Likxd/through/WebMessageNotify;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Likxd/through/KxdThrough;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Likxd/through/KxdThrough;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Likxd/through/KxdThrough;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/through/KxdThrough;->header:Lcommon/Header;

    iget-object v3, p1, Likxd/through/KxdThrough;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/through/KxdThrough;->uri:Likxd/through/Uri;

    iget-object v3, p1, Likxd/through/KxdThrough;->uri:Likxd/through/Uri;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Likxd/through/KxdThrough;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Likxd/through/KxdThrough;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/through/KxdThrough;->send_message_req:Likxd/through/SendMessageReq;

    iget-object v3, p1, Likxd/through/KxdThrough;->send_message_req:Likxd/through/SendMessageReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/through/KxdThrough;->send_message_res:Likxd/through/SendMessageRes;

    iget-object v3, p1, Likxd/through/KxdThrough;->send_message_res:Likxd/through/SendMessageRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/through/KxdThrough;->send_message_notify:Likxd/through/SendMessageNotify;

    iget-object v3, p1, Likxd/through/KxdThrough;->send_message_notify:Likxd/through/SendMessageNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/through/KxdThrough;->web_message_req:Likxd/through/WebMessageReq;

    iget-object v3, p1, Likxd/through/KxdThrough;->web_message_req:Likxd/through/WebMessageReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/through/KxdThrough;->web_message_res:Likxd/through/WebMessageRes;

    iget-object v3, p1, Likxd/through/KxdThrough;->web_message_res:Likxd/through/WebMessageRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/through/KxdThrough;->web_message_notify:Likxd/through/WebMessageNotify;

    iget-object p1, p1, Likxd/through/KxdThrough;->web_message_notify:Likxd/through/WebMessageNotify;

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

    iget v0, p0, Likxd/through/KxdThrough;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/through/KxdThrough;->header:Lcommon/Header;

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

    iget-object v1, p0, Likxd/through/KxdThrough;->uri:Likxd/through/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Likxd/through/KxdThrough;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/through/KxdThrough;->send_message_req:Likxd/through/SendMessageReq;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Likxd/through/SendMessageReq;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/through/KxdThrough;->send_message_res:Likxd/through/SendMessageRes;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Likxd/through/SendMessageRes;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/through/KxdThrough;->send_message_notify:Likxd/through/SendMessageNotify;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Likxd/through/SendMessageNotify;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/through/KxdThrough;->web_message_req:Likxd/through/WebMessageReq;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Likxd/through/WebMessageReq;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/through/KxdThrough;->web_message_res:Likxd/through/WebMessageRes;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Likxd/through/WebMessageRes;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/through/KxdThrough;->web_message_notify:Likxd/through/WebMessageNotify;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Likxd/through/WebMessageNotify;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Likxd/through/KxdThrough;->newBuilder()Likxd/through/KxdThrough$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Likxd/through/KxdThrough$Builder;
    .locals 2

    new-instance v0, Likxd/through/KxdThrough$Builder;

    invoke-direct {v0}, Likxd/through/KxdThrough$Builder;-><init>()V

    iget-object v1, p0, Likxd/through/KxdThrough;->header:Lcommon/Header;

    iput-object v1, v0, Likxd/through/KxdThrough$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Likxd/through/KxdThrough;->uri:Likxd/through/Uri;

    iput-object v1, v0, Likxd/through/KxdThrough$Builder;->uri:Likxd/through/Uri;

    iget v1, p0, Likxd/through/KxdThrough;->_uri_value:I

    invoke-static {v0, v1}, Likxd/through/KxdThrough$Builder;->access$002(Likxd/through/KxdThrough$Builder;I)I

    iget-object v1, p0, Likxd/through/KxdThrough;->send_message_req:Likxd/through/SendMessageReq;

    iput-object v1, v0, Likxd/through/KxdThrough$Builder;->send_message_req:Likxd/through/SendMessageReq;

    iget-object v1, p0, Likxd/through/KxdThrough;->send_message_res:Likxd/through/SendMessageRes;

    iput-object v1, v0, Likxd/through/KxdThrough$Builder;->send_message_res:Likxd/through/SendMessageRes;

    iget-object v1, p0, Likxd/through/KxdThrough;->send_message_notify:Likxd/through/SendMessageNotify;

    iput-object v1, v0, Likxd/through/KxdThrough$Builder;->send_message_notify:Likxd/through/SendMessageNotify;

    iget-object v1, p0, Likxd/through/KxdThrough;->web_message_req:Likxd/through/WebMessageReq;

    iput-object v1, v0, Likxd/through/KxdThrough$Builder;->web_message_req:Likxd/through/WebMessageReq;

    iget-object v1, p0, Likxd/through/KxdThrough;->web_message_res:Likxd/through/WebMessageRes;

    iput-object v1, v0, Likxd/through/KxdThrough$Builder;->web_message_res:Likxd/through/WebMessageRes;

    iget-object v1, p0, Likxd/through/KxdThrough;->web_message_notify:Likxd/through/WebMessageNotify;

    iput-object v1, v0, Likxd/through/KxdThrough$Builder;->web_message_notify:Likxd/through/WebMessageNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
