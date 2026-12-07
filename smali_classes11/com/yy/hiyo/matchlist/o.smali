.class public final Lcom/yy/hiyo/matchlist/o;
.super Lcom/yy/appbase/core/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/a;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/matchlistbase/tag/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/matchlist/o;->t(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/matchlistbase/tag/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/matchlistbase/b;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/matchlist/o;->p(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/matchlistbase/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/matchlist/h;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/matchlist/o;->x(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/matchlist/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/matchlist/area/b;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/matchlist/o;->v(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/matchlist/area/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/matchlistbase/record/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/matchlist/o;->r(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/matchlistbase/record/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/matchlistbase/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/matchlist/o;->n(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/matchlistbase/a;

    move-result-object p0

    return-object p0
.end method

.method private final m()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/matchlistbase/a;

    new-instance v2, Lcom/yy/hiyo/matchlist/n;

    invoke-direct {v2}, Lcom/yy/hiyo/matchlist/n;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method private static final n(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/matchlistbase/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/matchlist/MaskMatchService;

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MaskMatchService;-><init>()V

    return-object p0
.end method

.method private final o()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/matchlistbase/b;

    new-instance v2, Lcom/yy/hiyo/matchlist/k;

    invoke-direct {v2}, Lcom/yy/hiyo/matchlist/k;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method private static final p(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/matchlistbase/b;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListService;-><init>()V

    return-object p0
.end method

.method private final q()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/matchlistbase/record/a;

    new-instance v2, Lcom/yy/hiyo/matchlist/i;

    invoke-direct {v2}, Lcom/yy/hiyo/matchlist/i;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method private static final r(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/matchlistbase/record/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/matchlist/record/MatchRecordService;

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/record/MatchRecordService;-><init>()V

    return-object p0
.end method

.method private final s()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/matchlistbase/tag/a;

    new-instance v2, Lcom/yy/hiyo/matchlist/l;

    invoke-direct {v2}, Lcom/yy/hiyo/matchlist/l;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method private static final t(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/matchlistbase/tag/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/matchlist/x;

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/x;-><init>()V

    return-object p0
.end method

.method private final u()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$o;->d:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/matchlist/area/b;

    new-instance v3, Lcom/yy/hiyo/matchlist/j;

    invoke-direct {v3}, Lcom/yy/hiyo/matchlist/j;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final v(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/matchlist/area/b;
    .locals 1

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/matchlist/area/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/matchlist/area/b;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final w()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$o;->a:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$o;->c:I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$o;->b:I

    const/4 v2, 0x2

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/matchlist/h;

    new-instance v3, Lcom/yy/hiyo/matchlist/m;

    invoke-direct {v3}, Lcom/yy/hiyo/matchlist/m;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final x(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/matchlist/h;
    .locals 1

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/matchlist/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/matchlist/h;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method


# virtual methods
.method public afterEnvInit()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/a;->afterEnvInit()V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/o;->q()V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/o;->s()V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/o;->o()V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/o;->m()V

    return-void
.end method

.method public afterStartup()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/d;->afterStartup()V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/o;->w()V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/o;->u()V

    return-void
.end method

.method public afterStartupFiveSecond()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupFiveSecond()V

    const-class v0, Lcom/yy/hiyo/matchlistbase/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/matchlistbase/b;

    invoke-interface {v0}, Lcom/yy/hiyo/matchlistbase/b;->m()V

    return-void
.end method
