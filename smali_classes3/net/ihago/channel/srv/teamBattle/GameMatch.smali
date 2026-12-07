.class public final Lnet/ihago/channel/srv/teamBattle/GameMatch;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/teamBattle/GameMatch;",
        "Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/teamBattle/GameMatch;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/teamBattle/GameMatch;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_GAMEMODE:Lnet/ihago/channel/srv/teamBattle/GameMode;

.field public static final DEFAULT_TEAMBATTLETYPE:Lnet/ihago/channel/srv/teamBattle/TeamBattleType;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _gameMode_value:I

.field private _teamBattleType_value:I

.field public final gameMatch2v2:Lnet/ihago/channel/srv/teamBattle/GameMatch2v2;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.teamBattle.GameMatch2v2#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final gameMatchPk:Lnet/ihago/channel/srv/teamBattle/GameMatchPk;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.teamBattle.GameMatchPk#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final gameMatchTeam:Lnet/ihago/channel/srv/teamBattle/GameMatchTeam;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.teamBattle.GameMatchTeam#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final gameMode:Lnet/ihago/channel/srv/teamBattle/GameMode;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.teamBattle.GameMode#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final teamBattleType:Lnet/ihago/channel/srv/teamBattle/TeamBattleType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.teamBattle.TeamBattleType#ADAPTER"
        tag = 0x5
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/channel/srv/teamBattle/GameMatch;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/channel/srv/teamBattle/GameMode;->GameModeNone:Lnet/ihago/channel/srv/teamBattle/GameMode;

    sput-object v0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->DEFAULT_GAMEMODE:Lnet/ihago/channel/srv/teamBattle/GameMode;

    sget-object v0, Lnet/ihago/channel/srv/teamBattle/TeamBattleType;->TBTeam:Lnet/ihago/channel/srv/teamBattle/TeamBattleType;

    sput-object v0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->DEFAULT_TEAMBATTLETYPE:Lnet/ihago/channel/srv/teamBattle/TeamBattleType;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/channel/srv/teamBattle/GameMode;ILnet/ihago/channel/srv/teamBattle/GameMatchPk;Lnet/ihago/channel/srv/teamBattle/GameMatchTeam;Lnet/ihago/channel/srv/teamBattle/GameMatch2v2;Lnet/ihago/channel/srv/teamBattle/TeamBattleType;I)V
    .locals 9

    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lnet/ihago/channel/srv/teamBattle/GameMatch;-><init>(Lnet/ihago/channel/srv/teamBattle/GameMode;ILnet/ihago/channel/srv/teamBattle/GameMatchPk;Lnet/ihago/channel/srv/teamBattle/GameMatchTeam;Lnet/ihago/channel/srv/teamBattle/GameMatch2v2;Lnet/ihago/channel/srv/teamBattle/TeamBattleType;ILokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/channel/srv/teamBattle/GameMode;ILnet/ihago/channel/srv/teamBattle/GameMatchPk;Lnet/ihago/channel/srv/teamBattle/GameMatchTeam;Lnet/ihago/channel/srv/teamBattle/GameMatch2v2;Lnet/ihago/channel/srv/teamBattle/TeamBattleType;ILokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p8, Lnet/ihago/channel/srv/teamBattle/GameMatch;->DEFAULT_GAMEMODE:Lnet/ihago/channel/srv/teamBattle/GameMode;

    invoke-virtual {p8}, Lnet/ihago/channel/srv/teamBattle/GameMode;->getValue()I

    move-result p8

    iput p8, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->_gameMode_value:I

    sget-object p8, Lnet/ihago/channel/srv/teamBattle/GameMatch;->DEFAULT_TEAMBATTLETYPE:Lnet/ihago/channel/srv/teamBattle/TeamBattleType;

    invoke-virtual {p8}, Lnet/ihago/channel/srv/teamBattle/TeamBattleType;->getValue()I

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->gameMode:Lnet/ihago/channel/srv/teamBattle/GameMode;

    iput p2, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->_gameMode_value:I

    iput-object p3, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->gameMatchPk:Lnet/ihago/channel/srv/teamBattle/GameMatchPk;

    iput-object p4, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->gameMatchTeam:Lnet/ihago/channel/srv/teamBattle/GameMatchTeam;

    iput-object p5, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->gameMatch2v2:Lnet/ihago/channel/srv/teamBattle/GameMatch2v2;

    iput-object p6, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->teamBattleType:Lnet/ihago/channel/srv/teamBattle/TeamBattleType;

    iput p7, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->_teamBattleType_value:I

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/teamBattle/GameMatch;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/teamBattle/GameMatch;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->gameMode:Lnet/ihago/channel/srv/teamBattle/GameMode;

    iget-object v3, p1, Lnet/ihago/channel/srv/teamBattle/GameMatch;->gameMode:Lnet/ihago/channel/srv/teamBattle/GameMode;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->_gameMode_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/channel/srv/teamBattle/GameMatch;->_gameMode_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->gameMatchPk:Lnet/ihago/channel/srv/teamBattle/GameMatchPk;

    iget-object v3, p1, Lnet/ihago/channel/srv/teamBattle/GameMatch;->gameMatchPk:Lnet/ihago/channel/srv/teamBattle/GameMatchPk;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->gameMatchTeam:Lnet/ihago/channel/srv/teamBattle/GameMatchTeam;

    iget-object v3, p1, Lnet/ihago/channel/srv/teamBattle/GameMatch;->gameMatchTeam:Lnet/ihago/channel/srv/teamBattle/GameMatchTeam;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->gameMatch2v2:Lnet/ihago/channel/srv/teamBattle/GameMatch2v2;

    iget-object v3, p1, Lnet/ihago/channel/srv/teamBattle/GameMatch;->gameMatch2v2:Lnet/ihago/channel/srv/teamBattle/GameMatch2v2;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->teamBattleType:Lnet/ihago/channel/srv/teamBattle/TeamBattleType;

    iget-object v3, p1, Lnet/ihago/channel/srv/teamBattle/GameMatch;->teamBattleType:Lnet/ihago/channel/srv/teamBattle/TeamBattleType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->_teamBattleType_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Lnet/ihago/channel/srv/teamBattle/GameMatch;->_teamBattleType_value:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getGameModeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->_gameMode_value:I

    return v0
.end method

.method public final getTeamBattleTypeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->_teamBattleType_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->gameMode:Lnet/ihago/channel/srv/teamBattle/GameMode;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->_gameMode_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->gameMatchPk:Lnet/ihago/channel/srv/teamBattle/GameMatchPk;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/ihago/channel/srv/teamBattle/GameMatchPk;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->gameMatchTeam:Lnet/ihago/channel/srv/teamBattle/GameMatchTeam;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/channel/srv/teamBattle/GameMatchTeam;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->gameMatch2v2:Lnet/ihago/channel/srv/teamBattle/GameMatch2v2;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/channel/srv/teamBattle/GameMatch2v2;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->teamBattleType:Lnet/ihago/channel/srv/teamBattle/TeamBattleType;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->_teamBattleType_value:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_5
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/GameMatch;->newBuilder()Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->gameMode:Lnet/ihago/channel/srv/teamBattle/GameMode;

    iput-object v1, v0, Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;->gameMode:Lnet/ihago/channel/srv/teamBattle/GameMode;

    iget v1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->_gameMode_value:I

    invoke-static {v0, v1}, Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;->access$002(Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;I)I

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->gameMatchPk:Lnet/ihago/channel/srv/teamBattle/GameMatchPk;

    iput-object v1, v0, Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;->gameMatchPk:Lnet/ihago/channel/srv/teamBattle/GameMatchPk;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->gameMatchTeam:Lnet/ihago/channel/srv/teamBattle/GameMatchTeam;

    iput-object v1, v0, Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;->gameMatchTeam:Lnet/ihago/channel/srv/teamBattle/GameMatchTeam;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->gameMatch2v2:Lnet/ihago/channel/srv/teamBattle/GameMatch2v2;

    iput-object v1, v0, Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;->gameMatch2v2:Lnet/ihago/channel/srv/teamBattle/GameMatch2v2;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->teamBattleType:Lnet/ihago/channel/srv/teamBattle/TeamBattleType;

    iput-object v1, v0, Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;->teamBattleType:Lnet/ihago/channel/srv/teamBattle/TeamBattleType;

    iget v1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch;->_teamBattleType_value:I

    invoke-static {v0, v1}, Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;->access$102(Lnet/ihago/channel/srv/teamBattle/GameMatch$Builder;I)I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
