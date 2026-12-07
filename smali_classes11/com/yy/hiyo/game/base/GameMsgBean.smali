.class public Lcom/yy/hiyo/game/base/GameMsgBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field btnText:Ljava/lang/String;

.field content:Ljava/lang/String;

.field description:Ljava/lang/String;

.field gameId:Ljava/lang/String;

.field image:Ljava/lang/String;

.field infoPayload:Ljava/lang/String;

.field roomId:Ljava/lang/String;

.field showButton:Z

.field toUserId:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/GameMsgBean;->showButton:Z

    return-void
.end method


# virtual methods
.method public getBtnText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameMsgBean;->btnText:Ljava/lang/String;

    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameMsgBean;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameMsgBean;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getGameId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameMsgBean;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public getImage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameMsgBean;->image:Ljava/lang/String;

    return-object v0
.end method

.method public getInfoPayload()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameMsgBean;->infoPayload:Ljava/lang/String;

    return-object v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameMsgBean;->roomId:Ljava/lang/String;

    return-object v0
.end method

.method public getToUserId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/base/GameMsgBean;->toUserId:J

    return-wide v0
.end method

.method public isShowButton()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/GameMsgBean;->showButton:Z

    return v0
.end method

.method public setBtnText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameMsgBean;->btnText:Ljava/lang/String;

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameMsgBean;->content:Ljava/lang/String;

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameMsgBean;->description:Ljava/lang/String;

    return-void
.end method

.method public setGameId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameMsgBean;->gameId:Ljava/lang/String;

    return-void
.end method

.method public setImage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameMsgBean;->image:Ljava/lang/String;

    return-void
.end method

.method public setInfoPayload(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameMsgBean;->infoPayload:Ljava/lang/String;

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameMsgBean;->roomId:Ljava/lang/String;

    return-void
.end method

.method public setShowButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/GameMsgBean;->showButton:Z

    return-void
.end method

.method public setToUserId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/base/GameMsgBean;->toUserId:J

    return-void
.end method
