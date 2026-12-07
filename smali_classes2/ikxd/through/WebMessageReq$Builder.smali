.class public final Likxd/through/WebMessageReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/through/WebMessageReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/through/WebMessageReq;",
        "Likxd/through/WebMessageReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public data:Lokio/ByteString;

.field public name:Ljava/lang/String;

.field public service:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/through/WebMessageReq$Builder;->build()Likxd/through/WebMessageReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/through/WebMessageReq;
    .locals 5

    new-instance v0, Likxd/through/WebMessageReq;

    iget-object v1, p0, Likxd/through/WebMessageReq$Builder;->service:Ljava/lang/String;

    iget-object v2, p0, Likxd/through/WebMessageReq$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Likxd/through/WebMessageReq$Builder;->data:Lokio/ByteString;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Likxd/through/WebMessageReq;-><init>(Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;Lokio/ByteString;)V

    return-object v0
.end method

.method public data(Lokio/ByteString;)Likxd/through/WebMessageReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/through/WebMessageReq$Builder;->data:Lokio/ByteString;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Likxd/through/WebMessageReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/through/WebMessageReq$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public service(Ljava/lang/String;)Likxd/through/WebMessageReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/through/WebMessageReq$Builder;->service:Ljava/lang/String;

    return-object p0
.end method
