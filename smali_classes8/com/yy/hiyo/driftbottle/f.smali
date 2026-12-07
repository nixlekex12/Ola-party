.class public final Lcom/yy/hiyo/driftbottle/f;
.super Lcom/yy/appbase/core/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/a;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/driftbottlebase/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/driftbottle/f;->j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/driftbottlebase/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/driftbottle/b;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/driftbottle/f;->l(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/driftbottle/b;

    move-result-object p0

    return-object p0
.end method

.method private final i()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/driftbottlebase/a;

    new-instance v2, Lcom/yy/hiyo/driftbottle/e;

    invoke-direct {v2}, Lcom/yy/hiyo/driftbottle/e;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method private static final j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/driftbottlebase/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/driftbottle/DriftBottleService;

    invoke-direct {p0}, Lcom/yy/hiyo/driftbottle/DriftBottleService;-><init>()V

    return-object p0
.end method

.method private final k()V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget v2, Lcom/yy/appbase/a$j;->a:I

    const/4 v3, 0x0

    aput v2, v1, v3

    new-array v0, v0, [I

    sget v2, Lcom/yy/hiyo/im/q;->a:I

    aput v2, v0, v3

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/driftbottle/b;

    new-instance v4, Lcom/yy/hiyo/driftbottle/d;

    invoke-direct {v4}, Lcom/yy/hiyo/driftbottle/d;-><init>()V

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final l(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/driftbottle/b;
    .locals 1

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/driftbottle/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/driftbottle/b;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method


# virtual methods
.method public afterEnvInit()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/a;->afterEnvInit()V

    invoke-direct {p0}, Lcom/yy/hiyo/driftbottle/f;->i()V

    return-void
.end method

.method public afterStartup()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/d;->afterStartup()V

    invoke-direct {p0}, Lcom/yy/hiyo/driftbottle/f;->k()V

    return-void
.end method

.method public afterStartupFiveSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupFiveSecond()V

    return-void
.end method
