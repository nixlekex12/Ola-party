.class public final Lcom/yy/mobile/framework/revenue/gppay/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/yy/mobile/framework/revenue/gppay/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/mobile/framework/revenue/gppay/a;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenue/gppay/a;-><init>()V

    sput-object v0, Lcom/yy/mobile/framework/revenue/gppay/a;->a:Lcom/yy/mobile/framework/revenue/gppay/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lcom/android/billingclient/api/BillingClient;)Z
    .locals 1

    const-string v0, "fff"

    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/BillingClient;->c(Ljava/lang/String;)Lcom/android/billingclient/api/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->b()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static final b(Lcom/android/billingclient/api/BillingClient;Landroid/app/Activity;JLcom/android/billingclient/api/SkuDetails;Lcom/android/billingclient/api/ProductDetails;Ljava/lang/String;)Lcom/android/billingclient/api/g;
    .locals 2
    .param p0    # Lcom/android/billingclient/api/BillingClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/android/billingclient/api/SkuDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/android/billingclient/api/ProductDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "billingClient"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "developerPayload"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "launchBillingFlow: uid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", skuDetails = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", productDetails = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", developerPayload = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Revenue.BillingCompat"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams;->a()Lcom/android/billingclient/api/BillingFlowParams$a;

    move-result-object v0

    const-string v1, "newBuilder()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/android/billingclient/api/BillingFlowParams$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$a;

    invoke-interface {p6}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 p3, 0x1

    const/4 v1, 0x0

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {v0, p6}, Lcom/android/billingclient/api/BillingFlowParams$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$a;

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {v0, p4}, Lcom/android/billingclient/api/BillingFlowParams$a;->e(Lcom/android/billingclient/api/SkuDetails;)Lcom/android/billingclient/api/BillingFlowParams$a;

    :cond_2
    if-eqz p5, :cond_4

    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams$b;->a()Lcom/android/billingclient/api/BillingFlowParams$b$a;

    move-result-object p2

    invoke-virtual {p2, p5}, Lcom/android/billingclient/api/BillingFlowParams$b$a;->c(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/BillingFlowParams$b$a;

    move-result-object p2

    const-string p4, "newBuilder()\n           \u2026ctDetails(productDetails)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/android/billingclient/api/ProductDetails;->e()Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_3

    invoke-static {p4}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/billingclient/api/ProductDetails$d;

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lcom/android/billingclient/api/ProductDetails$d;->a()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/android/billingclient/api/BillingFlowParams$b$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$b$a;

    :cond_3
    new-array p3, p3, [Lcom/android/billingclient/api/BillingFlowParams$b;

    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingFlowParams$b$a;->a()Lcom/android/billingclient/api/BillingFlowParams$b;

    move-result-object p2

    aput-object p2, p3, v1

    invoke-static {p3}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/android/billingclient/api/BillingFlowParams$a;->d(Ljava/util/List;)Lcom/android/billingclient/api/BillingFlowParams$a;

    :cond_4
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingFlowParams$a;->a()Lcom/android/billingclient/api/BillingFlowParams;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/android/billingclient/api/BillingClient;->e(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/g;

    move-result-object p0

    const-string p1, "billingClient.launchBill\u2026y, paramsBuilder.build())"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final c(Lcom/android/billingclient/api/BillingClient;Ljava/util/List;Ljava/lang/String;Lcom/yy/mobile/framework/revenue/gppay/h;)V
    .locals 4
    .param p0    # Lcom/android/billingclient/api/BillingClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mobile/framework/revenue/gppay/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingClient;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenue/gppay/h;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "billingClient"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mobile/framework/revenue/gppay/a;->a:Lcom/yy/mobile/framework/revenue/gppay/a;

    invoke-direct {v0, p0}, Lcom/yy/mobile/framework/revenue/gppay/a;->a(Lcom/android/billingclient/api/BillingClient;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryProductDetailsAsync: productIdList = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", productType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isProductDetailsSupported = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Revenue.BillingCompat"

    invoke-static {v2, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, -0x1

    const-string p1, "productIdList cannot be empty"

    invoke-interface {p3, p0, p1}, Lcom/yy/mobile/framework/revenue/gppay/h;->onFail(ILjava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "newBuilder()\n           \u2026\n                .build()"

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lcom/android/billingclient/api/n$b;->a()Lcom/android/billingclient/api/n$b$a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/android/billingclient/api/n$b$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/n$b$a;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/android/billingclient/api/n$b$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/n$b$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/billingclient/api/n$b$a;->a()Lcom/android/billingclient/api/n$b;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/billingclient/api/n;->a()Lcom/android/billingclient/api/n$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/n$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/n$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/n$a;->a()Lcom/android/billingclient/api/n;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/mobile/framework/revenue/gppay/a$a;

    invoke-direct {p2, p3}, Lcom/yy/mobile/framework/revenue/gppay/a$a;-><init>(Lcom/yy/mobile/framework/revenue/gppay/h;)V

    invoke-virtual {p0, p1, p2}, Lcom/android/billingclient/api/BillingClient;->g(Lcom/android/billingclient/api/n;Lcom/android/billingclient/api/k;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/billingclient/api/p;->c()Lcom/android/billingclient/api/p$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/p$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/p$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/android/billingclient/api/p$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/p$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/p$a;->a()Lcom/android/billingclient/api/p;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/mobile/framework/revenue/gppay/a$b;

    invoke-direct {p2, p3}, Lcom/yy/mobile/framework/revenue/gppay/a$b;-><init>(Lcom/yy/mobile/framework/revenue/gppay/h;)V

    invoke-virtual {p0, p1, p2}, Lcom/android/billingclient/api/BillingClient;->i(Lcom/android/billingclient/api/p;Lcom/android/billingclient/api/q;)V

    :goto_1
    return-void
.end method

.method public static final d(Lcom/android/billingclient/api/ProductDetails;)Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;
    .locals 7
    .param p0    # Lcom/android/billingclient/api/ProductDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;-><init>()V

    invoke-virtual {p0}, Lcom/android/billingclient/api/ProductDetails;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->m:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/billingclient/api/ProductDetails;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/billingclient/api/ProductDetails;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/billingclient/api/ProductDetails;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->n:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->h:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->i:J

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->j:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->l:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->c:Ljava/lang/String;

    iput-wide v2, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->d:J

    const/4 v4, 0x0

    iput v4, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->e:I

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/billingclient/api/ProductDetails;->b()Lcom/android/billingclient/api/ProductDetails$a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$a;->a()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$a;->b()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->i:J

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$a;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->j:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProductDetails;->e()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/billingclient/api/ProductDetails$d;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/billingclient/api/ProductDetails$d;->b()Lcom/android/billingclient/api/ProductDetails$c;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/billingclient/api/ProductDetails$c;->a()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/ProductDetails$b;

    :cond_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$b;->c()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$b;->d()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->i:J

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$b;->e()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->j:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$b;->b()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->l:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$b;->d()J

    move-result-wide v4

    cmp-long v6, v4, v2

    if-nez v6, :cond_3

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$b;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->b:Ljava/lang/String;

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x1

    if-le p0, v2, :cond_4

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$b;->c()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$b;->d()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->d:J

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$b;->a()I

    move-result p0

    iput p0, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->e:I

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$b;->b()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->f:Ljava/lang/String;

    :cond_4
    return-object v0
.end method

.method public static final e(Lcom/android/billingclient/api/SkuDetails;)Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;
    .locals 3
    .param p0    # Lcom/android/billingclient/api/SkuDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;-><init>()V

    invoke-virtual {p0}, Lcom/android/billingclient/api/SkuDetails;->l()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->m:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/billingclient/api/SkuDetails;->j()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/billingclient/api/SkuDetails;->m()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/billingclient/api/SkuDetails;->g()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/billingclient/api/SkuDetails;->h()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->i:J

    invoke-virtual {p0}, Lcom/android/billingclient/api/SkuDetails;->i()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/billingclient/api/SkuDetails;->k()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/billingclient/api/SkuDetails;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/billingclient/api/SkuDetails;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/billingclient/api/SkuDetails;->d()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->d:J

    invoke-virtual {p0}, Lcom/android/billingclient/api/SkuDetails;->e()I

    move-result v1

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->e:I

    invoke-virtual {p0}, Lcom/android/billingclient/api/SkuDetails;->f()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;->f:Ljava/lang/String;

    return-object v0
.end method
