.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$e;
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
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$e;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$e;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->i(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$b;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$e;->b:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$e;->c:Ljava/util/ArrayList;

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$b;->ML(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method
