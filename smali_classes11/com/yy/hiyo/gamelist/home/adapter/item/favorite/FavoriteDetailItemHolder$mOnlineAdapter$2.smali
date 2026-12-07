.class final Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder$mOnlineAdapter$2;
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
        "Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder$mOnlineAdapter$2;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder$mOnlineAdapter$2;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;

    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->d(I)V

    const v2, 0x7f06013f

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->c(I)V

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->Y(Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;)Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->setAdapter(Landroid/widget/BaseAdapter;)V

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->Y(Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;)Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    move-result-object v2

    const/16 v3, 0xfa0

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->setFlipInterval(I)V

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->Y(Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;)Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    move-result-object v1

    const/16 v2, 0x3e8

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->setRandOffset(I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder$mOnlineAdapter$2;->invoke()Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;

    move-result-object v0

    return-object v0
.end method
