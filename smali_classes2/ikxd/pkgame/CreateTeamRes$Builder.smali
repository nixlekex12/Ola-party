.class public final Likxd/pkgame/CreateTeamRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/CreateTeamRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/CreateTeamRes;",
        "Likxd/pkgame/CreateTeamRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_id:Ljava/lang/String;

.field public heartbeat_interval_seconds:J

.field public is_gold:Z

.field public player_number:I

.field public team_id:Ljava/lang/String;

.field public team_template:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/CreateTeamRes$Builder;->build()Likxd/pkgame/CreateTeamRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/CreateTeamRes;
    .locals 9

    new-instance v8, Likxd/pkgame/CreateTeamRes;

    iget-object v1, p0, Likxd/pkgame/CreateTeamRes$Builder;->game_id:Ljava/lang/String;

    iget v0, p0, Likxd/pkgame/CreateTeamRes$Builder;->team_template:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Likxd/pkgame/CreateTeamRes$Builder;->team_id:Ljava/lang/String;

    iget v0, p0, Likxd/pkgame/CreateTeamRes$Builder;->player_number:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, p0, Likxd/pkgame/CreateTeamRes$Builder;->heartbeat_interval_seconds:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-boolean v0, p0, Likxd/pkgame/CreateTeamRes$Builder;->is_gold:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Likxd/pkgame/CreateTeamRes;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v8
.end method

.method public game_id(Ljava/lang/String;)Likxd/pkgame/CreateTeamRes$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/CreateTeamRes$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public heartbeat_interval_seconds(Ljava/lang/Long;)Likxd/pkgame/CreateTeamRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/CreateTeamRes$Builder;->heartbeat_interval_seconds:J

    return-object p0
.end method

.method public is_gold(Ljava/lang/Boolean;)Likxd/pkgame/CreateTeamRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/CreateTeamRes$Builder;->is_gold:Z

    return-object p0
.end method

.method public player_number(Ljava/lang/Integer;)Likxd/pkgame/CreateTeamRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/CreateTeamRes$Builder;->player_number:I

    return-object p0
.end method

.method public team_id(Ljava/lang/String;)Likxd/pkgame/CreateTeamRes$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/CreateTeamRes$Builder;->team_id:Ljava/lang/String;

    return-object p0
.end method

.method public team_template(Ljava/lang/Integer;)Likxd/pkgame/CreateTeamRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/CreateTeamRes$Builder;->team_template:I

    return-object p0
.end method
