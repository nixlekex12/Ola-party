.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleData;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;
.source "SourceFile"


# instance fields
.field private dataCenter:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;-><init>()V

    const/16 v0, 0x271a

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->viewType:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->clearMarginOnGone:Z

    return-void
.end method


# virtual methods
.method public final getDataCenter()Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleData;->dataCenter:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    return-object v0
.end method

.method public final setDataCenter(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleData;->dataCenter:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    return-void
.end method
