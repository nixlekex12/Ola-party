.class public final Likxd/room/ChangeToBackgroundReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/room/ChangeToBackgroundReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/room/ChangeToBackgroundReq;",
        "Likxd/room/ChangeToBackgroundReq$Builder;",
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

    invoke-virtual {p0}, Likxd/room/ChangeToBackgroundReq$Builder;->build()Likxd/room/ChangeToBackgroundReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/room/ChangeToBackgroundReq;
    .locals 2

    new-instance v0, Likxd/room/ChangeToBackgroundReq;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, v1}, Likxd/room/ChangeToBackgroundReq;-><init>(Lokio/ByteString;)V

    return-object v0
.end method
