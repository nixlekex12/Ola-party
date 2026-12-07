.class public final Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/discover_players/PlayerItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/discover_players/PlayerItem;",
        "Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public age:I

.field public avatar:Ljava/lang/String;

.field public cid:Ljava/lang/String;

.field public distance:F

.field public free_seats:I

.field public game_id:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public sex:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public age(Ljava/lang/Integer;)Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;->age:I

    return-object p0
.end method

.method public avatar(Ljava/lang/String;)Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;->build()Lnet/ihago/room/srv/discover_players/PlayerItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/discover_players/PlayerItem;
    .locals 12

    new-instance v11, Lnet/ihago/room/srv/discover_players/PlayerItem;

    iget-wide v0, p0, Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;->nick:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;->sex:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, p0, Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;->age:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;->distance:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v0, p0, Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;->free_seats:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;->cid:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;->game_id:Ljava/lang/String;

    iget-object v9, p0, Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;->avatar:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/room/srv/discover_players/PlayerItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v11
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public distance(Ljava/lang/Float;)Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;->distance:F

    return-object p0
.end method

.method public free_seats(Ljava/lang/Integer;)Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;->free_seats:I

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public sex(Ljava/lang/Long;)Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;->sex:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/discover_players/PlayerItem$Builder;->uid:J

    return-object p0
.end method
