.class public final Lnet/ihago/channel/srv/teamBattle/GameMatchPk$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/teamBattle/GameMatchPk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/teamBattle/GameMatchPk;",
        "Lnet/ihago/channel/srv/teamBattle/GameMatchPk$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar_url:Ljava/lang/String;

.field public game_id:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public resource:Lnet/ihago/channel/srv/teamBattle/PPkGameGameResource;

.field public sex:J

.field public teamID:Ljava/lang/String;

.field public type:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar_url(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/GameMatchPk$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchPk$Builder;->avatar_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/GameMatchPk$Builder;->build()Lnet/ihago/channel/srv/teamBattle/GameMatchPk;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/teamBattle/GameMatchPk;
    .locals 11

    new-instance v10, Lnet/ihago/channel/srv/teamBattle/GameMatchPk;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchPk$Builder;->teamID:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchPk$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchPk$Builder;->sex:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchPk$Builder;->game_id:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchPk$Builder;->resource:Lnet/ihago/channel/srv/teamBattle/PPkGameGameResource;

    iget-wide v6, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchPk$Builder;->type:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchPk$Builder;->avatar_url:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchPk$Builder;->nick:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/channel/srv/teamBattle/GameMatchPk;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/channel/srv/teamBattle/PPkGameGameResource;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v10
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/GameMatchPk$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchPk$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/GameMatchPk$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchPk$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public resource(Lnet/ihago/channel/srv/teamBattle/PPkGameGameResource;)Lnet/ihago/channel/srv/teamBattle/GameMatchPk$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchPk$Builder;->resource:Lnet/ihago/channel/srv/teamBattle/PPkGameGameResource;

    return-object p0
.end method

.method public sex(Ljava/lang/Long;)Lnet/ihago/channel/srv/teamBattle/GameMatchPk$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchPk$Builder;->sex:J

    return-object p0
.end method

.method public teamID(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/GameMatchPk$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchPk$Builder;->teamID:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Long;)Lnet/ihago/channel/srv/teamBattle/GameMatchPk$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchPk$Builder;->type:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/teamBattle/GameMatchPk$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/teamBattle/GameMatchPk$Builder;->uid:J

    return-object p0
.end method
