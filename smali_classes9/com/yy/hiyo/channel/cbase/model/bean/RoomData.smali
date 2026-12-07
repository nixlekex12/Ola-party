.class public Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;
    }
.end annotation


# instance fields
.field private mEnterParam:Lcom/yy/hiyo/channel/base/EnterParam;

.field private mLockInfo:Lcom/yy/hiyo/channel/cbase/model/bean/a;

.field private mMediaData:Lcom/yy/hiyo/channel/base/bean/MediaData;

.field private mRoomGameInfo:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mRoomInfo:Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

.field private mSeatData:Lcom/yy/hiyo/channel/base/bean/SeatData;

.field private topGroupId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    const/16 v1, 0xa

    const-string v2, "chat"

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mRoomGameInfo:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    return-void
.end method

.method private constructor <init>(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    const/16 v1, 0xa

    const-string v2, "chat"

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mRoomGameInfo:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->a(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->setTopGroupId(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->b(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;)Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mRoomInfo:Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->c(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;)Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mSeatData:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->d(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;)Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mRoomGameInfo:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->e(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;)Lcom/yy/hiyo/channel/cbase/model/bean/a;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mLockInfo:Lcom/yy/hiyo/channel/cbase/model/bean/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->f(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mEnterParam:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;->g(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;)Lcom/yy/hiyo/channel/base/bean/MediaData;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mMediaData:Lcom/yy/hiyo/channel/base/bean/MediaData;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;-><init>(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;)V

    return-void
.end method

.method public static newBuilder()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$b;-><init>(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData$a;)V

    return-object v0
.end method


# virtual methods
.method public getEnterParam()Lcom/yy/hiyo/channel/base/EnterParam;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mEnterParam:Lcom/yy/hiyo/channel/base/EnterParam;

    return-object v0
.end method

.method public getGameInfo()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mRoomGameInfo:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    return-object v0
.end method

.method public getPlayManagerUid()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mSeatData:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatUidsList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mSeatData:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatUidsList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public getRoomGame()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getGameInfo()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    return-object v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomInfo()Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRoomInfo()Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mRoomInfo:Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    return-object v0
.end method

.method public getSeatData()Lcom/yy/hiyo/channel/base/bean/SeatData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mSeatData:Lcom/yy/hiyo/channel/base/bean/SeatData;

    return-object v0
.end method

.method public isInAssistGame()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mRoomGameInfo:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mRoomGameInfo:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v1

    const/16 v2, 0x12c

    if-ne v1, v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isRoomAssistGame()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isInBocaiGame()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mRoomGameInfo:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mRoomGameInfo:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v1

    const/16 v2, 0x66

    if-ne v1, v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isRoomBocaiGame()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isInChessGame()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mRoomGameInfo:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isRoomCheesGame()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isInInteractiveGame()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mRoomGameInfo:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v1, 0x67

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isKTVPlayManager(J)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mRoomInfo:Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->isOwnerOrMaster(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mRoomInfo:Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->isAnchor(J)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public isPlayManager(J)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mRoomInfo:Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->isOwnerOrMaster(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mRoomInfo:Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->isAnchor(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mSeatData:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/base/bean/SeatData;->isInFirstSeat(J)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public setEnterParam(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mEnterParam:Lcom/yy/hiyo/channel/base/EnterParam;

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomInfo()Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomInfo()Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->setId(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setTopGroupId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->topGroupId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RoomData{mRoomInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mRoomInfo:Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mSeatData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mSeatData:Lcom/yy/hiyo/channel/base/bean/SeatData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mRoomGameInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mRoomGameInfo:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mLockInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mLockInfo:Lcom/yy/hiyo/channel/cbase/model/bean/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mEnterParam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mEnterParam:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mMediaData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->mMediaData:Lcom/yy/hiyo/channel/base/bean/MediaData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topGroupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->topGroupId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
