.class final Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;-><init>(Lcom/yy/hiyo/gamelist/databinding/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/imageloader/view/RecycleImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$3;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$3;->invoke(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 3
    .param p1    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$3;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameItemData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameItemData;->getGameList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameSubItemData;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$3;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->L(Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameSubItemData;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/gamelist/home/statistics/h;->f:Lcom/yy/hiyo/gamelist/home/statistics/h;

    invoke-virtual {v2, p1, v1}, Lcom/yy/hiyo/gamelist/home/statistics/h;->y(Lcom/yy/hiyo/gamelist/base/bean/d;Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameSubItemData;->getItemInfo()Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->M(Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;)V

    :cond_0
    return-void
.end method
