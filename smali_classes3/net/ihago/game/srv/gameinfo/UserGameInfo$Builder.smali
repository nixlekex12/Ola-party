.class public final Lnet/ihago/game/srv/gameinfo/UserGameInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/game/srv/gameinfo/UserGameInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/game/srv/gameinfo/UserGameInfo;",
        "Lnet/ihago/game/srv/gameinfo/UserGameInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public assist_win_count:J

.field public gid:Ljava/lang/String;

.field public playe_count:J

.field public win_count:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public assist_win_count(Ljava/lang/Long;)Lnet/ihago/game/srv/gameinfo/UserGameInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/game/srv/gameinfo/UserGameInfo$Builder;->assist_win_count:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/game/srv/gameinfo/UserGameInfo$Builder;->build()Lnet/ihago/game/srv/gameinfo/UserGameInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/game/srv/gameinfo/UserGameInfo;
    .locals 7

    new-instance v6, Lnet/ihago/game/srv/gameinfo/UserGameInfo;

    iget-object v1, p0, Lnet/ihago/game/srv/gameinfo/UserGameInfo$Builder;->gid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/game/srv/gameinfo/UserGameInfo$Builder;->win_count:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/game/srv/gameinfo/UserGameInfo$Builder;->playe_count:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/game/srv/gameinfo/UserGameInfo$Builder;->assist_win_count:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/game/srv/gameinfo/UserGameInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/game/srv/gameinfo/UserGameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/gameinfo/UserGameInfo$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public playe_count(Ljava/lang/Long;)Lnet/ihago/game/srv/gameinfo/UserGameInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/game/srv/gameinfo/UserGameInfo$Builder;->playe_count:J

    return-object p0
.end method

.method public win_count(Ljava/lang/Long;)Lnet/ihago/game/srv/gameinfo/UserGameInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/game/srv/gameinfo/UserGameInfo$Builder;->win_count:J

    return-object p0
.end method
