.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;
.source "SourceFile"


# instance fields
.field private allSeatNum:I

.field private onSeatNum:I

.field private ownerSex:I

.field private viewType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const-class v1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.gamelist.home.adapter.item.room.RoomCategoryItemData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->viewType:I

    iget v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->viewType:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->ownerSex:I

    iget v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->ownerSex:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->onSeatNum:I

    iget v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->onSeatNum:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->allSeatNum:I

    iget p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->allSeatNum:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAllSeatNum()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->allSeatNum:I

    return v0
.end method

.method public final getOnSeatNum()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->onSeatNum:I

    return v0
.end method

.method public final getOwnerSex()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->ownerSex:I

    return v0
.end method

.method public getPrimaryKey()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->roomId:Ljava/lang/String;

    const-string v1, "roomId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getRoomEntry()I
    .locals 1

    const/16 v0, 0xa2

    return v0
.end method

.method public final getViewType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->viewType:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->viewType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->ownerSex:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->onSeatNum:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->allSeatNum:I

    add-int/2addr v0, v1

    return v0
.end method

.method public isBackToList()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final setAllSeatNum(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->allSeatNum:I

    return-void
.end method

.method public final setOnSeatNum(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->onSeatNum:I

    return-void
.end method

.method public final setOwnerSex(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->ownerSex:I

    return-void
.end method

.method public final setViewType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->viewType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{roomId: \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->roomId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', viewType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->viewType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onSeatNum: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->onSeatNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", allSeatNum: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->allSeatNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public viewType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->viewType:I

    return v0
.end method

.method public bridge synthetic visible()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v0

    return v0
.end method
