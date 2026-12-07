.class public final Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq;",
        "Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public max_age:I

.field public min_age:I

.field public nearby:Z

.field public page:Lcommon/Page;

.field public refresh:Z

.field public sex:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;->game_ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;->build()Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq;
    .locals 10

    new-instance v9, Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq;

    iget-wide v0, p0, Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;->sex:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;->min_age:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;->max_age:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;->nearby:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;->page:Lcommon/Page;

    iget-object v6, p0, Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;->game_ids:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;->refresh:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcommon/Page;Ljava/util/List;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v9
.end method

.method public game_ids(Ljava/util/List;)Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;->game_ids:Ljava/util/List;

    return-object p0
.end method

.method public max_age(Ljava/lang/Integer;)Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;->max_age:I

    return-object p0
.end method

.method public min_age(Ljava/lang/Integer;)Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;->min_age:I

    return-object p0
.end method

.method public nearby(Ljava/lang/Boolean;)Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;->nearby:Z

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public refresh(Ljava/lang/Boolean;)Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;->refresh:Z

    return-object p0
.end method

.method public sex(Ljava/lang/Long;)Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/discover_players/DiscoverPlayersReq$Builder;->sex:J

    return-object p0
.end method
