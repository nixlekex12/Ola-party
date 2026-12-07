.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/d;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/d;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/d;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/d;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->e(Ljava/util/List;Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)V

    return-void
.end method
