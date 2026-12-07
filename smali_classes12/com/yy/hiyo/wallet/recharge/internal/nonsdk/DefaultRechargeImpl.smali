.class public final Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/internal/c;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClassComment"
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
.field private final a:Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "skuDetailManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;->a:Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;

    new-instance p1, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;

    const/16 v0, 0x70d

    invoke-direct {p1, v0}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;->b:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;

    new-instance p1, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;

    const/16 v0, 0x722

    invoke-direct {p1, v0}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;->c:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;

    new-instance p1, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;->d:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;

    sget-object p1, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl$couponRequest$2;->INSTANCE:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl$couponRequest$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;->e:Lkotlin/j;

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/wallet/base/pay/callback/b;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;->p(Lcom/yy/hiyo/wallet/base/pay/callback/b;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/wallet/base/revenue/internal/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;->q(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/wallet/base/revenue/internal/b;)V

    return-void
.end method

.method public static synthetic j(Lcom/yy/hiyo/wallet/base/pay/bean/c;Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;->t(Lcom/yy/hiyo/wallet/base/pay/bean/c;Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic k(Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;->n(Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic l(Lcom/yy/hiyo/wallet/base/revenue/internal/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;->o(Lcom/yy/hiyo/wallet/base/revenue/internal/b;)V

    return-void
.end method

.method private final m(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/RechargeDbBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/data/j;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/b;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/b;-><init>(Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;Lcom/yy/appbase/data/j;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/data/j;->H(Ljava/lang/Object;Lcom/yy/appbase/data/j$l;)V

    :cond_1
    return-void
.end method

.method private static final n(Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    instance-of v1, p2, Lcom/yy/appbase/data/RechargeDbBean;

    if-eqz v1, :cond_2

    move-object v0, p2

    check-cast v0, Lcom/yy/appbase/data/RechargeDbBean;

    :cond_2
    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;->r(Lcom/yy/appbase/data/j;Lcom/yy/appbase/data/RechargeDbBean;)V

    :cond_3
    return-void
.end method

.method private static final o(Lcom/yy/hiyo/wallet/base/revenue/internal/b;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPay.RechargeService.Default"

    const-string v2, "checkHangJob finished"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/yy/hiyo/wallet/base/revenue/internal/b;->destroy()V

    return-void
.end method

.method private static final p(Lcom/yy/hiyo/wallet/base/pay/callback/b;Ljava/util/ArrayList;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    const-string p1, ""

    invoke-interface {p0, p1}, Lcom/yy/hiyo/wallet/base/pay/callback/b;->a(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/RechargeDbBean;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/RechargeDbBean;->j()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/wallet/base/pay/callback/b;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private static final q(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/wallet/base/revenue/internal/b;)V
    .locals 1

    const-string v0, "$onFinish"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.wallet.base.revenue.pay.IRechargeHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final r(Lcom/yy/appbase/data/j;Lcom/yy/appbase/data/RechargeDbBean;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/RechargeDbBean;",
            ">;",
            "Lcom/yy/appbase/data/RechargeDbBean;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/yy/appbase/data/RechargeDbBean;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/yy/appbase/data/RechargeDbBean;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object v5, p1, p2

    const-string p2, "FTPay.RechargeService.Default"

    const-string v0, "reportRecharge purchaseData is empty, payload: %s"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;->f()V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->v()Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl$reportRecharge$1;->INSTANCE:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl$reportRecharge$1;

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;->c(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->q(Lcom/yy/appbase/data/RechargeDbBean;)Lcom/yy/billing/base/b;

    move-result-object v2

    invoke-static {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->p(Lcom/yy/appbase/data/RechargeDbBean;)Lcom/yy/hiyo/wallet/base/pay/bean/d;

    move-result-object v3

    invoke-virtual {p2}, Lcom/yy/appbase/data/RechargeDbBean;->f()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    new-instance v9, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl$a;

    invoke-direct {v9, p2, p1}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl$a;-><init>(Lcom/yy/appbase/data/RechargeDbBean;Lcom/yy/appbase/data/j;)V

    invoke-interface/range {v0 .. v9}, Lcom/yy/hiyo/wallet/base/revenue/pay/b;->a(Landroid/app/Activity;Lcom/yy/billing/base/b;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;ZZILcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method private final s(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-class v2, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    if-eqz v0, :cond_1

    const-class v2, Lcom/yy/appbase/data/RechargeDbBean;

    invoke-interface {v0, v2}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/yy/appbase/data/j;

    if-eqz v2, :cond_2

    move-object v1, v0

    :cond_2
    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/d;

    invoke-direct {v2, p1, v1}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/d;-><init>(Lcom/yy/hiyo/wallet/base/pay/bean/c;Lcom/yy/appbase/data/j;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/appbase/data/j;->H(Ljava/lang/Object;Lcom/yy/appbase/data/j$l;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/wallet/base/pay/bean/c;Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V
    .locals 20

    move-object/from16 v0, p1

    const-string v1, "$box"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->isLocalPayChannel(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/yy/appbase/data/RechargeDbBean;

    move-object v3, v1

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->b()D

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->g()J

    move-result-wide v8

    const/4 v11, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->q()I

    move-result v12

    const/4 v14, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->e()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->s()Z

    move-result v17

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->h()I

    move-result v18

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->l()Ljava/lang/String;

    move-result-object v19

    const-string v5, ""

    const-string v10, ""

    const-string v13, ""

    invoke-direct/range {v3 .. v19}, Lcom/yy/appbase/data/RechargeDbBean;-><init>(Ljava/lang/String;Ljava/lang/String;DJLjava/lang/String;IILjava/lang/String;ILjava/lang/String;ZZILjava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lcom/yy/hiyo/wallet/pay/PayUtils;->L(Lcom/yy/appbase/data/RechargeDbBean;ILcom/yy/appbase/data/j;Z)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/RechargeDbBean;

    invoke-static {v1, v2, v0}, Lcom/yy/hiyo/wallet/pay/PayUtils;->K(Lcom/yy/appbase/data/RechargeDbBean;ILcom/yy/appbase/data/j;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public Y0(Lcom/yy/hiyo/wallet/base/pay/callback/b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/appbase/service/o;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/RechargeDbBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/data/j;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    invoke-interface {p1, v2}, Lcom/yy/hiyo/wallet/base/pay/callback/b;->a(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/e;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/e;-><init>(Lcom/yy/hiyo/wallet/base/pay/callback/b;)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/yy/appbase/data/j;->K(Lcom/yy/appbase/data/j$l;I)V

    return-void

    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    invoke-interface {p1, v2}, Lcom/yy/hiyo/wallet/base/pay/callback/b;->a(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/h;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getUUID()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public b(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;->s(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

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

    new-instance v0, Lcom/yy/hiyo/wallet/pay/handler/f;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;->a:Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;

    new-instance v2, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/a;

    invoke-direct {v2, p2}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/yy/hiyo/wallet/pay/handler/f;-><init>(Lcom/yy/hiyo/wallet/base/revenue/internal/c;Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;Lcom/yy/hiyo/wallet/pay/handler/c;)V

    return-object v0
.end method

.method public d(I)Lcom/yy/hiyo/wallet/base/revenue/internal/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x722

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;->c:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;->b:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;

    return-object p1
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/internal/c$a;->a(Lcom/yy/hiyo/wallet/base/revenue/internal/c;Ljava/lang/Object;)V

    return-void
.end method

.method public f()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    new-instance v1, Lcom/yy/hiyo/wallet/pay/handler/b;

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.wallet.pay.PayService"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/wallet/pay/f;

    new-instance v2, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/c;

    invoke-direct {v2}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/c;-><init>()V

    invoke-direct {v1, v0, v2}, Lcom/yy/hiyo/wallet/pay/handler/b;-><init>(Lcom/yy/hiyo/wallet/pay/f;Lcom/yy/hiyo/wallet/pay/handler/c;)V

    return-void
.end method

.method public f1(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0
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

    const-string p2, "orderId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    iget-object v1, p0, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;->d:Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;->d(I)Lcom/yy/hiyo/wallet/base/revenue/internal/d;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.wallet.recharge.internal.nonsdk.RemoteProductList.Storage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    check-cast v6, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;

    move v2, p1

    move v3, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;->e(IILjava/util/Map;Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;)V

    return-void
.end method

.method public r1(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "orderId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/DefaultRechargeImpl;->m(Ljava/lang/String;)V

    return-void
.end method
