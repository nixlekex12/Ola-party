.class public final Lcom/duowan/hiyo/dress/c0;
.super Lcom/yy/appbase/core/d;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/d;-><init>()V

    return-void
.end method

.method public static synthetic A(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/virtualmall/resource/b;
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/c0;->C(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/virtualmall/resource/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lcom/yy/framework/core/m;)Lcom/duowan/hiyo/dress/innner/business/autopay/manager/b;
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/c0;->W(Lcom/yy/framework/core/m;)Lcom/duowan/hiyo/dress/innner/business/autopay/manager/b;

    move-result-object p0

    return-object p0
.end method

.method private static final C(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/virtualmall/resource/b;
    .locals 0

    const-string p1, "env"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualmall/resource/VirtualMallResourceService;-><init>()V

    return-object p0
.end method

.method private static final D(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/base/b;
    .locals 0

    const-string p1, "env"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/duowan/hiyo/dress/DressApiService;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/DressApiService;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static final E(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/service/o;
    .locals 0

    new-instance p0, Lcom/duowan/hiyo/dress/innner/service/DressDataService;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/service/DressDataService;-><init>()V

    return-object p0
.end method

.method private static final F(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/business/page/moremenu/d;
    .locals 0

    new-instance p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;-><init>()V

    return-object p0
.end method

.method private static final G(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/service/p;
    .locals 0

    new-instance p0, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/paint/service/MakeupService;-><init>()V

    return-object p0
.end method

.method private static final H(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/service/mount/a;
    .locals 1

    new-instance p1, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/service/mount/DressMountDataService;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static final I(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/business/coupons/data/d;
    .locals 0

    new-instance p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponDataService;-><init>()V

    return-object p0
.end method

.method private static final J(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/business/coupons/b;
    .locals 0

    new-instance p0, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;-><init>()V

    return-object p0
.end method

.method private static final K(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/base/c;
    .locals 1

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/collect/service/DressCollectService;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static final L(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/business/shopcart/i;
    .locals 1

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastService;

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastService;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static final M(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/business/autopay/a;
    .locals 1

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService;

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static final N(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/service/pay/a;
    .locals 1

    new-instance p1, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/service/pay/DressPayService;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static final O(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/business/send/services/b;
    .locals 1

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/send/services/DressSendService;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static final P(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/base/d;
    .locals 1

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/send/services/a;

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/send/services/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static final Q(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/business/page/service/c;
    .locals 0

    new-instance p0, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/service/DressPageService;-><init>()V

    return-object p0
.end method

.method private static final R(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/base/diy/d;
    .locals 0

    new-instance p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyService;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyService;-><init>()V

    return-object p0
.end method

.method private static final S(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/base/diy/b;
    .locals 0

    new-instance p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;-><init>()V

    return-object p0
.end method

.method private final T()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a;->X:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const-class v3, Lcom/duowan/hiyo/dress/innner/business/diy/select/f;

    new-instance v4, Lcom/duowan/hiyo/dress/f;

    invoke-direct {v4}, Lcom/duowan/hiyo/dress/f;-><init>()V

    invoke-interface {v1, v0, v2, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    :cond_0
    return-void
.end method

.method private static final U(Lcom/yy/framework/core/m;)Lcom/duowan/hiyo/dress/innner/business/diy/select/f;
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/diy/select/f;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/select/f;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final V()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a;->W:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const-class v3, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/b;

    new-instance v4, Lcom/duowan/hiyo/dress/n;

    invoke-direct {v4}, Lcom/duowan/hiyo/dress/n;-><init>()V

    invoke-interface {v1, v0, v2, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    :cond_0
    return-void
.end method

.method private static final W(Lcom/yy/framework/core/m;)Lcom/duowan/hiyo/dress/innner/business/autopay/manager/b;
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/b;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/b;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final X()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a;->U:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const-class v3, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/a;

    new-instance v4, Lcom/duowan/hiyo/dress/u;

    invoke-direct {v4}, Lcom/duowan/hiyo/dress/u;-><init>()V

    invoke-interface {v1, v0, v2, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    :cond_0
    return-void
.end method

.method private static final Y(Lcom/yy/framework/core/m;)Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/a;
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/a;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final Z()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a;->V:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const-class v3, Lcom/duowan/hiyo/dress/innner/business/coupons/history/a;

    new-instance v4, Lcom/duowan/hiyo/dress/q;

    invoke-direct {v4}, Lcom/duowan/hiyo/dress/q;-><init>()V

    invoke-interface {v1, v0, v2, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    :cond_0
    return-void
.end method

.method private static final a0(Lcom/yy/framework/core/m;)Lcom/duowan/hiyo/dress/innner/business/coupons/history/a;
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/coupons/history/a;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/history/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final b0()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->OPEN_DRESS_PREVIEW_WINDOW:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const-class v3, Lcom/duowan/hiyo/dress/innner/business/preview/b;

    new-instance v4, Lcom/duowan/hiyo/dress/t;

    invoke-direct {v4}, Lcom/duowan/hiyo/dress/t;-><init>()V

    invoke-interface {v1, v0, v2, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    :cond_0
    return-void
.end method

.method private static final c0(Lcom/yy/framework/core/m;)Lcom/duowan/hiyo/dress/innner/business/preview/b;
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/preview/b;

    const-string v1, "env"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/preview/b;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;)Lcom/duowan/hiyo/dress/innner/business/preview/b;
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/c0;->c0(Lcom/yy/framework/core/m;)Lcom/duowan/hiyo/dress/innner/business/preview/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/base/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/c0;->K(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/base/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/service/pay/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/c0;->N(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/service/pay/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/base/b;
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/c0;->D(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/base/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/business/coupons/data/d;
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/c0;->I(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/business/coupons/data/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/base/d;
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/c0;->P(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/base/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/business/page/service/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/c0;->Q(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/base/diy/b;
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/c0;->S(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/base/diy/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/yy/framework/core/m;)Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/a;
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/c0;->Y(Lcom/yy/framework/core/m;)Lcom/duowan/hiyo/dress/innner/business/coupons/mycoupon/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/service/p;
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/c0;->G(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/service/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/business/coupons/b;
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/c0;->J(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/business/coupons/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/yy/framework/core/m;)Lcom/duowan/hiyo/dress/innner/business/coupons/history/a;
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/c0;->a0(Lcom/yy/framework/core/m;)Lcom/duowan/hiyo/dress/innner/business/coupons/history/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/yy/framework/core/m;)Lcom/duowan/hiyo/dress/innner/business/diy/select/f;
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/c0;->U(Lcom/yy/framework/core/m;)Lcom/duowan/hiyo/dress/innner/business/diy/select/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/service/mount/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/c0;->H(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/service/mount/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/business/autopay/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/c0;->M(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/business/autopay/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/business/page/moremenu/d;
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/c0;->F(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/business/page/moremenu/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/service/o;
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/c0;->E(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/service/o;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/base/diy/d;
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/c0;->R(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/base/diy/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/business/shopcart/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/c0;->L(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/business/shopcart/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/business/send/services/b;
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/c0;->O(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/dress/innner/business/send/services/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public afterStartup()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/core/d;->afterStartup()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/duowan/hiyo/virtualmall/resource/b;

    new-instance v2, Lcom/duowan/hiyo/dress/o;

    invoke-direct {v2}, Lcom/duowan/hiyo/dress/o;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/duowan/hiyo/dress/base/b;

    new-instance v2, Lcom/duowan/hiyo/dress/p;

    invoke-direct {v2}, Lcom/duowan/hiyo/dress/p;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/duowan/hiyo/dress/innner/service/o;

    new-instance v2, Lcom/duowan/hiyo/dress/s;

    invoke-direct {v2}, Lcom/duowan/hiyo/dress/s;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method public afterStartupOneSecond()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/core/e;->afterStartupOneSecond()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/c0;->b0()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/duowan/hiyo/dress/innner/service/pay/a;

    new-instance v2, Lcom/duowan/hiyo/dress/v;

    invoke-direct {v2}, Lcom/duowan/hiyo/dress/v;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/duowan/hiyo/dress/innner/business/send/services/b;

    new-instance v2, Lcom/duowan/hiyo/dress/a0;

    invoke-direct {v2}, Lcom/duowan/hiyo/dress/a0;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/duowan/hiyo/dress/base/d;

    new-instance v2, Lcom/duowan/hiyo/dress/b0;

    invoke-direct {v2}, Lcom/duowan/hiyo/dress/b0;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    new-instance v2, Lcom/duowan/hiyo/dress/g;

    invoke-direct {v2}, Lcom/duowan/hiyo/dress/g;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/duowan/hiyo/dress/base/diy/d;

    new-instance v2, Lcom/duowan/hiyo/dress/h;

    invoke-direct {v2}, Lcom/duowan/hiyo/dress/h;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/duowan/hiyo/dress/base/diy/b;

    new-instance v2, Lcom/duowan/hiyo/dress/i;

    invoke-direct {v2}, Lcom/duowan/hiyo/dress/i;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/d;

    new-instance v2, Lcom/duowan/hiyo/dress/j;

    invoke-direct {v2}, Lcom/duowan/hiyo/dress/j;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/duowan/hiyo/dress/innner/service/p;

    new-instance v2, Lcom/duowan/hiyo/dress/k;

    invoke-direct {v2}, Lcom/duowan/hiyo/dress/k;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/duowan/hiyo/dress/innner/service/mount/a;

    new-instance v2, Lcom/duowan/hiyo/dress/l;

    invoke-direct {v2}, Lcom/duowan/hiyo/dress/l;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/duowan/hiyo/dress/innner/business/coupons/data/d;

    new-instance v2, Lcom/duowan/hiyo/dress/m;

    invoke-direct {v2}, Lcom/duowan/hiyo/dress/m;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/duowan/hiyo/dress/innner/business/coupons/b;

    new-instance v2, Lcom/duowan/hiyo/dress/w;

    invoke-direct {v2}, Lcom/duowan/hiyo/dress/w;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/duowan/hiyo/dress/base/c;

    new-instance v2, Lcom/duowan/hiyo/dress/x;

    invoke-direct {v2}, Lcom/duowan/hiyo/dress/x;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/duowan/hiyo/dress/innner/business/shopcart/i;

    new-instance v2, Lcom/duowan/hiyo/dress/y;

    invoke-direct {v2}, Lcom/duowan/hiyo/dress/y;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    const-class v1, Lcom/duowan/hiyo/dress/innner/business/autopay/a;

    new-instance v2, Lcom/duowan/hiyo/dress/z;

    invoke-direct {v2}, Lcom/duowan/hiyo/dress/z;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method public afterStartupThreeSecond()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupThreeSecond()V

    const-class v0, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/virtualmall/resource/b;->preload()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/c0;->X()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/c0;->Z()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/c0;->V()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/c0;->T()V

    return-void
.end method
