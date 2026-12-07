.class public final Likxd/pkgame/TeamMatchCancelRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/TeamMatchCancelRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/TeamMatchCancelRes;",
        "Likxd/pkgame/TeamMatchCancelRes$Builder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/TeamMatchCancelRes$Builder;->build()Likxd/pkgame/TeamMatchCancelRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/TeamMatchCancelRes;
    .locals 2

    new-instance v0, Likxd/pkgame/TeamMatchCancelRes;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, v1}, Likxd/pkgame/TeamMatchCancelRes;-><init>(Lokio/ByteString;)V

    return-object v0
.end method
