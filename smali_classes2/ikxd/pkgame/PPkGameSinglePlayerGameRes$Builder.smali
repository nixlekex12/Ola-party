.class public final Likxd/pkgame/PPkGameSinglePlayerGameRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/PPkGameSinglePlayerGameRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/PPkGameSinglePlayerGameRes;",
        "Likxd/pkgame/PPkGameSinglePlayerGameRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public resource:Likxd/pkgame/PPkGameGameResource;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/PPkGameSinglePlayerGameRes$Builder;->build()Likxd/pkgame/PPkGameSinglePlayerGameRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/PPkGameSinglePlayerGameRes;
    .locals 3

    new-instance v0, Likxd/pkgame/PPkGameSinglePlayerGameRes;

    iget-object v1, p0, Likxd/pkgame/PPkGameSinglePlayerGameRes$Builder;->resource:Likxd/pkgame/PPkGameGameResource;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Likxd/pkgame/PPkGameSinglePlayerGameRes;-><init>(Likxd/pkgame/PPkGameGameResource;Lokio/ByteString;)V

    return-object v0
.end method

.method public resource(Likxd/pkgame/PPkGameGameResource;)Likxd/pkgame/PPkGameSinglePlayerGameRes$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameSinglePlayerGameRes$Builder;->resource:Likxd/pkgame/PPkGameGameResource;

    return-object p0
.end method
