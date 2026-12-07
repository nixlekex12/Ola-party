.class public final Lcom/yy/hiyo/wallet/recharge/internal/sdk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$a;,
        Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d;->a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/billing/base/a;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d;->j(Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/billing/base/a;ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/wallet/recharge/internal/sdk/d;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;)Lcom/yy/billing/base/c;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d;->k(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;)Lcom/yy/billing/base/c;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/billing/base/a;ILjava/lang/String;)V
    .locals 1

    const-string v0, "$purchase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->l(Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    invoke-static {p0, p2, p3}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final k(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;)Lcom/yy/billing/base/c;
    .locals 5

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->k:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v3, "productId"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->n:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v3, "type"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->h:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const-string v3, "price"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-wide v3, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->i:J

    const-string v1, "price_amount_micros"

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->j:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const-string v3, "price_currency_code"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->m:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    const-string v3, "title"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->a:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    const-string v3, "description"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->l:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    const-string v3, "subscriptionPeriod"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->b:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    const-string v3, "freeTrialPeriod"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->c:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    const-string v3, "introductoryPrice"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-wide v3, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->d:J

    const-string v1, "introductoryPriceAmountMicros"

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->f:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object v1, v2

    :cond_9
    const-string v3, "introductoryPricePeriod"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->e:I

    const-string v3, "introductoryPriceCycles"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lcom/yy/billing/base/c$a;

    invoke-direct {v1}, Lcom/yy/billing/base/c$a;-><init>()V

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->k:Ljava/lang/String;

    if-nez v3, :cond_a

    move-object v3, v2

    :cond_a
    invoke-virtual {v1, v3}, Lcom/yy/billing/base/c$a;->z(Ljava/lang/String;)Lcom/yy/billing/base/c$a;

    move-result-object v1

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->n:Ljava/lang/String;

    if-nez v3, :cond_b

    move-object v3, v2

    :cond_b
    invoke-virtual {v1, v3}, Lcom/yy/billing/base/c$a;->C(Ljava/lang/String;)Lcom/yy/billing/base/c$a;

    move-result-object v1

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->h:Ljava/lang/String;

    if-nez v3, :cond_c

    move-object v3, v2

    :cond_c
    invoke-virtual {v1, v3}, Lcom/yy/billing/base/c$a;->w(Ljava/lang/String;)Lcom/yy/billing/base/c$a;

    move-result-object v1

    iget-wide v3, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->i:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/billing/base/c$a;->x(Ljava/lang/Long;)Lcom/yy/billing/base/c$a;

    move-result-object v1

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->j:Ljava/lang/String;

    if-nez v3, :cond_d

    goto :goto_0

    :cond_d
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Lcom/yy/billing/base/c$a;->y(Ljava/lang/String;)Lcom/yy/billing/base/c$a;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/billing/base/c$a;->B(Ljava/lang/String;)Lcom/yy/billing/base/c$a;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/billing/base/c$a;->b(Ljava/lang/String;)Lcom/yy/billing/base/c$a;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/billing/base/c$a;->A(Ljava/lang/String;)Lcom/yy/billing/base/c$a;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/billing/base/c$a;->c(Ljava/lang/String;)Lcom/yy/billing/base/c$a;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/billing/base/c$a;->r(Ljava/lang/String;)Lcom/yy/billing/base/c$a;

    move-result-object v1

    iget-wide v2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/billing/base/c$a;->s(Ljava/lang/Long;)Lcom/yy/billing/base/c$a;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/billing/base/c$a;->u(Ljava/lang/String;)Lcom/yy/billing/base/c$a;

    move-result-object v1

    iget p1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/billing/base/c$a;->t(Ljava/lang/Integer;)Lcom/yy/billing/base/c$a;

    move-result-object p1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/billing/base/c$a;->v(Ljava/lang/String;)Lcom/yy/billing/base/c$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/billing/base/c$a;->a()Lcom/yy/billing/base/c;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Lcom/yy/socialplatformbase/platform/google/billing/a;Landroid/app/Activity;)V
    .locals 1
    .param p1    # Lcom/yy/socialplatformbase/platform/google/billing/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iPayConnectCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "activity"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/wallet/base/ProductType;Ljava/util/List;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/wallet/base/ProductType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/pay/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/ProductType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/billing/base/c;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "querySkuDetails "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTPay.SDK.GpPay"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d;->a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$a;->a()Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$b;->a()Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    move-result-object v1

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    sget-object v3, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->GOOGLE_PLAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    sget-object v0, Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory;->a:Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory;->e(Lcom/yy/hiyo/wallet/base/ProductType;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$e;

    invoke-direct {v6, p3, p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$e;-><init>(Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/hiyo/wallet/recharge/internal/sdk/d;)V

    move-object v4, p2

    invoke-interface/range {v1 .. v6}, Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;->querySkuDetails(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/util/List;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "revenue"

    return-object v0
.end method

.method public d(Lcom/yy/hiyo/wallet/base/ProductType;Lcom/yy/billing/base/a;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/wallet/base/ProductType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/billing/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/pay/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/ProductType;",
            "Lcom/yy/billing/base/a;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/billing/base/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "purchase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "consume "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTPay.SDK.GpPay"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/wallet/base/ProductType;->INAPP:Lcom/yy/hiyo/wallet/base/ProductType;

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d;->a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$a;->a()Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$b;->a()Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    move-result-object p1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->GOOGLE_PLAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;

    invoke-virtual {p2}, Lcom/yy/billing/base/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/yy/billing/base/a;->f()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$c;

    invoke-direct {v2, p3, p2}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$c;-><init>(Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/billing/base/a;)V

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;->consumeProduct(Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d;->a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$a;->a()Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$b;->a()Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    move-result-object p1

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->GOOGLE_PLAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    invoke-virtual {p2}, Lcom/yy/billing/base/a;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/recharge/internal/sdk/c;

    invoke-direct {v2, p3, p2}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/c;-><init>(Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/billing/base/a;)V

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;->acknowledgePurchase(Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/a;)V

    :goto_0
    return-void
.end method

.method public e(Landroid/app/Activity;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/o;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/ProductType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yy/hiyo/wallet/base/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/ProductType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/o<",
            "Lcom/yy/billing/base/b;",
            ">;)V"
        }
    .end annotation

    const-string p5, "activity"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "productId"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "type"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "payload"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "callback"

    invoke-static {p7, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$f;

    invoke-direct {v5, p4, p7}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$f;-><init>(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/o;)V

    sget-object p5, Lcom/yy/hiyo/wallet/base/ProductType;->SUBS:Lcom/yy/hiyo/wallet/base/ProductType;

    if-ne p3, p5, :cond_0

    sget-object p3, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d;->a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$a;

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$a;->a()Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$b;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$b;->a()Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    move-result-object v0

    sget-object v2, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->GOOGLE_PLAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;->requestSubscription(Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d;->a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$a;

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$a;->a()Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$b;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$b;->a()Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    move-result-object v0

    sget-object v2, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->GOOGLE_PLAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;->requestPay(Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V

    :goto_0
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public g(Lcom/yy/hiyo/wallet/base/ProductType;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/wallet/base/ProductType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/pay/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/ProductType;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/billing/base/a;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "queryPurchases "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTPay.SDK.GpPay"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d;->a:Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$a;->a()Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$b;->a()Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    move-result-object v0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    sget-object v2, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->GOOGLE_PLAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    sget-object v3, Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory;->a:Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory;

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/wallet/pay/platform/PlatformPayFactory;->e(Lcom/yy/hiyo/wallet/base/ProductType;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$d;

    invoke-direct {v3, p2}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/d$d;-><init>(Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    invoke-interface {v0, v1, v2, p1, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;->queryHistoryPurchaseBySkuType(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/base/n$a;->a(Lcom/yy/hiyo/wallet/base/n;IILandroid/content/Intent;)V

    return-void
.end method
