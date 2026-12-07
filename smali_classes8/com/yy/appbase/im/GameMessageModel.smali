.class public Lcom/yy/appbase/im/GameMessageModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/im/GameMessageModel$GameTimeLimitType;,
        Lcom/yy/appbase/im/GameMessageModel$GameInviteType;
    }
.end annotation


# instance fields
.field private coinGradeType:I

.field private content:Ljava/lang/String;

.field private from:I

.field private fromUserAvatar:Ljava/lang/String;

.field private fromUserId:J

.field private fromUserName:Ljava/lang/String;

.field private fromUserSex:I

.field private gameId:Ljava/lang/String;

.field private gameName:Ljava/lang/String;

.field private gameTemplate:I

.field private gameTimeLimitType:I

.field private gameVersion:I

.field private iconUrl:Ljava/lang/String;

.field private infoPayload:Ljava/lang/String;

.field private inviteType:I

.field private isGoldGame:Z

.field private mImGameInviteSource:I

.field private mPrecipitationSource:I

.field private pkId:Ljava/lang/String;

.field private roomId:Ljava/lang/String;

.field private serverTime:J

.field private shadowUid:J

.field private source:I

.field private teamId:Ljava/lang/String;

.field private toUserId:J

.field private toUserName:Ljava/lang/String;

.field private type:I

.field private winCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x63

    iput v0, p0, Lcom/yy/appbase/im/GameMessageModel;->mImGameInviteSource:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/im/GameMessageModel;->winCount:I

    return-void
.end method


# virtual methods
.method public getCoinGradeType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/im/GameMessageModel;->coinGradeType:I

    return v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/im/GameMessageModel;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getFrom()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/im/GameMessageModel;->from:I

    return v0
.end method

.method public getFromUserAvatar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/im/GameMessageModel;->fromUserAvatar:Ljava/lang/String;

    return-object v0
.end method

.method public getFromUserId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/im/GameMessageModel;->fromUserId:J

    return-wide v0
.end method

.method public getFromUserName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/im/GameMessageModel;->fromUserName:Ljava/lang/String;

    return-object v0
.end method

.method public getFromUserSex()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/im/GameMessageModel;->fromUserSex:I

    return v0
.end method

.method public getGameId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/im/GameMessageModel;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public getGameName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/im/GameMessageModel;->gameName:Ljava/lang/String;

    return-object v0
.end method

.method public getGameTemplate()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/im/GameMessageModel;->gameTemplate:I

    return v0
.end method

.method public getGameTimeLimitType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/im/GameMessageModel;->gameTimeLimitType:I

    return v0
.end method

.method public getGameVersion()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/im/GameMessageModel;->gameVersion:I

    return v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/im/GameMessageModel;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getImGameInviteSource()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/im/GameMessageModel;->mImGameInviteSource:I

    return v0
.end method

.method public getInfoPayload()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/im/GameMessageModel;->infoPayload:Ljava/lang/String;

    return-object v0
.end method

.method public getInviteType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/im/GameMessageModel;->inviteType:I

    return v0
.end method

.method public getPkId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/im/GameMessageModel;->isFromTeamInvite()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/im/GameMessageModel;->teamId:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/im/GameMessageModel;->isLimitTypeReal()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/im/GameMessageModel;->roomId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "-1111111"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/im/GameMessageModel;->roomId:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/im/GameMessageModel;->pkId:Ljava/lang/String;

    return-object v0
.end method

.method public getPrecipitationSource()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/im/GameMessageModel;->mPrecipitationSource:I

    return v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/im/GameMessageModel;->roomId:Ljava/lang/String;

    return-object v0
.end method

.method public getServerTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/im/GameMessageModel;->serverTime:J

    return-wide v0
.end method

.method public getShadowUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/im/GameMessageModel;->shadowUid:J

    return-wide v0
.end method

.method public getSource()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/im/GameMessageModel;->source:I

    return v0
.end method

.method public getTeamId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/im/GameMessageModel;->teamId:Ljava/lang/String;

    return-object v0
.end method

.method public getToUserId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/im/GameMessageModel;->toUserId:J

    return-wide v0
.end method

.method public getToUserName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/im/GameMessageModel;->toUserName:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/im/GameMessageModel;->type:I

    return v0
.end method

.method public getWinCount()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/im/GameMessageModel;->winCount:I

    return v0
.end method

