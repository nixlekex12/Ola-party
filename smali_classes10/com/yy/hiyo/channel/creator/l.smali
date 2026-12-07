.class public final Lcom/yy/hiyo/channel/creator/l;
.super Lcom/yy/appbase/core/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/a;-><init>()V

    return-void
.end method

.method private static final A(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/creator/selecttemplate/a;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/creator/selecttemplate/a;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/selecttemplate/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/creator/sceneselect/b;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/l;->w(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/creator/sceneselect/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/creator/d;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/l;->u(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/creator/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/creator/service/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/l;->s(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/creator/service/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/creator/service/b;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/l;->o(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/creator/service/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/creator/RoomCreatorController;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/l;->y(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/creator/RoomCreatorController;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/creator/selecttemplate/a;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/l;->A(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/creator/selecttemplate/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/creator/service/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/l;->q(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object p0

    return-object p0
.end method

.method private final n()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/creator/service/b;

    new-instance v2, Lcom/yy/hiyo/channel/creator/f;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/creator/f;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method private static final o(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/creator/service/b;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectService;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectService;-><init>()V

    return-object p0
.end method

.method private final p()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/creator/service/c;

    new-instance v2, Lcom/yy/hiyo/channel/creator/j;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/creator/j;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method private static final q(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/creator/service/c;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/channel/creator/RoomCreateService;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/RoomCreateService;-><init>()V

    return-object p0
.end method

.method private final r()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/creator/service/a;

    new-instance v2, Lcom/yy/hiyo/channel/creator/i;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/creator/i;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method private static final s(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/creator/service/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/channel/creator/seat/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/seat/a;-><init>()V

    return-object p0
.end method

.method private final t()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$d;->G:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$d;->N:I

    const/4 v3, 0x1

    aput v1, v0, v3

    new-array v1, v3, [I

    sget v3, Lcom/yy/appbase/notify/a;->I:I

    aput v3, v1, v2

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/channel/creator/d;

    new-instance v4, Lcom/yy/hiyo/channel/creator/g;

    invoke-direct {v4}, Lcom/yy/hiyo/channel/creator/g;-><init>()V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final u(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/creator/d;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/creator/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/d;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final v()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget-object v1, Lcom/yy/hiyo/channel/creator/b;->a:Lcom/yy/hiyo/channel/creator/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/b;->a()I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    new-array v1, v2, [I

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/channel/creator/sceneselect/b;

    new-instance v4, Lcom/yy/hiyo/channel/creator/e;

    invoke-direct {v4}, Lcom/yy/hiyo/channel/creator/e;-><init>()V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final w(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/creator/sceneselect/b;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/creator/sceneselect/b;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/sceneselect/b;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final x()V
    .locals 5

    const/16 v0, 0xc

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$d;->V:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$d;->d0:I

    const/4 v3, 0x1

    aput v1, v0, v3

    sget v1, Lcom/yy/appbase/a$d;->y0:I

    const/4 v4, 0x2

    aput v1, v0, v4

    sget v1, Lcom/yy/appbase/a$d;->D0:I

    const/4 v4, 0x3

    aput v1, v0, v4

    sget v1, Lcom/yy/appbase/a$d;->J0:I

    const/4 v4, 0x4

    aput v1, v0, v4

    sget v1, Lcom/yy/appbase/a$d;->K0:I

    const/4 v4, 0x5

    aput v1, v0, v4

    sget v1, Lcom/yy/appbase/a$d;->L0:I

    const/4 v4, 0x6

    aput v1, v0, v4

    sget v1, Lcom/yy/appbase/a$d;->M0:I

    const/4 v4, 0x7

    aput v1, v0, v4

    sget v1, Lcom/yy/appbase/a$d;->N0:I

    const/16 v4, 0x8

    aput v1, v0, v4

    sget v1, Lcom/yy/appbase/a$d;->X0:I

    const/16 v4, 0x9

    aput v1, v0, v4

    sget v1, Lcom/yy/appbase/a$d;->i1:I

    const/16 v4, 0xa

    aput v1, v0, v4

    sget v1, Lcom/yy/hiyo/channel/cbase/d;->C:I

    const/16 v4, 0xb

    aput v1, v0, v4

    new-array v1, v3, [I

    sget v3, Lcom/yy/framework/core/e;->k:I

    aput v3, v1, v2

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/channel/creator/RoomCreatorController;

    new-instance v4, Lcom/yy/hiyo/channel/creator/h;

    invoke-direct {v4}, Lcom/yy/hiyo/channel/creator/h;-><init>()V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final y(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/creator/RoomCreatorController;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/creator/RoomCreatorController;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final z()V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget v2, Lcom/yy/hiyo/channel/cbase/d;->B:I

    const/4 v3, 0x0

    aput v2, v1, v3

    new-array v0, v0, [I

    sget v2, Lcom/yy/appbase/notify/a;->x0:I

    aput v2, v0, v3

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/yy/hiyo/channel/creator/selecttemplate/a;

    new-instance v4, Lcom/yy/hiyo/channel/creator/k;

    invoke-direct {v4}, Lcom/yy/hiyo/channel/creator/k;-><init>()V

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method


# virtual methods
.method public afterStartup()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/l;->x()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/l;->p()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/l;->v()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/l;->n()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/l;->r()V

    return-void
.end method

.method public afterStartupFiveSecond()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/l;->t()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/l;->z()V

    return-void
.end method

.method public afterStartupTenSecond()V
    .locals 0

    return-void
.end method
