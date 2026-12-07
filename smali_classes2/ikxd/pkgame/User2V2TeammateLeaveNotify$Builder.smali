.class public final Likxd/pkgame/User2V2TeammateLeaveNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/User2V2TeammateLeaveNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/User2V2TeammateLeaveNotify;",
        "Likxd/pkgame/User2V2TeammateLeaveNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public pk_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/User2V2TeammateLeaveNotify$Builder;->build()Likxd/pkgame/User2V2TeammateLeaveNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/User2V2TeammateLeaveNotify;
    .locals 3

    new-instance v0, Likxd/pkgame/User2V2TeammateLeaveNotify;

    iget-object v1, p0, Likxd/pkgame/User2V2TeammateLeaveNotify$Builder;->pk_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Likxd/pkgame/User2V2TeammateLeaveNotify;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public pk_id(Ljava/lang/String;)Likxd/pkgame/User2V2TeammateLeaveNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/User2V2TeammateLeaveNotify$Builder;->pk_id:Ljava/lang/String;

    return-object p0
.end method
