.class public final Likxd/through/SendMessageReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/through/SendMessageReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/through/SendMessageReq;",
        "Likxd/through/SendMessageReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public broadcast_id:Ljava/lang/String;

.field public data:Lokio/ByteString;

.field public data_type:J

.field public type:Likxd/through/ThroughType;

.field public unicast_id:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Likxd/through/SendMessageReq$Builder;I)I
    .locals 0

    iput p1, p0, Likxd/through/SendMessageReq$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public broadcast_id(Ljava/lang/String;)Likxd/through/SendMessageReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/through/SendMessageReq$Builder;->broadcast_id:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/through/SendMessageReq$Builder;->build()Likxd/through/SendMessageReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/through/SendMessageReq;
    .locals 9

    new-instance v8, Likxd/through/SendMessageReq;

    iget-object v1, p0, Likxd/through/SendMessageReq$Builder;->type:Likxd/through/ThroughType;

    iget v2, p0, Likxd/through/SendMessageReq$Builder;->_type_value:I

    iget-wide v3, p0, Likxd/through/SendMessageReq$Builder;->unicast_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Likxd/through/SendMessageReq$Builder;->broadcast_id:Ljava/lang/String;

    iget-wide v5, p0, Likxd/through/SendMessageReq$Builder;->data_type:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Likxd/through/SendMessageReq$Builder;->data:Lokio/ByteString;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Likxd/through/SendMessageReq;-><init>(Likxd/through/ThroughType;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;Lokio/ByteString;)V

    return-object v8
.end method

.method public data(Lokio/ByteString;)Likxd/through/SendMessageReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/through/SendMessageReq$Builder;->data:Lokio/ByteString;

    return-object p0
.end method

.method public data_type(Ljava/lang/Long;)Likxd/through/SendMessageReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/through/SendMessageReq$Builder;->data_type:J

    return-object p0
.end method

.method public type(Likxd/through/ThroughType;)Likxd/through/SendMessageReq$Builder;
    .locals 1

    iput-object p1, p0, Likxd/through/SendMessageReq$Builder;->type:Likxd/through/ThroughType;

    sget-object v0, Likxd/through/ThroughType;->UNRECOGNIZED:Likxd/through/ThroughType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Likxd/through/ThroughType;->getValue()I

    move-result p1

    iput p1, p0, Likxd/through/SendMessageReq$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method

.method public unicast_id(Ljava/lang/Long;)Likxd/through/SendMessageReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/through/SendMessageReq$Builder;->unicast_id:J

    return-object p0
.end method