.method public isFromTeamInvite()Z
    .locals 2

    iget v0, p0, Lcom/yy/appbase/im/GameMessageModel;->inviteType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isGoldGame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/im/GameMessageModel;->isGoldGame:Z

    return v0
.end method

.method public isLimitTypeReal()Z
    .locals 2

    iget v0, p0, Lcom/yy/appbase/im/GameMessageModel;->gameTimeLimitType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setCoinGradeType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/im/GameMessageModel;->coinGradeType:I

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/im/GameMessageModel;->content:Ljava/lang/String;

    return-void
.end method

.method public setFrom(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/im/GameMessageModel;->from:I

    return-void
.end method

.method public setFromUserAvatar(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/im/GameMessageModel;->fromUserAvatar:Ljava/lang/String;

    return-void
.end method

.method public setFromUserId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/im/GameMessageModel;->fromUserId:J

    return-void
.end method

.method public setFromUserName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/im/GameMessageModel;->fromUserName:Ljava/lang/String;

    return-void
.end method

.method public setFromUserSex(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/im/GameMessageModel;->fromUserSex:I

    return-void
.end method

.method public setGameId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/im/GameMessageModel;->gameId:Ljava/lang/String;

    return-void
.end method

.method public setGameName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/im/GameMessageModel;->gameName:Ljava/lang/String;

    return-void
.end method

.method public setGameTemplate(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/im/GameMessageModel;->gameTemplate:I

    return-void
.end method

.method public setGameTimeLimitType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/im/GameMessageModel;->gameTimeLimitType:I

    return-void
.end method

.method public setGameVersion(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/im/GameMessageModel;->gameVersion:I

    return-void
.end method

.method public setGoldGame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/im/GameMessageModel;->isGoldGame:Z

    return-void
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/im/GameMessageModel;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public setImGameInviteSource(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/im/GameMessageModel;->mImGameInviteSource:I

    return-void
.end method

.method public setInfoPayload(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/im/GameMessageModel;->infoPayload:Ljava/lang/String;

    return-void
.end method

.method public setInviteType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/im/GameMessageModel;->inviteType:I

    return-void
.end method

.method public setPkId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/im/GameMessageModel;->pkId:Ljava/lang/String;

    return-void
.end method

.method public setPrecipitationSource(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/im/GameMessageModel;->mPrecipitationSource:I

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/im/GameMessageModel;->roomId:Ljava/lang/String;

    return-void
.end method

.method public setServerTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/im/GameMessageModel;->serverTime:J

    return-void
.end method

.method public setShadowUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/im/GameMessageModel;->shadowUid:J

    return-void
.end method

.method public setSource(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/im/GameMessageModel;->source:I

    return-void
.end method

.method public setTeamId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/im/GameMessageModel;->teamId:Ljava/lang/String;

    return-void
.end method

.method public setToUserId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/im/GameMessageModel;->toUserId:J

    return-void
.end method

.method public setToUserName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/im/GameMessageModel;->toUserName:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/im/GameMessageModel;->type:I

    return-void
.end method

.method public setWinCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/im/GameMessageModel;->winCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GameMessageModel{toUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/appbase/im/GameMessageModel;->toUserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", toUserName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/im/GameMessageModel;->toUserName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", gameId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/im/GameMessageModel;->gameId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", gameName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/im/GameMessageModel;->gameName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/appbase/im/GameMessageModel;->type:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", content=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/im/GameMessageModel;->content:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", pkId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/im/GameMessageModel;->pkId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", iconUrl=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/im/GameMessageModel;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", fromUserId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/appbase/im/GameMessageModel;->fromUserId:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", fromUserName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/im/GameMessageModel;->fromUserName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", fromUserAvatar=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/im/GameMessageModel;->fromUserAvatar:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", fromUserSex="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/appbase/im/GameMessageModel;->fromUserSex:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", inviteType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/appbase/im/GameMessageModel;->inviteType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", gameTemplate="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/appbase/im/GameMessageModel;->gameTemplate:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", gameTimeLimitType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/appbase/im/GameMessageModel;->gameTimeLimitType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", teamId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/im/GameMessageModel;->teamId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", gameVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/im/GameMessageModel;->gameVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", serverTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/appbase/im/GameMessageModel;->serverTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", roomId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/im/GameMessageModel;->roomId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", from="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/im/GameMessageModel;->from:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", coinGradeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/im/GameMessageModel;->coinGradeType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
