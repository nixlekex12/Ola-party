.class public final Lcom/yy/hiyo/channel/plugins/family/e;
.super Lcom/yy/appbase/core/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/b;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/plugins/family/base/n;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/e;->k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/plugins/family/base/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/family/square/a;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/family/e;->n(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/family/square/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/family/home/a;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/family/e;->m(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/family/home/a;

    move-result-object p0

    return-object p0
.end method

.method private final j()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/family/b;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/plugins/family/b;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method private static final k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/plugins/family/base/n;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;-><init>()V

    return-object p0
.end method

.method private final l()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/channel/b;->I:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/channel/plugins/family/home/a;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/family/c;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/plugins/family/c;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final m(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/family/home/a;
    .locals 1

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/home/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/family/home/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private static final n(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/family/square/a;
    .locals 1

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/square/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/family/square/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerSquareController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/channel/b;->H:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/channel/plugins/family/square/a;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/family/d;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/plugins/family/d;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method


# virtual methods
.method public afterStartupFiveSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupFiveSecond()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/e;->registerSquareController()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/e;->l()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/e;->j()V

    return-void
.end method
