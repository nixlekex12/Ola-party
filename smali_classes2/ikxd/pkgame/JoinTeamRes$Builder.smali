.class public final Likxd/pkgame/JoinTeamRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/JoinTeamRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/JoinTeamRes;",
        "Likxd/pkgame/JoinTeamRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public can_play:Z

.field public game_id:Ljava/lang/String;

.field public heartbeat_interval_seconds:J

.field public player_number:I

.field public players:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Likxd/pkgame/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public team_id:Ljava/lang/String;

.field public team_template:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Likxd/pkgame/JoinTeamRes$Builder;->players:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/JoinTeamRes$Builder;->build()Likxd/pkgame/JoinTeamRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/JoinTeamRes;
    .locals 10

    new-instance v9, Likxd/pkgame/JoinTeamRes;

    iget-object v1, p0, Likxd/pkgame/JoinTeamRes$Builder;->game_id:Ljava/lang/String;

    iget v0, p0, Likxd/pkgame/JoinTeamRes$Builder;->team_template:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Likxd/pkgame/JoinTeamRes$Builder;->team_id:Ljava/lang/String;

    iget v0, p0, Likxd/pkgame/JoinTeamRes$Builder;->player_number:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p0, Likxd/pkgame/JoinTeamRes$Builder;->can_play:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Likxd/pkgame/JoinTeamRes$Builder;->players:Ljava/util/List;

    iget-wide v7, p0, Likxd/pkgame/JoinTeamRes$Builder;->heartbeat_interval_seconds:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Likxd/pkgame/JoinTeamRes;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v9
.end method

.method public can_play(Ljava/lang/Boolean;)Likxd/pkgame/JoinTeamRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/JoinTeamRes$Builder;->can_play:Z

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Likxd/pkgame/JoinTeamRes$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/JoinTeamRes$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public heartbeat_interval_seconds(Ljava/lang/Long;)Likxd/pkgame/JoinTeamRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/JoinTeamRes$Builder;->heartbeat_interval_seconds:J

    return-object p0
.end method

.method public player_number(Ljava/lang/Integer;)Likxd/pkgame/JoinTeamRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/JoinTeamRes$Builder;->player_number:I

    return-object p0
.end method

.method public players(Ljava/util/List;)Likxd/pkgame/JoinTeamRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Likxd/pkgame/UserInfo;",
            ">;)",
            "Likxd/pkgame/JoinTeamRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Likxd/pkgame/JoinTeamRes$Builder;->players:Ljava/util/List;

    return-object p0
.end method

.method public team_id(Ljava/lang/String;)Likxd/pkgame/JoinTeamRes$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/JoinTeamRes$Builder;->team_id:Ljava/lang/String;

    return-object p0
.end method

.method public team_template(Ljava/lang/Integer;)Likxd/pkgame/JoinTeamRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/JoinTeamRes$Builder;->team_template:I

    return-object p0
.end method
