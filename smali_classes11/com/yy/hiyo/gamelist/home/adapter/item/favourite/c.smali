.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->d(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;Lcom/yy/hiyo/game/service/i;)V

    return-void
.end method
