.class public final Lnet/ihago/channel/srv/teamBattle/TeamInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/teamBattle/TeamInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/teamBattle/TeamInfo;",
        "Lnet/ihago/channel/srv/teamBattle/TeamInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gameInfo:Lnet/ihago/channel/srv/teamBattle/GameInfo;

.field public hasJoined:Z

.field public initiator:J

.field public isDisable:Z

.field public tableNum:I

.field public teamID:Ljava/lang/String;

.field public userInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/teamBattle/UserInfo;",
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

    iput-object v0, p0, Lnet/ihago/channel/srv/teamBattle/TeamInfo$Builder;->userInfos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/TeamInfo$Builder;->build()Lnet/ihago/channel/srv/teamBattle/TeamInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/teamBattle/TeamInfo;
    .locals 10

    new-instance v9, Lnet/ihago/channel/srv/teamBattle/TeamInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamInfo$Builder;->teamID:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/channel/srv/teamBattle/TeamInfo$Builder;->tableNum:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/teamBattle/TeamInfo$Builder;->userInfos:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/teamBattle/TeamInfo$Builder;->hasJoined:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/channel/srv/teamBattle/TeamInfo$Builder;->gameInfo:Lnet/ihago/channel/srv/teamBattle/GameInfo;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/teamBattle/TeamInfo$Builder;->isDisable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/channel/srv/teamBattle/TeamInfo$Builder;->initiator:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/channel/srv/teamBattle/TeamInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lnet/ihago/channel/srv/teamBattle/GameInfo;Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v9
.end method

.method public gameInfo(Lnet/ihago/channel/srv/teamBattle/GameInfo;)Lnet/ihago/channel/srv/teamBattle/TeamInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/TeamInfo$Builder;->gameInfo:Lnet/ihago/channel/srv/teamBattle/GameInfo;

    return-object p0
.end method

.method public hasJoined(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/teamBattle/TeamInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/teamBattle/TeamInfo$Builder;->hasJoined:Z

    return-object p0
.end method

.method public initiator(Ljava/lang/Long;)Lnet/ihago/channel/srv/teamBattle/TeamInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/teamBattle/TeamInfo$Builder;->initiator:J

    return-object p0
.end method

.method public isDisable(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/teamBattle/TeamInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/teamBattle/TeamInfo$Builder;->isDisable:Z

    return-object p0
.end method

.method public tableNum(Ljava/lang/Integer;)Lnet/ihago/channel/srv/teamBattle/TeamInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/TeamInfo$Builder;->tableNum:I

    return-object p0
.end method

.method public teamID(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/TeamInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/TeamInfo$Builder;->teamID:Ljava/lang/String;

    return-object p0
.end method

.method public userInfos(Ljava/util/List;)Lnet/ihago/channel/srv/teamBattle/TeamInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/teamBattle/UserInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/teamBattle/TeamInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/TeamInfo$Builder;->userInfos:Ljava/util/List;

    return-object p0
.end method
