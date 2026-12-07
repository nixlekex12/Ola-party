.class public final Lnet/ihago/channel/srv/teamBattle/GameMatchTeam$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/teamBattle/GameMatchTeam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/teamBattle/GameMatchTeam;",
        "Lnet/ihago/channel/srv/teamBattle/GameMatchTeam$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_id:Ljava/lang/String;

.field public players:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/teamBattle/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public room_id:Ljava/lang/String;

.field public team_id:Ljava/lang/String;

.field public team_template:I

.field public ts:J

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchTeam$Builder;->players:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/GameMatchTeam$Builder;->build()Lnet/ihago/channel/srv/teamBattle/GameMatchTeam;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/teamBattle/GameMatchTeam;
    .locals 10

    new-instance v9, Lnet/ihago/channel/srv/teamBattle/GameMatchTeam;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchTeam$Builder;->game_id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchTeam$Builder;->team_template:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchTeam$Builder;->team_id:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchTeam$Builder;->room_id:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchTeam$Builder;->url:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchTeam$Builder;->players:Ljava/util/List;

    iget-wide v7, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchTeam$Builder;->ts:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/channel/srv/teamBattle/GameMatchTeam;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v9
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/GameMatchTeam$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchTeam$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public players(Ljava/util/List;)Lnet/ihago/channel/srv/teamBattle/GameMatchTeam$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/teamBattle/UserInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/teamBattle/GameMatchTeam$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchTeam$Builder;->players:Ljava/util/List;

    return-object p0
.end method

.method public room_id(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/GameMatchTeam$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchTeam$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method

.method public team_id(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/GameMatchTeam$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchTeam$Builder;->team_id:Ljava/lang/String;

    return-object p0
.end method

.method public team_template(Ljava/lang/Integer;)Lnet/ihago/channel/srv/teamBattle/GameMatchTeam$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchTeam$Builder;->team_template:I

    return-object p0
.end method

.method public ts(Ljava/lang/Long;)Lnet/ihago/channel/srv/teamBattle/GameMatchTeam$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchTeam$Builder;->ts:J

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/GameMatchTeam$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchTeam$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
