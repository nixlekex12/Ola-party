.class public final Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/baseapi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;->e(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/billing/base/a;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/billing/base/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lcom/yy/billing/base/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1;->b:Lcom/yy/billing/base/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1;->g(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;)V

    return-void
.end method

.method private final g(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendIm orderId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gpOrder: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", product "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTPay.SDK.SdkHangJob"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->z()Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    iget v1, p3, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->productType:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->v(I)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    iget-object v1, p3, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->productId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->u(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    iget-wide v1, p3, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->srcAmount:D

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->y(D)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    iget-wide v1, p3, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->destAmount:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->q(J)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    iget v1, p3, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->mOffersCurrencyType:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->p(I)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->getSrcCurrencySymbol()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->x(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->n()Lcom/yy/hiyo/wallet/base/pay/bean/d;

    move-result-object v2

    const-string p3, "rechargeInfo"

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x14

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v6, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/wallet/pay/PayUtils;->D(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/d;ILjava/util/Map;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1;->f(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method public b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/baseapi/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "consumeHangJob onFail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->i()Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "FTPay.SDK.SdkHangJob"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1$onFail$1;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1$onFail$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public f(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/baseapi/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "consumeHangJob onSuccess "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->e()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->i()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPay.SDK.SdkHangJob"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1$onSuccess$1;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1;->b:Lcom/yy/billing/base/a;

    invoke-direct {p1, v0, p2, v1, p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1$onSuccess$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Lcom/yy/billing/base/a;Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
