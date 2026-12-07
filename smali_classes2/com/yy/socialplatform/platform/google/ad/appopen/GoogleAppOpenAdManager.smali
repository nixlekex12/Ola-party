.class public final Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/yy/socialplatform/platform/google/ad/appopen/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:J

.field private static d:Z

.field private static e:Z

.field private static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/socialplatform/platform/google/ad/appopen/a;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/google/android/gms/ads/LoadAdError;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;

    invoke-direct {v0}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;-><init>()V

    sput-object v0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->a:Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->f:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatform/platform/google/ad/appopen/a;Lcom/google/android/gms/ads/AdValue;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->w(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatform/platform/google/ad/appopen/a;Lcom/google/android/gms/ads/AdValue;)V

    return-void
.end method

.method public static final synthetic b()Lcom/yy/socialplatform/platform/google/ad/appopen/a;
    .locals 1

    sget-object v0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->b:Lcom/yy/socialplatform/platform/google/ad/appopen/a;

    return-object v0
.end method

.method public static final synthetic c()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->f:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic d()Z
    .locals 1

    sget-boolean v0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->e:Z

    return v0
.end method

.method public static final synthetic e(Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->o()Z

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->r(Z)V

    return-void
.end method

.method public static final synthetic g(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->e:Z

    return-void
.end method

.method public static final synthetic h(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->d:Z

    return-void
.end method

.method public static final synthetic i(Lcom/yy/socialplatform/platform/google/ad/appopen/a;)V
    .locals 0

    sput-object p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->b:Lcom/yy/socialplatform/platform/google/ad/appopen/a;

    return-void
.end method

.method public static final synthetic j(J)V
    .locals 0

    sput-wide p0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->c:J

    return-void
.end method

.method public static final synthetic k(Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;Lcom/yy/socialplatform/platform/google/ad/appopen/a;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->v(Lcom/yy/socialplatform/platform/google/ad/appopen/a;Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public static synthetic m(Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->l(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V

    return-void
.end method

.method private final n(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->b:Lcom/yy/socialplatform/platform/google/ad/appopen/a;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/ad/appopen/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->c:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xdbba00

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final o()Z
    .locals 1

    const-class v0, Lcom/yy/hiyo/wallet/base/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/i;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/AppOpenAdModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/AppOpenAdModuleData;->isColdStart()Z

    move-result v0

    return v0
.end method

.method private final p()Z
    .locals 1

    sget-boolean v0, Lcom/yy/base/env/l;->E:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final q()Z
    .locals 2

    const-class v0, Lcom/yy/hiyo/wallet/base/i;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/c0;->b(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/i;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/AppOpenAdModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/AppOpenAdModuleData;->isWaitToShow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final r(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyShowed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTAdvGoogle.GoogleAppOpenAdManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lcom/yy/appbase/notify/a;->c1:I

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v3, "isSuccess"

    invoke-static {v3, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "platformId"

    invoke-static {v1, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v2, v1

    invoke-static {v2}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private final t(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatform/platform/google/ad/appopen/a;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/ads/LoadAdError;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1;

    invoke-direct {v0, p3, p4, p2, p1}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$requestAd$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final v(Lcom/yy/socialplatform/platform/google/ad/appopen/a;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showOpenAd "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAdShowing "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isHomeShowed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->p()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isWaitToShowFromBackground "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->q()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTAdvGoogle.GoogleAppOpenAdManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-boolean v0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->p()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->q()Z

    move-result v0

    if-nez v0, :cond_4

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "showOpenAd home showed, return"

    invoke-static {v3, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->r(Z)V

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/socialplatform/platform/google/ad/appopen/a;->b()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {p2, v0, v1, v2, v3}, Lcom/yy/socialplatformbase/callback/c;->c(JJ)V

    :cond_1
    if-eqz p2, :cond_2

    const p1, 0x5f5e10e

    const-string v0, "home is showed"

    invoke-interface {p2, p1, v0}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_2
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_3

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string p2, "Dev:\u9996\u9875\u5df2\u7ecf\u663e\u793a\uff0c\u4e0d\u663e\u793a\u5f00\u5c4f"

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->d:Z

    const-class v1, Lcom/yy/appbase/service/h;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h;

    invoke-interface {v1}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/n;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lcom/yy/socialplatformbase/data/a;

    invoke-virtual {p1}, Lcom/yy/socialplatform/platform/google/ad/appopen/a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lcom/yy/socialplatformbase/data/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/socialplatform/platform/google/ad/appopen/a;->a()Lcom/google/android/gms/ads/appopen/AppOpenAd;

    move-result-object v3

    new-instance v10, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$b;

    move-object v4, v10

    move-object v5, p2

    move-object v8, p1

    move-object v9, v2

    invoke-direct/range {v4 .. v9}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$b;-><init>(Lcom/yy/socialplatformbase/callback/c;JLcom/yy/socialplatform/platform/google/ad/appopen/a;Lcom/yy/socialplatformbase/data/a;)V

    invoke-virtual {v3, v10}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    invoke-virtual {v2, v0}, Lcom/yy/socialplatformbase/data/a;->l(Z)V

    invoke-virtual {p1}, Lcom/yy/socialplatform/platform/google/ad/appopen/a;->a()Lcom/google/android/gms/ads/appopen/AppOpenAd;

    move-result-object p2

    new-instance v0, Lcom/yy/socialplatform/platform/google/ad/appopen/b;

    invoke-direct {v0, v2, p1}, Lcom/yy/socialplatform/platform/google/ad/appopen/b;-><init>(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatform/platform/google/ad/appopen/a;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    invoke-virtual {p1}, Lcom/yy/socialplatform/platform/google/ad/appopen/a;->a()Lcom/google/android/gms/ads/appopen/AppOpenAd;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->show(Landroid/app/Activity;)V

    return-void
.end method

.method private static final w(Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatform/platform/google/ad/appopen/a;Lcom/google/android/gms/ads/AdValue;)V
    .locals 2

    const-string v0, "$adEntity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;->a:Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;

    new-instance v1, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$showOpenAd$2$1;

    invoke-direct {v1, p1, p2}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$showOpenAd$2$1;-><init>(Lcom/yy/socialplatform/platform/google/ad/appopen/a;Lcom/google/android/gms/ads/AdValue;)V

    invoke-virtual {v0, v1}, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;->c(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/yy/socialplatform/platform/google/ad/appopen/a;->a()Lcom/google/android/gms/ads/appopen/AppOpenAd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object p1

    invoke-static {p2, p0, p1}, Lcom/yy/socialplatform/platform/google/ad/GoogleAdHelperKt;->a(Lcom/google/android/gms/ads/AdValue;Lcom/yy/socialplatformbase/data/a;Lcom/google/android/gms/ads/ResponseInfo;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/socialplatformbase/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "placementId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cacheAd isAdRequesting "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTAdvGoogle.GoogleAppOpenAdManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cacheAd ad available "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->b:Lcom/yy/socialplatform/platform/google/ad/appopen/a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    new-instance v0, Lcom/yy/socialplatformbase/data/a;

    sget-object v1, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->b:Lcom/yy/socialplatform/platform/google/ad/appopen/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, p1, v1}, Lcom/yy/socialplatformbase/data/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->d:Z

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->e:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v1, "sApplicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$cacheAd$1;

    invoke-direct {v1, p1, p2}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$cacheAd$1;-><init>(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V

    new-instance v2, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$cacheAd$2;

    invoke-direct {v2, p2}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$cacheAd$2;-><init>(Lcom/yy/socialplatformbase/callback/a;)V

    invoke-direct {p0, v0, p1, v1, v2}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->t(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cacheAd isAdShowing "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->d:Z

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isAdRequesting "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v4, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->e:Z

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    const/4 p1, -0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final s()V
    .locals 4

    const-string v0, "google_app_open_placement_id"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preCacheAd id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FTAdvGoogle.GoogleAppOpenAdManager"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "placementId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->m(Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final u(Ljava/lang/String;Landroid/content/Context;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/socialplatformbase/callback/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "placementId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showAd isAdRequesting "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAdShowing:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ad "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->b:Lcom/yy/socialplatform/platform/google/ad/appopen/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTAdvGoogle.GoogleAppOpenAdManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->b:Lcom/yy/socialplatform/platform/google/ad/appopen/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->v(Lcom/yy/socialplatform/platform/google/ad/appopen/a;Lcom/yy/socialplatformbase/callback/c;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$showAd$1;

    invoke-direct {v0, p3}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$showAd$1;-><init>(Lcom/yy/socialplatformbase/callback/c;)V

    sget-object v1, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$showAd$2;->INSTANCE:Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$showAd$2;

    invoke-direct {p0, p2, p1, v0, v1}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->t(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/16 p1, 0x0

    new-instance v0, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$a;

    invoke-direct {v0, p3}, Lcom/yy/socialplatform/platform/google/ad/appopen/GoogleAppOpenAdManager$a;-><init>(Lcom/yy/socialplatformbase/callback/c;)V

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method
