.class final Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter$reqGiftProgress$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter$reqGiftProgress$1;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;[Ljava/lang/Object;)V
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


# instance fields
.field final synthetic $data:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;

.field final synthetic this$0:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter$reqGiftProgress$1$onSuccess$1;->$data:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter$reqGiftProgress$1$onSuccess$1;->this$0:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter$reqGiftProgress$1$onSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter$reqGiftProgress$1$onSuccess$1;->$data:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;->getAmbienceCombo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/AmbienceComboInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter$reqGiftProgress$1$onSuccess$1;->this$0:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;->kf(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;)Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->resetProgress()V

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter$reqGiftProgress$1$onSuccess$1;->this$0:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;->kf(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;)Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter$reqGiftProgress$1$onSuccess$1;->$data:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;->getAmbienceCombo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/AmbienceComboInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/AmbienceComboInfo;->getGiftTotal()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter$reqGiftProgress$1$onSuccess$1;->$data:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDesResponse;->getAmbienceCombo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/AmbienceComboInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/AmbienceComboInfo;->getExpireSecond()I

    move-result v2

    move v3, v2

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move v2, v0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->updateProgressData$default(Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;IIZILjava/lang/Object;)V

    :cond_4
    :goto_3
    return-void
.end method
