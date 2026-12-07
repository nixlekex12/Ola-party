.class public final Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Z

.field private static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;

    invoke-direct {v0}, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;-><init>()V

    sput-object v0, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;->a:Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;

    sget-object v0, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager$adMod$2;->INSTANCE:Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager$adMod$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;->b:Lkotlin/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;->d:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;->e()V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final d(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, "$callBackAsync"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;->a:Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;

    invoke-direct {v0}, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;->f()Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;

    move-result-object v0

    const-string v1, "adMod"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final e()V
    .locals 4

    sget-object v0, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;->a:Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;

    invoke-direct {v0}, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;->g()V

    sget-object v0, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;->a:Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;

    invoke-direct {v2}, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;->f()Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;

    move-result-object v2

    const-string v3, "adMod"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final f()Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;
    .locals 1

    sget-object v0, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;

    return-object v0
.end method

.method private final g()V
    .locals 4

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v1, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Application;

    new-instance v1, Lcom/appsflyer/adrevenue/AppsFlyerAdRevenue$Builder;

    invoke-direct {v1, v0}, Lcom/appsflyer/adrevenue/AppsFlyerAdRevenue$Builder;-><init>(Landroid/app/Application;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/appsflyer/adrevenue/adnetworks/AppsFlyerAdRevenueWrapperType;

    sget-object v2, Lcom/appsflyer/adrevenue/adnetworks/AppsFlyerAdRevenueWrapperType;->GOOGLE_ADMOB:Lcom/appsflyer/adrevenue/adnetworks/AppsFlyerAdRevenueWrapperType;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-virtual {v1, v0}, Lcom/appsflyer/adrevenue/AppsFlyerAdRevenue$Builder;->addNetworks([Lcom/appsflyer/adrevenue/adnetworks/AppsFlyerAdRevenueWrapperType;)Lcom/appsflyer/adrevenue/AppsFlyerAdRevenue$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appsflyer/adrevenue/AppsFlyerAdRevenue$Builder;->build()Lcom/appsflyer/adrevenue/AppsFlyerAdRevenue;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/adrevenue/AppsFlyerAdRevenue;->initialize(Lcom/appsflyer/adrevenue/AppsFlyerAdRevenue;)V

    return-void
.end method


# virtual methods
.method public final c(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/appsflyer/adrevenue/adnetworks/admob/AppsFlyerAdMobWrapper;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBackAsync"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/socialplatform/platform/appsflyer/a;

    invoke-direct {v0, p1}, Lcom/yy/socialplatform/platform/appsflyer/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;->c:Z

    sget-object v0, Lcom/yy/socialplatform/platform/appsflyer/AppsFlyerAdRevenueManager;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/yy/socialplatform/platform/appsflyer/b;

    invoke-direct {p1}, Lcom/yy/socialplatform/platform/appsflyer/b;-><init>()V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
