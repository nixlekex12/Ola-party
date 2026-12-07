.class public final Likxd/appweb/GetGameKVReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/appweb/GetGameKVReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/appweb/GetGameKVReq;",
        "Likxd/appweb/GetGameKVReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/appweb/GetGameKVReq$Builder;->build()Likxd/appweb/GetGameKVReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/appweb/GetGameKVReq;
    .locals 3

    new-instance v0, Likxd/appweb/GetGameKVReq;

    iget-object v1, p0, Likxd/appweb/GetGameKVReq$Builder;->game_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Likxd/appweb/GetGameKVReq;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public game_id(Ljava/lang/String;)Likxd/appweb/GetGameKVReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/appweb/GetGameKVReq$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method
