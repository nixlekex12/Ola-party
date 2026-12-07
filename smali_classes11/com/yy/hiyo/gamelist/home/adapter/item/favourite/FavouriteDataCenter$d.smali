.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->t(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$d;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$d;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$d;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$d;->d:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchFavoriteList topList: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", snapshotList: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$d;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", detailList: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$d;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTHomePage.List FavouriteDataCenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$d;->d:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->k(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$d;->b:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v4

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v5, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$d;->b:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v4

    iget-object v6, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    iget-object v6, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moreList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    iget-object v6, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    iget-object v7, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$d;->b:Ljava/util/ArrayList;

    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    instance-of v6, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    const-string v7, "data.itemList"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v4

    iput-boolean v6, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->showModule:Z

    iget-object v6, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$d;->d:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    invoke-static {v6}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->m(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v4, v6

    iput-boolean v4, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->hasMore:Z

    goto :goto_1

    :cond_1
    iput-boolean v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->hasMore:Z

    :cond_2
    :goto_1
    iget-object v4, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    add-int/lit8 v7, v6, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    iput v6, v8, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleColumn:I

    iput v1, v8, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleRow:I

    move v6, v7

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "fetchFavoriteList notifyRowChange"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->notifyRowChange()V

    :cond_4
    if-eqz v5, :cond_5

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "fetchFavoriteList notifyDataChange"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->notifyItemDataChange()V

    :cond_5
    const-wide/16 v0, 0x0

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$e;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$d;->d:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$d;->c:Ljava/util/List;

    iget-object v5, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$d;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3, v4, v5}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$e;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;Ljava/util/List;Ljava/util/ArrayList;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_6
    return-void
.end method
