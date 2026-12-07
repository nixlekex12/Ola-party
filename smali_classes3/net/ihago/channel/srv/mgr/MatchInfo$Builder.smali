.class public final Lnet/ihago/channel/srv/mgr/MatchInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/MatchInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/MatchInfo;",
        "Lnet/ihago/channel/srv/mgr/MatchInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public been_ktv:Z

.field public game_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public is_ctype:Z

.field public song_id:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/MatchInfo$Builder;->game_ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public been_ktv(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/MatchInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/MatchInfo$Builder;->been_ktv:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/MatchInfo$Builder;->build()Lnet/ihago/channel/srv/mgr/MatchInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/MatchInfo;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/MatchInfo;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/MatchInfo$Builder;->been_ktv:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/channel/srv/mgr/MatchInfo$Builder;->song_id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/MatchInfo$Builder;->is_ctype:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/MatchInfo$Builder;->game_ids:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/MatchInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public game_ids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/MatchInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/MatchInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/MatchInfo$Builder;->game_ids:Ljava/util/List;

    return-object p0
.end method

.method public is_ctype(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/MatchInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/MatchInfo$Builder;->is_ctype:Z

    return-object p0
.end method

.method public song_id(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/MatchInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/MatchInfo$Builder;->song_id:J

    return-object p0
.end method
