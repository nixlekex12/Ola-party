.class public Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;
.super Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/DefaultPayMethod;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$l;
    }
.end annotation


# instance fields
.field private b:Landroid/content/Context;

.field private c:Lcom/yy/mobile/framework/revenuesdk/payapi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/mobile/framework/revenuesdk/payapi/c<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:J

.field private f:Z

.field public g:Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e<",
            "Lcom/android/billingclient/api/BillingClient;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/DefaultPayMethod;-><init>()V

    new-instance v0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$c;

    invoke-direct {v0, p0}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$c;-><init>(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;)V

    iput-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->g:Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e;

    return-void
.end method

.method private A(Lcom/yy/mobile/framework/revenue/gppay/diy/a;)V
    .locals 3

    new-instance v0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$l;

    invoke-direct {v0, p1}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$l;-><init>(Lcom/yy/mobile/framework/revenue/gppay/diy/a;)V

    iget-object v1, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->g:Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/BillingClient;

    new-instance v2, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$b;

    invoke-direct {v2, p0, v0, p1}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$b;-><init>(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$l;Lcom/yy/mobile/framework/revenue/gppay/diy/a;)V

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/BillingClient;->j(Lcom/android/billingclient/api/f;)V

    return-void
.end method

.method private B(Landroid/app/Activity;JZLjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/SkuDetails;Lcom/android/billingclient/api/ProductDetails;)V
    .locals 16
    .param p7    # Lcom/android/billingclient/api/SkuDetails;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/android/billingclient/api/ProductDetails;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v8, p0

    move/from16 v0, p4

    move-object/from16 v1, p6

    new-instance v2, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    invoke-direct {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;-><init>()V

    move-object/from16 v3, p5

    invoke-virtual {v2, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->f(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->g(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    move-result-object v2

    move-object/from16 v10, p1

    invoke-virtual {v2, v10}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->c(Landroid/content/Context;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    move-result-object v2

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->h(Ljava/lang/Long;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    move-result-object v2

    const/4 v4, 0x1

    new-array v4, v4, [Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

    sget-object v5, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;->Sp:Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->b(Ljava/util/List;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->a()Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->j(Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;)V

    if-eqz v0, :cond_0

    invoke-static/range {p5 .. p5}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    move-object v15, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startPay: uid = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v11, p2

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", isSetProfileId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", productId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enablePaymentFailureRetries = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->f:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Revenue.PayMethodImpl"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v8, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->f:Z

    if-eqz v0, :cond_1

    new-instance v9, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;

    iget-object v0, v8, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->g:Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/android/billingclient/api/BillingClient;

    new-instance v14, Lcom/yy/mobile/framework/revenue/gppay/d;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object v7, v15

    invoke-direct/range {v0 .. v7}, Lcom/yy/mobile/framework/revenue/gppay/d;-><init>(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Landroid/app/Activity;JLcom/android/billingclient/api/SkuDetails;Lcom/android/billingclient/api/ProductDetails;Ljava/lang/String;)V

    invoke-direct {v9, v13, v14}, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;-><init>(Lcom/android/billingclient/api/BillingClient;Ljava/lang/Runnable;)V

    iput-object v9, v8, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->d:Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v8, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->d:Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;

    :goto_1
    iget-object v0, v8, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->g:Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/android/billingclient/api/BillingClient;

    move-object/from16 v10, p1

    move-wide/from16 v11, p2

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    invoke-static/range {v9 .. v15}, Lcom/yy/mobile/framework/revenue/gppay/a;->b(Lcom/android/billingclient/api/BillingClient;Landroid/app/Activity;JLcom/android/billingclient/api/SkuDetails;Lcom/android/billingclient/api/ProductDetails;Ljava/lang/String;)Lcom/android/billingclient/api/g;

    iget-object v0, v8, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->c:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/c;->c()V

    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/android/billingclient/api/g;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->s(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/android/billingclient/api/g;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/android/billingclient/api/g;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->r(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/android/billingclient/api/g;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;Lcom/yy/mobile/framework/revenuesdk/payapi/c;Lcom/android/billingclient/api/g;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->t(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;Lcom/yy/mobile/framework/revenuesdk/payapi/c;Lcom/android/billingclient/api/g;I)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Landroid/app/Activity;JLcom/android/billingclient/api/SkuDetails;Lcom/android/billingclient/api/ProductDetails;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->u(Landroid/app/Activity;JLcom/android/billingclient/api/SkuDetails;Lcom/android/billingclient/api/ProductDetails;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/mobile/framework/revenuesdk/payapi/a;Lcom/android/billingclient/api/g;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->q(Lcom/yy/mobile/framework/revenuesdk/payapi/a;Lcom/android/billingclient/api/g;)V

    return-void
.end method

.method static synthetic f(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->b:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Landroid/content/Context;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->o(Landroid/content/Context;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    return-void
.end method

.method static synthetic h(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->n(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    return-void
.end method

.method static synthetic i(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->y(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method static synthetic j(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;)Lcom/yy/mobile/framework/revenuesdk/payapi/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->c:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    return-object p0
.end method

.method static synthetic k(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->z(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method static synthetic l(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Ljava/util/List;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->x(Ljava/util/List;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    return-void
.end method

.method static synthetic m(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Landroid/app/Activity;JZLjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/SkuDetails;Lcom/android/billingclient/api/ProductDetails;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->B(Landroid/app/Activity;JZLjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/SkuDetails;Lcom/android/billingclient/api/ProductDetails;)V

    return-void
.end method

.method private n(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lcom/android/billingclient/api/Purchase;

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->data:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->signature:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/billingclient/api/h;->b()Lcom/android/billingclient/api/h$a;

    move-result-object p1

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/h$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/h$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/h$a;->a()Lcom/android/billingclient/api/h;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->g:Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/BillingClient;

    new-instance v1, Lcom/yy/mobile/framework/revenue/gppay/e;

    invoke-direct {v1, p2}, Lcom/yy/mobile/framework/revenue/gppay/e;-><init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    invoke-virtual {v0, p1, v1}, Lcom/android/billingclient/api/BillingClient;->b(Lcom/android/billingclient/api/h;Lcom/android/billingclient/api/i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPaySuccess errorMsg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Revenue.PayMethodImpl"

    invoke-static {v2, v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const/4 v0, -0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "consume fail! Exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p2, v0, p1, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private o(Landroid/content/Context;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/android/billingclient/api/o;->a()Lcom/android/billingclient/api/o$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/android/billingclient/api/o$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/o$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/o$a;->a()Lcom/android/billingclient/api/o;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->g:Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e;

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/BillingClient;

    new-instance v0, Lcom/yy/mobile/framework/revenue/gppay/c;

    invoke-direct {v0, p0, p3}, Lcom/yy/mobile/framework/revenue/gppay/c;-><init>(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    invoke-virtual {p2, p1, v0}, Lcom/android/billingclient/api/BillingClient;->h(Lcom/android/billingclient/api/o;Lcom/android/billingclient/api/l;)V

    return-void
.end method

.method private p()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->g:Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->d()Z

    move-result v0

    return v0
.end method

.method private static synthetic q(Lcom/yy/mobile/framework/revenuesdk/payapi/a;Lcom/android/billingclient/api/g;)V
    .locals 1

    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->b()I

    move-result v0

    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/a;->a(ILjava/lang/String;)V

    return-void
.end method

.method private static synthetic r(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/android/billingclient/api/g;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const-string v5, "onConsumeResponse responseCode = %d,purchaseToken=%s"

    invoke-static {v0, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Revenue.PayMethodImpl"

    invoke-static {v5, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->b()I

    move-result v2

    const/4 v6, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v4

    aput-object p2, v1, v3

    const-string p1, "onConsumeResponse---onSuccess responseCode = %d, purchaseToken=%s"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p2, v6}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    aput-object p2, v1, v3

    const-string p2, "onConsumeResponse---onFail responseCode = %d, purchaseToken=%s"

    invoke-static {v0, p2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, p2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->b()I

    move-result p1

    const-string p2, "consume fail"

    invoke-interface {p0, p1, p2, v6}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic s(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/android/billingclient/api/g;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p2, p3, p1}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->v(Lcom/android/billingclient/api/g;Ljava/util/List;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    return-void
.end method

.method private synthetic t(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;Lcom/yy/mobile/framework/revenuesdk/payapi/c;Lcom/android/billingclient/api/g;I)V
    .locals 2

    if-lez p5, :cond_0

    const-string v0, "Revenue.PayMethodImpl"

    const-string v1, "Retry has no effect, disable enablePaymentFailureRetries"

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->f:Z

    :cond_0
    invoke-virtual {p4}, Lcom/android/billingclient/api/g;->b()I

    move-result p4

    invoke-static {p4}, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->valueOf(I)Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    move-result-object p4

    invoke-virtual {p1, p5}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->r(I)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->s(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p4}, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->getCode()I

    move-result p2

    invoke-virtual {p4}, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3, p2, p4, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method private synthetic u(Landroid/app/Activity;JLcom/android/billingclient/api/SkuDetails;Lcom/android/billingclient/api/ProductDetails;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->g:Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/billingclient/api/BillingClient;

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v1 .. v7}, Lcom/yy/mobile/framework/revenue/gppay/a;->b(Lcom/android/billingclient/api/BillingClient;Landroid/app/Activity;JLcom/android/billingclient/api/SkuDetails;Lcom/android/billingclient/api/ProductDetails;Ljava/lang/String;)Lcom/android/billingclient/api/g;

    return-void
.end method

.method private v(Lcom/android/billingclient/api/g;Ljava/util/List;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 7
    .param p1    # Lcom/android/billingclient/api/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/g;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->b()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const-string v0, " PurchasesList size=0"

    const/16 v2, 0x12d

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->b()I

    move-result v3

    new-instance v6, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;

    invoke-static {v3}, Lcom/yy/mobile/framework/revenue/gppay/purchase/a;->a(I)Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    move-result-object v3

    invoke-direct {v6, v4, v5, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;)V

    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "resultList size: "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "Revenue.PayMethodImpl"

    invoke-static {v3, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_1

    invoke-interface {p3, p1, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    goto :goto_1

    :cond_1
    invoke-interface {p3, v2, v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->b()I

    move-result p1

    const-string p2, "query fail!"

    invoke-interface {p3, p1, p2, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :goto_1
    return-void
.end method

.method private w(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, "empty"

    return-object p1
.end method

.method private x(Ljava/util/List;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->g:Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/BillingClient;

    new-instance v2, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$j;

    invoke-direct {v2, p0, v0, p3}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$j;-><init>(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Ljava/util/List;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    invoke-static {v1, p1, p2, v2}, Lcom/yy/mobile/framework/revenue/gppay/a;->c(Lcom/android/billingclient/api/BillingClient;Ljava/util/List;Ljava/lang/String;Lcom/yy/mobile/framework/revenue/gppay/h;)V

    return-void
.end method

.method private y(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v8, p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v9, p0

    iget-object v1, v9, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->g:Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/android/billingclient/api/BillingClient;

    new-instance v11, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$k;

    move-object v1, v11

    move-object v2, p0

    move-object v3, p1

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move-object v7, p3

    invoke-direct/range {v1 .. v8}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$k;-><init>(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Landroid/app/Activity;JZLjava/lang/String;Ljava/lang/String;)V

    const-string v1, "inapp"

    invoke-static {v10, v0, v1, v11}, Lcom/yy/mobile/framework/revenue/gppay/a;->c(Lcom/android/billingclient/api/BillingClient;Ljava/util/List;Ljava/lang/String;Lcom/yy/mobile/framework/revenue/gppay/h;)V

    return-void
.end method

.method private z(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 12

    move-object v8, p0

    iget-object v0, v8, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->g:Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/BillingClient;

    const-string v1, "subscriptions"

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingClient;->c(Ljava/lang/String;)Lcom/android/billingclient/api/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/g;->b()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v8, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->c:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->FEATURE_NOT_SUPPORTED:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    iget v3, v2, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->code:I

    iget-object v2, v2, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->message:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-interface {v1, v3, v2, v4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_0
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Lcom/android/billingclient/api/g;->a()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "requestPaySubscription %s"

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Revenue.PayMethodImpl"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object v7, p2

    invoke-interface {v9, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->g:Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/android/billingclient/api/BillingClient;

    new-instance v11, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$a;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-wide/from16 v3, p4

    move/from16 v5, p6

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$a;-><init>(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Landroid/app/Activity;JZLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "subs"

    invoke-static {v10, v9, v0, v11}, Lcom/yy/mobile/framework/revenue/gppay/a;->c(Lcom/android/billingclient/api/BillingClient;Ljava/util/List;Ljava/lang/String;Lcom/yy/mobile/framework/revenue/gppay/h;)V

    return-void
.end method


# virtual methods
.method public acknowledgePurchase(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/a;)V
    .locals 2

    invoke-static {}, Lcom/android/billingclient/api/a;->b()Lcom/android/billingclient/api/a$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/a$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/a$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/a$a;->a()Lcom/android/billingclient/api/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->g:Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/BillingClient;

    new-instance v1, Lcom/yy/mobile/framework/revenue/gppay/f;

    invoke-direct {v1, p2}, Lcom/yy/mobile/framework/revenue/gppay/f;-><init>(Lcom/yy/mobile/framework/revenuesdk/payapi/a;)V

    invoke-virtual {v0, p1, v1}, Lcom/android/billingclient/api/BillingClient;->a(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/b;)V

    return-void
.end method

.method public doHangJob(Landroid/content/Context;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z
    .locals 0
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->p()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$f;

    invoke-direct {p1, p0, p4, p3}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$f;-><init>(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;)V

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->A(Lcom/yy/mobile/framework/revenue/gppay/diy/a;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p3, p4}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->n(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public enablePaymentFailureRetries(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->f:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enablePaymentFailureRetries = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Revenue.PayMethodImpl"

    invoke-static {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public hasHangPayJobs(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/baseapi/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;>;)Z"
        }
    .end annotation

    const-string v0, "Revenue.PayMethodImpl"

    const-string v1, "---hasHangPayJobs---"

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->b:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->p()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$d;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$d;-><init>(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->A(Lcom/yy/mobile/framework/revenue/gppay/diy/a;)V

    goto :goto_0

    :cond_0
    const-string v0, "inapp"

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->o(Landroid/content/Context;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hasHangSubscribeJobs(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/baseapi/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;>;)Z"
        }
    .end annotation

    const-string v0, "Revenue.PayMethodImpl"

    const-string v1, "---hasHangSubscribeJobs---"

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->b:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->p()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$e;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$e;-><init>(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->A(Lcom/yy/mobile/framework/revenue/gppay/diy/a;)V

    goto :goto_0

    :cond_0
    const-string v0, "subs"

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->o(Landroid/content/Context;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public isSupported(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onPurchasesUpdated(Lcom/android/billingclient/api/g;Ljava/util/List;)V
    .locals 10
    .param p1    # Lcom/android/billingclient/api/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/g;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->c:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->d:Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    invoke-direct {v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;-><init>()V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->c()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->r(I)V

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->s(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->b()I

    move-result v3

    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, ""

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->a()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const/4 v6, 0x1

    aput-object v4, v5, v6

    invoke-direct {p0, p2}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x2

    aput-object v4, v5, v8

    const-string v4, "Revenue.PayMethodImpl"

    const-string v9, "onPurchasesUpdated responseCode = %d, debugMessage = %s, purchases = %s"

    invoke-static {v4, v9, v5}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v3, :cond_4

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->b()I

    move-result p2

    invoke-static {p2}, Lcom/yy/mobile/framework/revenue/gppay/purchase/a;->a(I)Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    move-result-object p2

    invoke-direct {p1, v1, v3, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;)V

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v1, v8, [Ljava/lang/Object;

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->data:Ljava/lang/String;

    aput-object v3, v1, v7

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->signature:Ljava/lang/String;

    aput-object v3, v1, v6

    const-string v3, "onPurchasesUpdate -- PurchaseInfo\uff1adata =%s , sign =%s"

    invoke-static {p2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->ERROR_PURCHASES_INFO_EMPTY:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->getCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p2, p1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    goto :goto_1

    :cond_4
    new-instance p2, Lcom/yy/mobile/framework/revenue/gppay/g;

    invoke-direct {p2, p0, v2, v1, v0}, Lcom/yy/mobile/framework/revenue/gppay/g;-><init>(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1, p2}, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->d(Lcom/android/billingclient/api/g;Lcom/yy/mobile/framework/revenue/gppay/b;)V

    goto :goto_1

    :cond_5
    invoke-interface {p2, p1, v7}, Lcom/yy/mobile/framework/revenue/gppay/b;->a(Lcom/android/billingclient/api/g;I)V

    :goto_1
    return-void
.end method

.method public queryHistoryPurchaseBySkuType(Landroid/content/Context;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;>;)Z"
        }
    .end annotation

    const-string v0, "inapp"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p3}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->hasHangPayJobs(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    goto :goto_0

    :cond_0
    const-string v0, "subs"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1, p3}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->hasHangSubscribeJobs(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    const/4 p2, 0x0

    const-string v0, "no support skutype"

    invoke-interface {p3, p1, v0, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public querySkuDetails(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;",
            ">;>;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p4, :cond_0

    return v0

    :cond_0
    iput-object p1, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->b:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->p()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$i;

    invoke-direct {p1, p0, p4, p2, p3}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$i;-><init>(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->A(Lcom/yy/mobile/framework/revenue/gppay/diy/a;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2, p3, p4}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->x(Ljava/util/List;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    :goto_0
    return v0
.end method

.method public requestPay(Landroid/app/Activity;JLcom/yy/mobile/framework/revenuesdk/payapi/bean/h;Ljava/lang/String;ZLcom/yy/mobile/framework/revenuesdk/payapi/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/c<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->A:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->requestPay(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;ZLcom/yy/mobile/framework/revenuesdk/payapi/c;)V

    return-void
.end method

.method public requestPay(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;ZLcom/yy/mobile/framework/revenuesdk/payapi/c;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/c<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;)V"
        }
    .end annotation

    move-object v9, p0

    move-object/from16 v2, p7

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->e:J

    iput-object v2, v9, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->c:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v9, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->b:Landroid/content/Context;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x1

    aput-object p4, v1, v3

    const/4 v3, 0x2

    aput-object p5, v1, v3

    const/4 v3, 0x3

    iget-wide v4, v9, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v3

    const-string v3, "---requestPay uid = %d,productId = %s, payload = %s ,requestTime = %s ---"

    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Revenue.PayMethodImpl"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->p()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v10, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$g;

    move-object v0, v10

    move-object v1, p0

    move-object/from16 v2, p7

    move-object v3, p1

    move-object v4, p4

    move-object/from16 v5, p5

    move-wide v6, p2

    move/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$g;-><init>(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Lcom/yy/mobile/framework/revenuesdk/payapi/c;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-direct {p0, v10}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->A(Lcom/yy/mobile/framework/revenue/gppay/diy/a;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object/from16 v3, p5

    move-wide v4, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->y(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZ)V

    :goto_0
    return-void
.end method

.method public requestSubscription(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;ZLcom/yy/mobile/framework/revenuesdk/payapi/c;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/c<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;)V"
        }
    .end annotation

    move-object v9, p0

    move-object/from16 v2, p7

    if-nez v2, :cond_0

    return-void

    :cond_0
    iput-object v2, v9, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->c:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    move-object v3, p1

    iput-object v3, v9, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->b:Landroid/content/Context;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v1, v4

    const/4 v4, 0x1

    aput-object p4, v1, v4

    const/4 v4, 0x2

    aput-object p5, v1, v4

    const-string v4, "---requestSubscription uid = %d,productId = %s, payload = %s---"

    invoke-static {v0, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Revenue.PayMethodImpl"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->p()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v10, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$h;

    move-object v0, v10

    move-object v1, p0

    move-object/from16 v2, p7

    move-object v3, p1

    move-object v4, p4

    move-object/from16 v5, p5

    move-wide v6, p2

    move/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$h;-><init>(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Lcom/yy/mobile/framework/revenuesdk/payapi/c;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-direct {p0, v10}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->A(Lcom/yy/mobile/framework/revenue/gppay/diy/a;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object/from16 v3, p5

    move-wide v4, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->z(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZ)V

    :goto_0
    return-void
.end method
