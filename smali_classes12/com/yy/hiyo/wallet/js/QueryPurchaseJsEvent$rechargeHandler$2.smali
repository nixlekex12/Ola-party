.class final Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$rechargeHandler$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/wallet/base/revenue/pay/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$rechargeHandler$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$rechargeHandler$2;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$rechargeHandler$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$rechargeHandler$2;->INSTANCE:Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$rechargeHandler$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/wallet/base/revenue/pay/b;
    .locals 3

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.wallet.pay.PayService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/wallet/pay/f;

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->v()Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$rechargeHandler$2$1;->INSTANCE:Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$rechargeHandler$2$1;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/pay/f;->h(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/js/QueryPurchaseJsEvent$rechargeHandler$2;->invoke()Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    move-result-object v0

    return-object v0
.end method
