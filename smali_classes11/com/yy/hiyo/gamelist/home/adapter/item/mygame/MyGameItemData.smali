.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/mygame/MyGameItemData;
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
.method public final isFavourite()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/mygame/MyGameItemData;->isFavourite:Z

    return v0
.end method

.method public final setFavourite(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/mygame/MyGameItemData;->isFavourite:Z

    return-void
.end method

.method public viewType()I
    .locals 1

    const/16 v0, 0x4e5d

    return v0
.end method

.method public bridge synthetic visible()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v0

    return v0
.end method
