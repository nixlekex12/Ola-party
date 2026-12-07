.class final Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService$closeMgrRenew$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService;->nN(Lnet/ihago/money/api/reward/Reward;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/renew/MgrCloseRenewRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $reward:Lnet/ihago/money/api/reward/Reward;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lnet/ihago/money/api/reward/Reward;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lnet/ihago/money/api/reward/Reward;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService$closeMgrRenew$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService$closeMgrRenew$1;->$reward:Lnet/ihago/money/api/reward/Reward;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/renew/MgrCloseRenewRes;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService$closeMgrRenew$1;->invoke(Lnet/ihago/money/api/renew/MgrCloseRenewRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/renew/MgrCloseRenewRes;)V
    .locals 6
    .param p1    # Lnet/ihago/money/api/renew/MgrCloseRenewRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService$closeMgrRenew$1;->$callback:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService$closeMgrRenew$1;->$reward:Lnet/ihago/money/api/reward/Reward;

    iget-object p1, p1, Lnet/ihago/money/api/reward/Reward;->reward_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    invoke-virtual {p1}, Lmoneycom/yy/hiyo/proto/EPrizeType;->getValue()I

    move-result p1

    sget-object v0, Lcommodity/CommodityType;->CommodityTypeMakeUp:Lcommodity/CommodityType;

    invoke-virtual {v0}, Lcommodity/CommodityType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const-class p1, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/innner/service/p;->LL()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    goto :goto_0

    :cond_0
    const-class p1, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/o;

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService$closeMgrRenew$1;->$reward:Lnet/ihago/money/api/reward/Reward;

    iget-object p1, p1, Lnet/ihago/money/api/reward/Reward;->reward_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    invoke-virtual {p1}, Lmoneycom/yy/hiyo/proto/EPrizeType;->getValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/duowan/hiyo/dress/innner/service/o$a;->c(Lcom/duowan/hiyo/dress/innner/service/o;IZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method
