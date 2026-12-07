.class public final Likxd/gameproxy/GameDataNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/gameproxy/GameDataNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/gameproxy/GameDataNotify;",
        "Likxd/gameproxy/GameDataNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public body:Lokio/ByteString;

.field public header:Lokio/ByteString;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public body(Lokio/ByteString;)Likxd/gameproxy/GameDataNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/gameproxy/GameDataNotify$Builder;->body:Lokio/ByteString;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/gameproxy/GameDataNotify$Builder;->build()Likxd/gameproxy/GameDataNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/gameproxy/GameDataNotify;
    .locals 4

    new-instance v0, Likxd/gameproxy/GameDataNotify;

    iget-object v1, p0, Likxd/gameproxy/GameDataNotify$Builder;->header:Lokio/ByteString;

    iget-object v2, p0, Likxd/gameproxy/GameDataNotify$Builder;->body:Lokio/ByteString;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Likxd/gameproxy/GameDataNotify;-><init>(Lokio/ByteString;Lokio/ByteString;Lokio/ByteString;)V

    return-object v0
.end method

.method public header(Lokio/ByteString;)Likxd/gameproxy/GameDataNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/gameproxy/GameDataNotify$Builder;->header:Lokio/ByteString;

    return-object p0
.end method
