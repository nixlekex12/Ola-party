.class public final Likxd/pkgame/RejectMatchInviteReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/RejectMatchInviteReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/RejectMatchInviteReq;",
        "Likxd/pkgame/RejectMatchInviteReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public invite_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/RejectMatchInviteReq$Builder;->build()Likxd/pkgame/RejectMatchInviteReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/RejectMatchInviteReq;
    .locals 3

    new-instance v0, Likxd/pkgame/RejectMatchInviteReq;

    iget-object v1, p0, Likxd/pkgame/RejectMatchInviteReq$Builder;->invite_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Likxd/pkgame/RejectMatchInviteReq;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public invite_id(Ljava/lang/String;)Likxd/pkgame/RejectMatchInviteReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/RejectMatchInviteReq$Builder;->invite_id:Ljava/lang/String;

    return-object p0
.end method
