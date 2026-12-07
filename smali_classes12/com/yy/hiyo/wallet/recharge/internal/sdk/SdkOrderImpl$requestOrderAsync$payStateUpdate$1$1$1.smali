.class final Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$payStateUpdate$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$payStateUpdate$1;->invoke(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)Lkotlin/Unit;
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
.field final synthetic $onUpdate:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/billing/base/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rechargeResult:Lcom/yy/billing/base/b;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yy/billing/base/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/billing/base/b;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/billing/base/b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$payStateUpdate$1$1$1;->$onUpdate:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$payStateUpdate$1$1$1;->$rechargeResult:Lcom/yy/billing/base/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$payStateUpdate$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$payStateUpdate$1$1$1;->$onUpdate:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$payStateUpdate$1$1$1;->$rechargeResult:Lcom/yy/billing/base/b;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
