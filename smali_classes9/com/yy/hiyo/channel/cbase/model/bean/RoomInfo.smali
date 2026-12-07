.class public Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private desc:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private mode:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "mode"
    .end annotation
.end field

.field private name:Ljava/lang/String;

.field private owner:J

.field private roomShowType:I

.field private showUid:J

.field private tagId:Ljava/lang/String;

.field private tagName:Ljava/lang/String;

.field private tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;",
            ">;"
        }
    .end annotation
.end field

.field private vid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getMode()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->mode:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOwner()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->owner:J

    return-wide v0
.end method

.method public getOwnerId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->owner:J

    return-wide v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getShowUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->showUid:J

    return-wide v0
.end method

.method public getTagId()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->tagId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTagName()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->tagName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->vid:Ljava/lang/String;

    return-object v0
.end method

.method public isAnchor(J)Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->isGroupParty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->showUid:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isGroupParty()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->roomShowType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isMaster(J)Z
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result p1

    const/16 p2, 0xa

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isOwnerOrMaster(J)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->isRoomOwner(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->isMaster(J)Z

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

.method public isRoomOwner(J)Z
    .locals 3

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->owner:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->desc:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->id:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setOwner(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->owner:J

    return-void
.end method

.method public setRoomShowType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->roomShowType:I

    return-void
.end method

.method public setShowUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->showUid:J

    return-void
.end method

.method public setTags(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->tags:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getTagId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->tagId:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->tagName:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setVid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->vid:Ljava/lang/String;

    return-void
.end method
