.class public final Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/PPkGameSinglePlayerGameReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/PPkGameSinglePlayerGameReq;",
        "Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar_url:Ljava/lang/String;

.field public create_nx:Z

.field public game_id:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public room_id:Ljava/lang/String;

.field public sex:J

.field public source:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar_url(Ljava/lang/String;)Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;->avatar_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;->build()Likxd/pkgame/PPkGameSinglePlayerGameReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/PPkGameSinglePlayerGameReq;
    .locals 10

    new-instance v9, Likxd/pkgame/PPkGameSinglePlayerGameReq;

    iget-object v1, p0, Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;->nick:Ljava/lang/String;

    iget-object v2, p0, Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;->avatar_url:Ljava/lang/String;

    iget-wide v3, p0, Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;->sex:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;->game_id:Ljava/lang/String;

    iget-object v5, p0, Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;->room_id:Ljava/lang/String;

    iget-object v6, p0, Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;->source:Ljava/lang/String;

    iget-boolean v0, p0, Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;->create_nx:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Likxd/pkgame/PPkGameSinglePlayerGameReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v9
.end method

.method public create_nx(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;->create_nx:Z

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public room_id(Ljava/lang/String;)Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method

.method public sex(Ljava/lang/Long;)Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;->sex:J

    return-object p0
.end method

.method public source(Ljava/lang/String;)Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;->source:Ljava/lang/String;

    return-object p0
.end method
