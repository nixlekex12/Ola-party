.class public final Lnet/ihago/interact/api/room/BallTeam$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/interact/api/room/BallTeam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/interact/api/room/BallTeam;",
        "Lnet/ihago/interact/api/room/BallTeam$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public team_blue_players:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public team_red_players:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/interact/api/room/BallTeam$Builder;->team_red_players:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/interact/api/room/BallTeam$Builder;->team_blue_players:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/interact/api/room/BallTeam$Builder;->build()Lnet/ihago/interact/api/room/BallTeam;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/interact/api/room/BallTeam;
    .locals 4

    new-instance v0, Lnet/ihago/interact/api/room/BallTeam;

    iget-object v1, p0, Lnet/ihago/interact/api/room/BallTeam$Builder;->team_red_players:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/interact/api/room/BallTeam$Builder;->team_blue_players:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/interact/api/room/BallTeam;-><init>(Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public team_blue_players(Ljava/util/List;)Lnet/ihago/interact/api/room/BallTeam$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/interact/api/room/BallTeam$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/interact/api/room/BallTeam$Builder;->team_blue_players:Ljava/util/List;

    return-object p0
.end method

.method public team_red_players(Ljava/util/List;)Lnet/ihago/interact/api/room/BallTeam$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/interact/api/room/BallTeam$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/interact/api/room/BallTeam$Builder;->team_red_players:Ljava/util/List;

    return-object p0
.end method
