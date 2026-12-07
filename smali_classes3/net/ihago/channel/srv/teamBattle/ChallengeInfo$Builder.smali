.class public final Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;",
        "Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public defenderUid:J

.field public download:Z

.field public fUserInfo:Lnet/ihago/channel/srv/teamBattle/UserInfo;

.field public gameInfo:Lnet/ihago/channel/srv/teamBattle/GameInfo;

.field public isDisable:Z

.field public started:I

.field public tableNum:I

.field public teamID:Ljava/lang/String;

.field public userInfo:Lnet/ihago/channel/srv/teamBattle/UserInfo;

.field public winstreak:I

.field public winstreakAll:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->build()Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;
    .locals 14

    new-instance v13, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->teamID:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->tableNum:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->gameInfo:Lnet/ihago/channel/srv/teamBattle/GameInfo;

    iget-wide v4, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->defenderUid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->winstreak:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->winstreakAll:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->userInfo:Lnet/ihago/channel/srv/teamBattle/UserInfo;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->isDisable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v0, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->download:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget v0, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->started:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->fUserInfo:Lnet/ihago/channel/srv/teamBattle/UserInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lnet/ihago/channel/srv/teamBattle/GameInfo;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/channel/srv/teamBattle/UserInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lnet/ihago/channel/srv/teamBattle/UserInfo;Lokio/ByteString;)V

    return-object v13
.end method

.method public defenderUid(Ljava/lang/Long;)Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->defenderUid:J

    return-object p0
.end method

.method public download(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->download:Z

    return-object p0
.end method

.method public fUserInfo(Lnet/ihago/channel/srv/teamBattle/UserInfo;)Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->fUserInfo:Lnet/ihago/channel/srv/teamBattle/UserInfo;

    return-object p0
.end method

.method public gameInfo(Lnet/ihago/channel/srv/teamBattle/GameInfo;)Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->gameInfo:Lnet/ihago/channel/srv/teamBattle/GameInfo;

    return-object p0
.end method

.method public isDisable(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->isDisable:Z

    return-object p0
.end method

.method public started(Ljava/lang/Integer;)Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->started:I

    return-object p0
.end method

.method public tableNum(Ljava/lang/Integer;)Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->tableNum:I

    return-object p0
.end method

.method public teamID(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->teamID:Ljava/lang/String;

    return-object p0
.end method

.method public userInfo(Lnet/ihago/channel/srv/teamBattle/UserInfo;)Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->userInfo:Lnet/ihago/channel/srv/teamBattle/UserInfo;

    return-object p0
.end method

.method public winstreak(Ljava/lang/Integer;)Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->winstreak:I

    return-object p0
.end method

.method public winstreakAll(Ljava/lang/Integer;)Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo$Builder;->winstreakAll:I

    return-object p0
.end method
