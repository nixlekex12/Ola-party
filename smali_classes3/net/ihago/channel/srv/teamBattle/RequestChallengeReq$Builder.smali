.class public final Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq;",
        "Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cID:Ljava/lang/String;

.field public deferUID:J

.field public gameVerInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/teamBattle/GameVerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public teamID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq$Builder;->gameVerInfos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq$Builder;->build()Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq$Builder;->teamID:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq$Builder;->gameVerInfos:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq$Builder;->cID:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq$Builder;->deferUID:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public cID(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq$Builder;->cID:Ljava/lang/String;

    return-object p0
.end method

.method public deferUID(Ljava/lang/Long;)Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq$Builder;->deferUID:J

    return-object p0
.end method

.method public gameVerInfos(Ljava/util/List;)Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/teamBattle/GameVerInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq$Builder;->gameVerInfos:Ljava/util/List;

    return-object p0
.end method

.method public teamID(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq$Builder;->teamID:Ljava/lang/String;

    return-object p0
.end method
