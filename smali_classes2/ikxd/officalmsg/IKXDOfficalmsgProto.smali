.class public final Likxd/officalmsg/IKXDOfficalmsgProto;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Likxd/officalmsg/IKXDOfficalmsgProto$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Likxd/officalmsg/IKXDOfficalmsgProto;",
        "Likxd/officalmsg/IKXDOfficalmsgProto$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Likxd/officalmsg/IKXDOfficalmsgProto;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Likxd/officalmsg/IKXDOfficalmsgProto;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Likxd/officalmsg/Uri;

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

.field public final slip_game_msg_req:Likxd/officalmsg/SlipGameMsgReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.officalmsg.SlipGameMsgReq#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final slip_game_msg_res:Likxd/officalmsg/SlipGameMsgRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.officalmsg.SlipGameMsgRes#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final uri:Likxd/officalmsg/Uri;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ikxd.officalmsg.Uri#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Likxd/officalmsg/IKXDOfficalmsgProto;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Likxd/officalmsg/IKXDOfficalmsgProto;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Likxd/officalmsg/IKXDOfficalmsgProto;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Likxd/officalmsg/Uri;->kUriNone:Likxd/officalmsg/Uri;

    sput-object v0, Likxd/officalmsg/IKXDOfficalmsgProto;->DEFAULT_URI:Likxd/officalmsg/Uri;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Likxd/officalmsg/Uri;ILikxd/officalmsg/SlipGameMsgReq;Likxd/officalmsg/SlipGameMsgRes;)V
    .locals 7

    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Likxd/officalmsg/IKXDOfficalmsgProto;-><init>(Lcommon/Header;Likxd/officalmsg/Uri;ILikxd/officalmsg/SlipGameMsgReq;Likxd/officalmsg/SlipGameMsgRes;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Likxd/officalmsg/Uri;ILikxd/officalmsg/SlipGameMsgReq;Likxd/officalmsg/SlipGameMsgRes;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Likxd/officalmsg/IKXDOfficalmsgProto;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p6, Likxd/officalmsg/IKXDOfficalmsgProto;->DEFAULT_URI:Likxd/officalmsg/Uri;

    invoke-virtual {p6}, Likxd/officalmsg/Uri;->getValue()I

    iput-object p1, p0, Likxd/officalmsg/IKXDOfficalmsgProto;->header:Lcommon/Header;

    iput-object p2, p0, Likxd/officalmsg/IKXDOfficalmsgProto;->uri:Likxd/officalmsg/Uri;

    iput p3, p0, Likxd/officalmsg/IKXDOfficalmsgProto;->_uri_value:I

    iput-object p4, p0, Likxd/officalmsg/IKXDOfficalmsgProto;->slip_game_msg_req:Likxd/officalmsg/SlipGameMsgReq;

    iput-object p5, p0, Likxd/officalmsg/IKXDOfficalmsgProto;->slip_game_msg_res:Likxd/officalmsg/SlipGameMsgRes;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Likxd/officalmsg/IKXDOfficalmsgProto;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Likxd/officalmsg/IKXDOfficalmsgProto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Likxd/officalmsg/IKXDOfficalmsgProto;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/officalmsg/IKXDOfficalmsgProto;->header:Lcommon/Header;

    iget-object v3, p1, Likxd/officalmsg/IKXDOfficalmsgProto;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/officalmsg/IKXDOfficalmsgProto;->uri:Likxd/officalmsg/Uri;

    iget-object v3, p1, Likxd/officalmsg/IKXDOfficalmsgProto;->uri:Likxd/officalmsg/Uri;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Likxd/officalmsg/IKXDOfficalmsgProto;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Likxd/officalmsg/IKXDOfficalmsgProto;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/officalmsg/IKXDOfficalmsgProto;->slip_game_msg_req:Likxd/officalmsg/SlipGameMsgReq;

    iget-object v3, p1, Likxd/officalmsg/IKXDOfficalmsgProto;->slip_game_msg_req:Likxd/officalmsg/SlipGameMsgReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Likxd/officalmsg/IKXDOfficalmsgProto;->slip_game_msg_res:Likxd/officalmsg/SlipGameMsgRes;

    iget-object p1, p1, Likxd/officalmsg/IKXDOfficalmsgProto;->slip_game_msg_res:Likxd/officalmsg/SlipGameMsgRes;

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

    iget v0, p0, Likxd/officalmsg/IKXDOfficalmsgProto;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/officalmsg/IKXDOfficalmsgProto;->header:Lcommon/Header;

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

    iget-object v1, p0, Likxd/officalmsg/IKXDOfficalmsgProto;->uri:Likxd/officalmsg/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Likxd/officalmsg/IKXDOfficalmsgProto;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/officalmsg/IKXDOfficalmsgProto;->slip_game_msg_req:Likxd/officalmsg/SlipGameMsgReq;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Likxd/officalmsg/SlipGameMsgReq;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Likxd/officalmsg/IKXDOfficalmsgProto;->slip_game_msg_res:Likxd/officalmsg/SlipGameMsgRes;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Likxd/officalmsg/SlipGameMsgRes;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_4
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Likxd/officalmsg/IKXDOfficalmsgProto;->newBuilder()Likxd/officalmsg/IKXDOfficalmsgProto$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Likxd/officalmsg/IKXDOfficalmsgProto$Builder;
    .locals 2

    new-instance v0, Likxd/officalmsg/IKXDOfficalmsgProto$Builder;

    invoke-direct {v0}, Likxd/officalmsg/IKXDOfficalmsgProto$Builder;-><init>()V

    iget-object v1, p0, Likxd/officalmsg/IKXDOfficalmsgProto;->header:Lcommon/Header;

    iput-object v1, v0, Likxd/officalmsg/IKXDOfficalmsgProto$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Likxd/officalmsg/IKXDOfficalmsgProto;->uri:Likxd/officalmsg/Uri;

    iput-object v1, v0, Likxd/officalmsg/IKXDOfficalmsgProto$Builder;->uri:Likxd/officalmsg/Uri;

    iget v1, p0, Likxd/officalmsg/IKXDOfficalmsgProto;->_uri_value:I

    invoke-static {v0, v1}, Likxd/officalmsg/IKXDOfficalmsgProto$Builder;->access$002(Likxd/officalmsg/IKXDOfficalmsgProto$Builder;I)I

    iget-object v1, p0, Likxd/officalmsg/IKXDOfficalmsgProto;->slip_game_msg_req:Likxd/officalmsg/SlipGameMsgReq;

    iput-object v1, v0, Likxd/officalmsg/IKXDOfficalmsgProto$Builder;->slip_game_msg_req:Likxd/officalmsg/SlipGameMsgReq;

    iget-object v1, p0, Likxd/officalmsg/IKXDOfficalmsgProto;->slip_game_msg_res:Likxd/officalmsg/SlipGameMsgRes;

    iput-object v1, v0, Likxd/officalmsg/IKXDOfficalmsgProto$Builder;->slip_game_msg_res:Likxd/officalmsg/SlipGameMsgRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
