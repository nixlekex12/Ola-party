.class public final Likxd/pkgame/GameDownloadFinishReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/GameDownloadFinishReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/GameDownloadFinishReq;",
        "Likxd/pkgame/GameDownloadFinishReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_id:Ljava/lang/String;

.field public game_ver:J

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

    invoke-virtual {p0}, Likxd/pkgame/GameDownloadFinishReq$Builder;->build()Likxd/pkgame/GameDownloadFinishReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/GameDownloadFinishReq;
    .locals 5

    new-instance v0, Likxd/pkgame/GameDownloadFinishReq;

    iget-object v1, p0, Likxd/pkgame/GameDownloadFinishReq$Builder;->invite_id:Ljava/lang/String;

    iget-object v2, p0, Likxd/pkgame/GameDownloadFinishReq$Builder;->game_id:Ljava/lang/String;

    iget-wide v3, p0, Likxd/pkgame/GameDownloadFinishReq$Builder;->game_ver:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Likxd/pkgame/GameDownloadFinishReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public game_id(Ljava/lang/String;)Likxd/pkgame/GameDownloadFinishReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/GameDownloadFinishReq$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public game_ver(Ljava/lang/Long;)Likxd/pkgame/GameDownloadFinishReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/GameDownloadFinishReq$Builder;->game_ver:J

    return-object p0
.end method

.method public invite_id(Ljava/lang/String;)Likxd/pkgame/GameDownloadFinishReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/GameDownloadFinishReq$Builder;->invite_id:Ljava/lang/String;

    return-object p0
.end method
