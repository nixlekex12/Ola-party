.class final Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder$mDownloadingView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $itemView:Landroid/view/View;

.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder$mDownloadingView$2;->$itemView:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder$mDownloadingView$2;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder$mDownloadingView$2;->$itemView:Landroid/view/View;

    const v1, 0x7f090841

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder$mDownloadingView$2;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;

    check-cast v0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder$mDownloadingView$2$a;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder$mDownloadingView$2$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->setMDownloadStateChangeListener(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder$mDownloadingView$2;->invoke()Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    move-result-object v0

    return-object v0
.end method
