.class public final enum Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;

.field public static final enum instance:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;


# instance fields
.field private mGameId:Ljava/lang/String;

.field private mRoomId:Ljava/lang/String;

.field private mStatus:I

.field private mTeamId:Ljava/lang/String;

.field private mTeamTemplate:I

.field private mUrl:Ljava/lang/String;

.field private mUserInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/TeamUserInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;

    const-string v1, "instance"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;->instance:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;->$VALUES:[Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;->mStatus:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;
    .locals 1

    const-class v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;

    return-object p0
.end method

.method public static values()[Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;
    .locals 1

    sget-object v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;->$VALUES:[Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;

    invoke-virtual {v0}, [Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;

    return-object v0
.end method


# virtual methods
.method public getGameId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;->mGameId:Ljava/lang/String;

    return-object v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;->mRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;->mStatus:I

    return v0
.end method

.method public getTeamId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;->mTeamId:Ljava/lang/String;

    return-object v0
.end method

.method public getTeamTemplate()I
    .locals 1

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;->mTeamTemplate:I

    return v0
.end method

.method public getTeamUserInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/TeamUserInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;->mUserInfoList:Ljava/util/List;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;->mUrl:Ljava/lang/String;

    return-object v0
.end method

.method public setGameId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;->mGameId:Ljava/lang/String;

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;->mRoomId:Ljava/lang/String;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;->mStatus:I

    return-void
.end method

.method public setTeamId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;->mTeamId:Ljava/lang/String;

    return-void
.end method

.method public setTeamTemplate(I)V
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;->mTeamTemplate:I

    return-void
.end method

.method public setTeamUserInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/TeamUserInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;->mUserInfoList:Ljava/util/List;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/RoomStatusDataModel;->mUrl:Ljava/lang/String;

    return-void
.end method
