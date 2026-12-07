.class public final Likxd/through/WebMessageNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/through/WebMessageNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/through/WebMessageNotify;",
        "Likxd/through/WebMessageNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public data:Lokio/ByteString;

.field public name:Ljava/lang/String;

.field public service:Ljava/lang/String;

.field public web_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/through/WebMessageNotify$Builder;->build()Likxd/through/WebMessageNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/through/WebMessageNotify;
    .locals 7

    new-instance v6, Likxd/through/WebMessageNotify;

    iget-object v1, p0, Likxd/through/WebMessageNotify$Builder;->service:Ljava/lang/String;

    iget-object v2, p0, Likxd/through/WebMessageNotify$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Likxd/through/WebMessageNotify$Builder;->data:Lokio/ByteString;

    iget-object v4, p0, Likxd/through/WebMessageNotify$Builder;->web_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Likxd/through/WebMessageNotify;-><init>(Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public data(Lokio/ByteString;)Likxd/through/WebMessageNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/through/WebMessageNotify$Builder;->data:Lokio/ByteString;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Likxd/through/WebMessageNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/through/WebMessageNotify$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public service(Ljava/lang/String;)Likxd/through/WebMessageNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/through/WebMessageNotify$Builder;->service:Ljava/lang/String;

    return-object p0
.end method

.method public web_id(Ljava/lang/String;)Likxd/through/WebMessageNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/through/WebMessageNotify$Builder;->web_id:Ljava/lang/String;

    return-object p0
.end method
