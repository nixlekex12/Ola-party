.class public final Lcom/yy/hiyo/amongus/AmongUsModuleLoader;
.super Lcom/yy/appbase/core/b;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/b;-><init>()V

    return-void
.end method

.method private static final afterStartupThreeSecond$lambda$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/amongus/base/d;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/amongus/g;

    invoke-direct {p0}, Lcom/yy/hiyo/amongus/g;-><init>()V

    return-object p0
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/amongus/base/d;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/amongus/AmongUsModuleLoader;->afterStartupThreeSecond$lambda$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/amongus/base/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/amongus/c;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/amongus/AmongUsModuleLoader;->registerAmongUsController$lambda$1(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/amongus/c;

    move-result-object p0

    return-object p0
.end method

.method private final registerAmongUsController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->OPEN_AMONG_US_PAGE:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/amongus/c;

    new-instance v3, Lcom/yy/hiyo/amongus/e;

    invoke-direct {v3}, Lcom/yy/hiyo/amongus/e;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerAmongUsController$lambda$1(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/amongus/c;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/amongus/c;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/amongus/c;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method


# virtual methods
.method public afterStartupThreeSecond()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupThreeSecond()V

    invoke-direct {p0}, Lcom/yy/hiyo/amongus/AmongUsModuleLoader;->registerAmongUsController()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/amongus/base/d;

    new-instance v2, Lcom/yy/hiyo/amongus/f;

    invoke-direct {v2}, Lcom/yy/hiyo/amongus/f;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method
