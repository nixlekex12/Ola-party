.class final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $data:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;

.field final synthetic $giftItemInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

.field final synthetic this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1$onSuccess$1;->$giftItemInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1$onSuccess$1;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1$onSuccess$1;->$data:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1$onSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    const-class v0, Lcom/yy/hiyo/channel/gift/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/gift/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/gift/b;->dt()Lcom/yy/hiyo/channel/gift/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1$onSuccess$1;->$giftItemInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/gift/a;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1$onSuccess$1;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->qc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->Ac(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1$onSuccess$1;->$data:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;->getAmbienceCombo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/AmbienceComboInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1$onSuccess$1;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->qc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->D3(Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;)V

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1$onSuccess$1;->$data:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;->getAmbienceCombo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/AmbienceComboInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/AmbienceComboInfo;->getGiftTotal()I

    move-result v1

    move v3, v1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1$onSuccess$1;->$data:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;->getAmbienceCombo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/AmbienceComboInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/AmbienceComboInfo;->getExpireSecond()I

    move-result v1

    move v4, v1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->updateProgressData$default(Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;IIZILjava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1$onSuccess$1;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->qc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->D3(Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;)V

    :goto_3
    return-void
.end method
