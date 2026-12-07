.class public final Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/internal/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/internal/c<",
        "Lcom/yy/hiyo/wallet/pay/proto/bean/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$sdkService$2;->INSTANCE:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$sdkService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;->a:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d;->a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$a;

    new-instance v1, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$a;-><init>(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$a;->b(Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$b;)V

    sget-object v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$storage$2;->INSTANCE:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$storage$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;->b:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$crystalStorage$2;->INSTANCE:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$crystalStorage$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;->c:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$couponRepository$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$couponRepository$2;-><init>(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;->d:Lkotlin/j;

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;Lcom/yy/hiyo/wallet/base/pay/callback/b;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;->m(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;Lcom/yy/hiyo/wallet/base/pay/callback/b;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;)Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;->n()Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;)Lcom/yy/hiyo/wallet/recharge/internal/sdk/i;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;->o()Lcom/yy/hiyo/wallet/recharge/internal/sdk/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/GetChargeOrderStatusResult$OrderStatus;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;->p(Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/GetChargeOrderStatusResult$OrderStatus;)I

    move-result p0

    return p0
.end method

.method private final l()Lcom/yy/hiyo/wallet/recharge/internal/sdk/i;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/i;

    return-object v0
.end method

.method private static final m(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;Lcom/yy/hiyo/wallet/base/pay/callback/b;Ljava/util/List;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    const/4 v2, 0x0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/mobile/framework/revenuesdk/payapi/e;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/e;->b()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p2, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$getRecentPay$1$1;

    invoke-direct {p2, p1, v0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$getRecentPay$1$1;-><init>(Lcom/yy/hiyo/wallet/base/pay/callback/b;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p0, p2}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final n()Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    return-object v0
.end method

.method private final o()Lcom/yy/hiyo/wallet/recharge/internal/sdk/i;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/i;

    return-object v0
.end method

.method private final p(Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/GetChargeOrderStatusResult$OrderStatus;)I
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/16 v0, 0xa

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x2

    :goto_0
    :pswitch_2
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public Y0(Lcom/yy/hiyo/wallet/base/pay/callback/b;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;->n()Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    move-result-object v0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    new-instance v4, Lcom/yy/hiyo/wallet/recharge/internal/sdk/h;

    invoke-direct {v4, p0, p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/h;-><init>(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;Lcom/yy/hiyo/wallet/base/pay/callback/b;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;->getPaidProducts(Landroid/content/Context;JLcom/yy/mobile/framework/revenuesdk/payapi/d;)V

    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->h()Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->k()Lcom/yy/mobile/framework/revenuesdk/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/mobile/framework/revenuesdk/b;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getInstance().revenue.generatePageId()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public b(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->b()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;->f(D)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;->g(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;->h(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;->j(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;->k(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    const-string v3, "info.expand ?: \"\""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;->l(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    const-string v3, "info.gpOrder ?: \"\""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;->m(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->s()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;->n(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_2

    :cond_2
    const-string v3, "info.chOrderId ?: \"\""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v2

    goto :goto_3

    :cond_3
    const-string v3, "info.payChannel ?: \"\""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;->p(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->m()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v2

    goto :goto_4

    :cond_4
    const-string v3, "info.payMethod ?: \"\""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;->q(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;->r(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->p()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;->t(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;->u(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->k()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v2

    goto :goto_5

    :cond_5
    const-string v3, "info.pageId ?: \"\""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;->o(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->o()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    const-string v2, "info.traceId ?: \"\""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    :goto_6
    invoke-virtual {v0, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;->s(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->h()Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->k()Lcom/yy/mobile/framework/revenuesdk/b;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3, v0}, Lcom/yy/mobile/framework/revenuesdk/b;->onDeliverResult(ZILcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->isLocalPayChannel(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->r()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "currencyAmount"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "isConvert"

    const-string v2, "true"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->j()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {v1, p1, v2, v0}, Lcom/yy/hiyo/wallet/pay/PayUtils;->H(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    :cond_8
    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/wallet/base/revenue/pay/b;
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/PayPlatform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/pay/PayPlatform;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/wallet/base/revenue/pay/b;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/hiyo/wallet/base/revenue/pay/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "platform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFinish"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;->n()Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    move-result-object v1

    const-string v2, "sdkService"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1, p2}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;-><init>(Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public d(I)Lcom/yy/hiyo/wallet/base/revenue/internal/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x722

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;->l()Lcom/yy/hiyo/wallet/recharge/internal/sdk/i;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;->o()Lcom/yy/hiyo/wallet/recharge/internal/sdk/i;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->h()Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->k()Lcom/yy/mobile/framework/revenuesdk/b;

    move-result-object v0

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;

    invoke-interface {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/b;->g(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V

    :cond_1
    return-void
.end method

.method public f()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPay.SDK"

    const-string v2, "checkHangJob"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;->b:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$a;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;->n()Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    move-result-object v1

    const-string v2, "sdkService"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$a;->a(Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;)Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;->c(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public f1(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
            ">;)V"
        }
    .end annotation

    const-string v0, "orderId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkOrderState orderId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTPay.SDK"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/d;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->v(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->G(J)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;->n()Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$c;

    invoke-direct {v2, p1, p2, p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$c;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;->getChargeOrderStatus(Lcom/yy/mobile/framework/revenuesdk/payapi/request/d;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    return-void
.end method

.method public g(IILjava/lang/String;Ljava/util/Map;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/wallet/base/pay/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "pageId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/wallet/recharge/internal/sdk/j;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;->n()Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    move-result-object v0

    const-string v2, "sdkService"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/j;-><init>(Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;)V

    new-instance v6, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$d;

    invoke-direct {v6, p5, p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$d;-><init>(Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;)V

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/j;->c(IILjava/lang/String;Ljava/util/Map;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method public r1(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "orderId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;->n()Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    move-result-object v1

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    sget-object v6, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->GOOGLE_PLAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    new-instance v7, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$e;

    invoke-direct {v7, p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$e;-><init>(Ljava/lang/String;)V

    move-object v5, p1

    invoke-interface/range {v1 .. v7}, Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;->doReportPurchase(Landroid/content/Context;JLjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    return-void
.end method
