.class public Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemData;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;
.source "SourceFile"


# instance fields
.field private isFavourite:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;-><init>()V

    return-void
.end method


# virtual methods
.method public copy()Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemData;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemData;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->dataType:I

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->dataType:I

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->rectangleCover:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->rectangleCover:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->bgColor:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->bgColor:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemData;->isFavourite:Z

    iput-boolean v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemData;->isFavourite:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getFlagIcon()Lcom/yy/hiyo/gamelist/home/data/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->setFlagIcon(Lcom/yy/hiyo/gamelist/home/data/c;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->jumpUri:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->jumpUri:Ljava/lang/String;

    return-object v0
.end method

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
    instance-of v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemData;->isFavourite:Z

    iget-boolean v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemData;->isFavourite:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getFlagIcon()Lcom/yy/hiyo/gamelist/home/data/c;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getFlagIcon()Lcom/yy/hiyo/gamelist/home/data/c;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->rectangleCover:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->rectangleCover:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->bgColor:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->bgColor:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemData;->isFavourite:Z

    invoke-static {v1}, Landroidx/privacysandbox/ads/adservices/adid/a;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getFlagIcon()Lcom/yy/hiyo/gamelist/home/data/c;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->rectangleCover:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->bgColor:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v0, v2

    return v0
.end method

.method public final isFavourite()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemData;->isFavourite:Z

    return v0
.end method

.method public final setFavourite(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemData;->isFavourite:Z

    return-void
.end method

.method public viewType()I
    .locals 1

    const/16 v0, 0x4e2e

    return v0
.end method

.method public bridge synthetic visible()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v0

    return v0
.end method
