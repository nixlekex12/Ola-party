.class public final Likxd/pkgame/GameVersionInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/GameVersionInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/GameVersionInfo;",
        "Likxd/pkgame/GameVersionInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_id:Ljava/lang/String;

.field public version_limit:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/GameVersionInfo$Builder;->build()Likxd/pkgame/GameVersionInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/GameVersionInfo;
    .locals 4

    new-instance v0, Likxd/pkgame/GameVersionInfo;

    iget-object v1, p0, Likxd/pkgame/GameVersionInfo$Builder;->game_id:Ljava/lang/String;

    iget-wide v2, p0, Likxd/pkgame/GameVersionInfo$Builder;->version_limit:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Likxd/pkgame/GameVersionInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public game_id(Ljava/lang/String;)Likxd/pkgame/GameVersionInfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/GameVersionInfo$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public version_limit(Ljava/lang/Long;)Likxd/pkgame/GameVersionInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/GameVersionInfo$Builder;->version_limit:J

    return-object p0
.end method
