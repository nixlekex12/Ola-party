.class public final Likxd/pkgame/TeamHeartbeatReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/TeamHeartbeatReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/TeamHeartbeatReq;",
        "Likxd/pkgame/TeamHeartbeatReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public team_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/TeamHeartbeatReq$Builder;->build()Likxd/pkgame/TeamHeartbeatReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/TeamHeartbeatReq;
    .locals 3

    new-instance v0, Likxd/pkgame/TeamHeartbeatReq;

    iget-object v1, p0, Likxd/pkgame/TeamHeartbeatReq$Builder;->team_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Likxd/pkgame/TeamHeartbeatReq;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public team_id(Ljava/lang/String;)Likxd/pkgame/TeamHeartbeatReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/TeamHeartbeatReq$Builder;->team_id:Ljava/lang/String;

    return-object p0
.end method
