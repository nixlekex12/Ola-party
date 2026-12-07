.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->N(Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
        "Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;

.field final synthetic b:Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;


# direct methods
.method constructor <init>(Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$b;->a:Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$b;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$b;->d(Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;)V

    return-void
.end method

.method public d(Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "OperateGameVH"

    const-string v3, "requestBalance onSucceed"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;->accountList:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceInfo;

    iget v3, v3, Lcom/yy/hiyo/wallet/base/pay/bean/CurrencyInfo;->currencyType:I

    const/16 v4, 0x723

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_2
    check-cast v1, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceInfo;

    :cond_3
    if-eqz v1, :cond_4

    iget-wide v0, v1, Lcom/yy/hiyo/wallet/base/pay/bean/CurrencyInfo;->amount:J

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$b;->a:Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;

    iget-object p1, p1, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;->gold_coin:Ljava/lang/Long;

    const-string v2, "info.gold_coin"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-gez p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$b;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$b;->a:Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;

    invoke-static {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;->M(Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH$b;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameVH;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f11077a

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->d0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_6
    :goto_2
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "OperateGameVH"

    const-string p2, "requestBalance failed %s, %d"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
