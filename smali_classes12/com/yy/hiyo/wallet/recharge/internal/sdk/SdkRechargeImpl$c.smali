.class public final Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/baseapi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;->f1(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
        "Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/GetChargeOrderStatusResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$c;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$c;->c:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/GetChargeOrderStatusResult;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$c;->e(Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/GetChargeOrderStatusResult;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method public b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/baseapi/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$c;->a:Ljava/lang/String;

    const/4 v1, 0x2

    aput-object p2, v0, v1

    if-eqz p3, :cond_0

    invoke-static {p3}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/b;->b(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 p3, 0x3

    aput-object p2, v0, p3

    const-string p2, "FTPay.SDK"

    const-string p3, "checkOrderState onFail code: %d result: %s, orderId: %s, callbackOrderId: %s"

    invoke-static {p2, p3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    const/16 p1, 0x3e8

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$c;->b:Lkotlin/jvm/functions/Function2;

    if-eqz p2, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$c;->a:Ljava/lang/String;

    invoke-interface {p2, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public e(Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/GetChargeOrderStatusResult;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 6
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/GetChargeOrderStatusResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/baseapi/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/GetChargeOrderStatusResult;->a()Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/GetChargeOrderStatusResult$OrderStatus;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/b;->b(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    aput-object p2, v0, v2

    const/4 p2, 0x2

    iget-object v2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$c;->a:Ljava/lang/String;

    aput-object v2, v0, p2

    const-string p2, "FTPay.SDK"

    const-string v2, "checkOrderState onSuccess result: %s, orderId: %s, callbackOrderId: %s"

    invoke-static {p2, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$c;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$c;->c:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "purchase_state"

    const-string v5, "2"

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/GetChargeOrderStatusResult;->a()Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/GetChargeOrderStatusResult$OrderStatus;

    move-result-object v4

    sget-object v5, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/GetChargeOrderStatusResult$OrderStatus;->PAY_PENDING:Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/GetChargeOrderStatusResult$OrderStatus;

    if-ne v4, v5, :cond_2

    invoke-static {p2, v1, v3, v2}, Lcom/yy/hiyo/wallet/pay/PayUtils;->H(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/GetChargeOrderStatusResult;->a()Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/GetChargeOrderStatusResult$OrderStatus;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;->k(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/GetChargeOrderStatusResult$OrderStatus;)I

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p2, v1, p1, v2}, Lcom/yy/hiyo/wallet/pay/PayUtils;->H(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$c;->b:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$c;->a:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
