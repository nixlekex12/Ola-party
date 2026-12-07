.class final Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow$mAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/gamelist/home/adapter/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow$mAdapter$2;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/gamelist/home/adapter/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow$mAdapter$2;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;->xc(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteGameListWindow$mAdapter$2;->invoke()Lcom/yy/hiyo/gamelist/home/adapter/b;

    move-result-object v0

    return-object v0
.end method
