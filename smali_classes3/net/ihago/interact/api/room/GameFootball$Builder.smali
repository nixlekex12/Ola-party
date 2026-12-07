.class public final Lnet/ihago/interact/api/room/GameFootball$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/interact/api/room/GameFootball;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/interact/api/room/GameFootball;",
        "Lnet/ihago/interact/api/room/GameFootball$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public max_score:I

.field public score:Lnet/ihago/interact/api/room/ScoreBoard;

.field public team:Lnet/ihago/interact/api/room/BallTeam;

.field public team_player_max:I

.field public tips_score:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/interact/api/room/GameFootball$Builder;->build()Lnet/ihago/interact/api/room/GameFootball;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/interact/api/room/GameFootball;
    .locals 8

    new-instance v7, Lnet/ihago/interact/api/room/GameFootball;

    iget-object v1, p0, Lnet/ihago/interact/api/room/GameFootball$Builder;->team:Lnet/ihago/interact/api/room/BallTeam;

    iget-object v2, p0, Lnet/ihago/interact/api/room/GameFootball$Builder;->score:Lnet/ihago/interact/api/room/ScoreBoard;

    iget v0, p0, Lnet/ihago/interact/api/room/GameFootball$Builder;->team_player_max:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/interact/api/room/GameFootball$Builder;->tips_score:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/interact/api/room/GameFootball$Builder;->max_score:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/interact/api/room/GameFootball;-><init>(Lnet/ihago/interact/api/room/BallTeam;Lnet/ihago/interact/api/room/ScoreBoard;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public max_score(Ljava/lang/Integer;)Lnet/ihago/interact/api/room/GameFootball$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/interact/api/room/GameFootball$Builder;->max_score:I

    return-object p0
.end method

.method public score(Lnet/ihago/interact/api/room/ScoreBoard;)Lnet/ihago/interact/api/room/GameFootball$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/interact/api/room/GameFootball$Builder;->score:Lnet/ihago/interact/api/room/ScoreBoard;

    return-object p0
.end method

.method public team(Lnet/ihago/interact/api/room/BallTeam;)Lnet/ihago/interact/api/room/GameFootball$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/interact/api/room/GameFootball$Builder;->team:Lnet/ihago/interact/api/room/BallTeam;

    return-object p0
.end method

.method public team_player_max(Ljava/lang/Integer;)Lnet/ihago/interact/api/room/GameFootball$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/interact/api/room/GameFootball$Builder;->team_player_max:I

    return-object p0
.end method

.method public tips_score(Ljava/lang/Integer;)Lnet/ihago/interact/api/room/GameFootball$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/interact/api/room/GameFootball$Builder;->tips_score:I

    return-object p0
.end method
