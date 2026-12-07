.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    check-cast p2, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->c(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;Lcom/yy/hiyo/game/base/bean/GamePlayInfo;Lcom/yy/hiyo/game/base/bean/GamePlayInfo;)I

    move-result p1

    return p1
.end method
