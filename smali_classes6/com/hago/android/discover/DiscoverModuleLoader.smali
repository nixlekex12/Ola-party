.class public final Lcom/hago/android/discover/DiscoverModuleLoader;
.super Lcom/yy/appbase/core/a;
.source "SourceFile"


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/appbase/core/a;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/hago/android/discover/DiscoverModuleLoader$serviceManager$2;->INSTANCE:Lcom/hago/android/discover/DiscoverModuleLoader$serviceManager$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/hago/android/discover/DiscoverModuleLoader;->a:Lkotlin/j;

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/hago/android/discover/q;
    .locals 0

    invoke-static {p0, p1}, Lcom/hago/android/discover/DiscoverModuleLoader;->j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/hago/android/discover/q;

    move-result-object p0

    return-object p0
.end method

.method private final getServiceManager()Lcom/yy/appbase/service/c0;
    .locals 1

    iget-object v0, p0, Lcom/hago/android/discover/DiscoverModuleLoader;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/c0;

    return-object v0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;)Lcom/hago/android/discover/modules/olddiscover/a;
    .locals 0

    invoke-static {p0}, Lcom/hago/android/discover/DiscoverModuleLoader;->n(Lcom/yy/framework/core/m;)Lcom/hago/android/discover/modules/olddiscover/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;)Lcom/hago/android/discover/modules/square/MasterSquareController;
    .locals 0

    invoke-static {p0}, Lcom/hago/android/discover/DiscoverModuleLoader;->l(Lcom/yy/framework/core/m;)Lcom/hago/android/discover/modules/square/MasterSquareController;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/hago/android/discover/q;
    .locals 0

    new-instance p0, Lcom/hago/android/discover/DiscoverService;

    invoke-direct {p0}, Lcom/hago/android/discover/DiscoverService;-><init>()V

    return-object p0
.end method

.method private final k()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget-object v1, Lcom/hago/android/discover/f;->a:Lcom/hago/android/discover/f;

    invoke-virtual {v1}, Lcom/hago/android/discover/f;->b()I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-direct {p0}, Lcom/hago/android/discover/DiscoverModuleLoader;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/framework/service/d;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/hago/android/discover/modules/square/MasterSquareController;

    new-instance v3, Lcom/hago/android/discover/e;

    invoke-direct {v3}, Lcom/hago/android/discover/e;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final l(Lcom/yy/framework/core/m;)Lcom/hago/android/discover/modules/square/MasterSquareController;
    .locals 2

    new-instance v0, Lcom/hago/android/discover/modules/square/MasterSquareController;

    const-string v1, "it"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/hago/android/discover/modules/square/MasterSquareController;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final m()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$i;->a:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/hago/android/discover/modules/olddiscover/a;

    new-instance v3, Lcom/hago/android/discover/c;

    invoke-direct {v3}, Lcom/hago/android/discover/c;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final n(Lcom/yy/framework/core/m;)Lcom/hago/android/discover/modules/olddiscover/a;
    .locals 1

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hago/android/discover/modules/olddiscover/a;

    invoke-direct {v0, p0}, Lcom/hago/android/discover/modules/olddiscover/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method


# virtual methods
.method public afterEnvInit()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/core/a;->afterEnvInit()V

    invoke-direct {p0}, Lcom/hago/android/discover/DiscoverModuleLoader;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/hago/android/discover/q;

    new-instance v2, Lcom/hago/android/discover/d;

    invoke-direct {v2}, Lcom/hago/android/discover/d;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method public afterStartupThreeSecond()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupThreeSecond()V

    invoke-direct {p0}, Lcom/hago/android/discover/DiscoverModuleLoader;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/hago/android/discover/q;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/hago/android/discover/q;

    invoke-interface {v0}, Lcom/hago/android/discover/q;->xf()V

    invoke-direct {p0}, Lcom/hago/android/discover/DiscoverModuleLoader;->m()V

    invoke-direct {p0}, Lcom/hago/android/discover/DiscoverModuleLoader;->k()V

    return-void
.end method
