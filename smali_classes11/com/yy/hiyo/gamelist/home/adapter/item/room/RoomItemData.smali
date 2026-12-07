.class public Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
.source "SourceFile"


# instance fields
.field public avatar:Ljava/lang/String;

.field public avatarList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public color:Ljava/lang/String;

.field public entranceIconText:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public entranceIconUrl:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public isFollow:Z

.field public name:Ljava/lang/String;

.field public ownerUid:J

.field public playNum:J

.field public pluginType:J

.field public roomId:Ljava/lang/String;

.field public roomTagConfig:Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;

.field public tagId:Ljava/lang/String;

.field public useNewStyle:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->entranceIconText:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->entranceIconUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto/16 :goto_2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;

    iget-wide v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->ownerUid:J

    iget-wide v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->ownerUid:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    return v0

    :cond_2
    iget-wide v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->playNum:J

    iget-wide v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->playNum:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3

    return v0

    :cond_3
    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->isFollow:Z

    iget-boolean v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->isFollow:Z

    if-eq v1, v2, :cond_4

    return v0

    :cond_4
    iget-wide v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->pluginType:J

    iget-wide v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->pluginType:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_5

    return v0

    :cond_5
    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->useNewStyle:Z

    iget-boolean v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->useNewStyle:Z

    if-eq v1, v2, :cond_6

    return v0

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->roomId:Ljava/lang/String;

    iget-object v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->roomId:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    return v0

    :cond_7
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->avatar:Ljava/lang/String;

    iget-object v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->avatar:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    return v0

    :cond_8
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->name:Ljava/lang/String;

    iget-object v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->name:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    :cond_9
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->tagId:Ljava/lang/String;

    iget-object v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->tagId:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    return v0

    :cond_a
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->color:Ljava/lang/String;

    iget-object v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->color:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    return v0

    :cond_b
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->roomTagConfig:Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;

    if-eqz v1, :cond_c

    iget-object v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->roomTagConfig:Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_0

    :cond_c
    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->roomTagConfig:Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;

    if-eqz v1, :cond_d

    :goto_0
    return v0

    :cond_d
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->avatarList:Ljava/util/List;

    if-eqz v1, :cond_e

    iget-object v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->avatarList:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_1

    :cond_e
    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->avatarList:Ljava/util/List;

    if-eqz v1, :cond_f

    :goto_1
    return v0

    :cond_f
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->entranceIconText:Ljava/lang/String;

    iget-object v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->entranceIconText:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v0

    :cond_10
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->entranceIconUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->entranceIconUrl:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_11
    :goto_2
    return v0
.end method

.method public getRoomEntry()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->roomId:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->ownerUid:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->avatar:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->name:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->tagId:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->playNum:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->color:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->isFollow:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->roomTagConfig:Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->avatarList:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v1

    :cond_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->pluginType:J

    ushr-long v3, v1, v4

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->useNewStyle:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->entranceIconText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->entranceIconUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public isBackToList()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RoomItemData{roomId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->roomId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", ownerUid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->ownerUid:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", avatar=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", name=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", tagId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->tagId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", playNum="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->playNum:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", color=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->color:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", isFollow="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->isFollow:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", roomTagConfig="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->roomTagConfig:Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", avatarList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->avatarList:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", pluginType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->pluginType:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", useNewStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->useNewStyle:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", entranceIconText=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->entranceIconText:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", entranceIconUrl=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->entranceIconUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->roomId:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public viewType()I
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->useNewStyle:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4e36

    goto :goto_0

    :cond_0
    const/16 v0, 0x4e22

    :goto_0
    return v0
.end method

.method public bridge synthetic visible()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v0

    return v0
.end method
