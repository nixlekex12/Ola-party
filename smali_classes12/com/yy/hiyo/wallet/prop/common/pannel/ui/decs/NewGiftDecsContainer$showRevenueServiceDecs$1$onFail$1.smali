.class final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1$onFail$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1;->W8(ILjava/lang/String;[Ljava/lang/Object;)V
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
.field final synthetic $giftItemInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

.field final synthetic this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1$onFail$1;->$giftItemInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1$onFail$1;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1$onFail$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showRevenueServiceDecs  onFail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1$onFail$1;->$giftItemInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NewGiftDecsContainer"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1$onFail$1;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->qc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->Ac(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$showRevenueServiceDecs$1$onFail$1;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->qc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftUpgradeDescView;->D3(Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;)V

    return-void
.end method
