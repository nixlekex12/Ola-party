.class public final Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/teamBattle/GameMatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/teamBattle/GameMatch;",
        "Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _gameMode_value:I

.field private _teamBattleType_value:I

.field public gameMatch2v2:Lnet/ihago/channel/srv/teamBattle/GameMatch2v2;

.field public gameMatchPk:Lnet/ihago/channel/srv/teamBattle/GameMatchPk;

.field public gameMatchTeam:Lnet/ihago/channel/srv/teamBattle/GameMatchTeam;

.field public gameMode:Lnet/ihago/channel/srv/teamBattle/GameMode;

.field public teamBattleType:Lnet/ihago/channel/srv/teamBattle/TeamBattleType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;->_gameMode_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;->_teamBattleType_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;->build()Lnet/ihago/channel/srv/teamBattle/GameMatch;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/teamBattle/GameMatch;
    .locals 10

    new-instance v9, Lnet/ihago/channel/srv/teamBattle/GameMatch;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;->gameMode:Lnet/ihago/channel/srv/teamBattle/GameMode;

    iget v2, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;->_gameMode_value:I

    iget-object v3, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;->gameMatchPk:Lnet/ihago/channel/srv/teamBattle/GameMatchPk;

    iget-object v4, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;->gameMatchTeam:Lnet/ihago/channel/srv/teamBattle/GameMatchTeam;

    iget-object v5, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;->gameMatch2v2:Lnet/ihago/channel/srv/teamBattle/GameMatch2v2;

    iget-object v6, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;->teamBattleType:Lnet/ihago/channel/srv/teamBattle/TeamBattleType;

    iget v7, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;->_teamBattleType_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/channel/srv/teamBattle/GameMatch;-><init>(Lnet/ihago/channel/srv/teamBattle/GameMode;ILnet/ihago/channel/srv/teamBattle/GameMatchPk;Lnet/ihago/channel/srv/teamBattle/GameMatchTeam;Lnet/ihago/channel/srv/teamBattle/GameMatch2v2;Lnet/ihago/channel/srv/teamBattle/TeamBattleType;ILokio/ByteString;)V

    return-object v9
.end method

.method public gameMatch2v2(Lnet/ihago/channel/srv/teamBattle/GameMatch2v2;)Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;->gameMatch2v2:Lnet/ihago/channel/srv/teamBattle/GameMatch2v2;

    return-object p0
.end method

.method public gameMatchPk(Lnet/ihago/channel/srv/teamBattle/GameMatchPk;)Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;->gameMatchPk:Lnet/ihago/channel/srv/teamBattle/GameMatchPk;

    return-object p0
.end method

.method public gameMatchTeam(Lnet/ihago/channel/srv/teamBattle/GameMatchTeam;)Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;->gameMatchTeam:Lnet/ihago/channel/srv/teamBattle/GameMatchTeam;

    return-object p0
.end method

.method public gameMode(Lnet/ihago/channel/srv/teamBattle/GameMode;)Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;->gameMode:Lnet/ihago/channel/srv/teamBattle/GameMode;

    sget-object v0, Lnet/ihago/channel/srv/teamBattle/GameMode;->UNRECOGNIZED:Lnet/ihago/channel/srv/teamBattle/GameMode;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/channel/srv/teamBattle/GameMode;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;->_gameMode_value:I

    :cond_0
    return-object p0
.end method

.method public teamBattleType(Lnet/ihago/channel/srv/teamBattle/TeamBattleType;)Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;->teamBattleType:Lnet/ihago/channel/srv/teamBattle/TeamBattleType;

    sget-object v0, Lnet/ihago/channel/srv/teamBattle/TeamBattleType;->UNRECOGNIZED:Lnet/ihago/channel/srv/teamBattle/TeamBattleType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/channel/srv/teamBattle/TeamBattleType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;->_teamBattleType_value:I

    :cond_0
    return-object p0
.end method
