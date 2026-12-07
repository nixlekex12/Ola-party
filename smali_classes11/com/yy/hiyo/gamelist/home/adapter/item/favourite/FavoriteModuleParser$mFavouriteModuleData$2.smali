.class final Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser$mFavouriteModuleData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser$mFavouriteModuleData$2;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleData;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser$mFavouriteModuleData$2;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser;

    const/4 v2, 0x1

    iput v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->row:I

    const/4 v2, 0x0

    iput v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->orientation:I

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/decoration/LinearModuleDecoration;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/gamelist/home/adapter/decoration/LinearModuleDecoration;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V

    iput-object v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->itemDecoration:Landroidx/recyclerview/widget/RecyclerView$l;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser;->e(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser;)Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleData;->setDataCenter(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)V

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser;->e(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser;)Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->F(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser$mFavouriteModuleData$2;->invoke()Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleData;

    move-result-object v0

    return-object v0
.end method
