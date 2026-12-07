.class final Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$checkGameCoin$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->N(Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $info:Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;

.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;


# direct methods
.method constructor <init>(Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$checkGameCoin$1;->$info:Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$checkGameCoin$1;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$checkGameCoin$1;->invoke(Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$checkGameCoin$1;->$info:Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;

    iget-object p1, p1, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;->gold_coin:Ljava/lang/Long;

    const-string v0, "info.gold_coin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-class p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getGameAmount()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$checkGameCoin$1;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$checkGameCoin$1;->$info:Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;

    invoke-static {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->M(Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$checkGameCoin$1;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f11077a

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->d0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method
