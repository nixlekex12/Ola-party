.class public Lcom/yy/hiyo/videorecord/i0;
.super Lcom/yy/appbase/core/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/a;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/videorecord/u;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videorecord/i0;->m(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/videorecord/u;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/videoprocess/b;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videorecord/i0;->n(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/videoprocess/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/videorecord/s;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videorecord/i0;->l(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/videorecord/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/video/base/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videorecord/i0;->k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/video/base/a;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/video/base/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/video/VideoPlayerService;

    invoke-direct {p0}, Lcom/yy/hiyo/video/VideoPlayerService;-><init>()V

    return-object p0
.end method

.method private static synthetic l(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/videorecord/s;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/videorecord/j0;

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/j0;-><init>()V

    return-object p0
.end method

.method private static synthetic m(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/videorecord/u;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/videorecord/VideoRecordService;

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/VideoRecordService;-><init>()V

    return-object p0
.end method

.method private static synthetic n(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/videoprocess/b;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/videoprocess/d;

    invoke-direct {p0}, Lcom/yy/hiyo/videoprocess/d;-><init>()V

    return-object p0
.end method

.method private o()V
    .locals 9

    const-class v0, Lcom/yy/framework/service/d;

    const/4 v1, 0x2

    new-array v2, v1, [I

    sget v3, Lcom/yy/appbase/a;->N:I

    const/4 v4, 0x0

    aput v3, v2, v4

    sget v3, Lcom/yy/appbase/a;->O:I

    const/4 v5, 0x1

    aput v3, v2, v5

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/framework/service/d;

    const-class v6, Lcom/yy/hiyo/record/imageedit/a;

    new-instance v7, Lcom/yy/hiyo/videorecord/d0;

    invoke-direct {v7}, Lcom/yy/hiyo/videorecord/d0;-><init>()V

    const/4 v8, 0x0

    invoke-interface {v3, v2, v8, v6, v7}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/d;

    new-array v1, v1, [I

    sget v2, Lcom/yy/appbase/a;->S:I

    aput v2, v1, v4

    sget v2, Lcom/yy/appbase/a;->T:I

    aput v2, v1, v5

    const-class v2, Lcom/yy/hiyo/record/imagecrop/a;

    new-instance v3, Lcom/yy/hiyo/videorecord/e0;

    invoke-direct {v3}, Lcom/yy/hiyo/videorecord/e0;-><init>()V

    invoke-interface {v0, v1, v8, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private p()V
    .locals 9

    const-class v0, Lcom/yy/framework/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const/4 v2, 0x3

    new-array v2, v2, [I

    sget v3, Lcom/yy/appbase/a;->G:I

    const/4 v4, 0x0

    aput v3, v2, v4

    sget v3, Lcom/yy/appbase/a;->I:I

    const/4 v5, 0x1

    aput v3, v2, v5

    sget v3, Lcom/yy/appbase/a;->J:I

    const/4 v6, 0x2

    aput v3, v2, v6

    new-array v3, v5, [I

    sget v7, Lcom/yy/framework/core/e;->q:I

    aput v7, v3, v4

    const-class v7, Lcom/yy/hiyo/record/record/a;

    new-instance v8, Lcom/yy/hiyo/videorecord/f0;

    invoke-direct {v8}, Lcom/yy/hiyo/videorecord/f0;-><init>()V

    invoke-interface {v1, v2, v3, v7, v8}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    new-array v2, v5, [I

    sget v3, Lcom/yy/appbase/a;->H:I

    aput v3, v2, v4

    const-class v3, Lcom/yy/hiyo/record/videoedit/a;

    new-instance v7, Lcom/yy/hiyo/videorecord/g0;

    invoke-direct {v7}, Lcom/yy/hiyo/videorecord/g0;-><init>()V

    const/4 v8, 0x0

    invoke-interface {v1, v2, v8, v3, v7}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/d;

    new-array v1, v6, [I

    sget v2, Lcom/yy/appbase/a;->L:I

    aput v2, v1, v4

    sget v2, Lcom/yy/appbase/a;->M:I

    aput v2, v1, v5

    const-class v2, Lcom/yy/hiyo/record/common/mtv/musiclib/search/a;

    new-instance v3, Lcom/yy/hiyo/videorecord/h0;

    invoke-direct {v3}, Lcom/yy/hiyo/videorecord/h0;-><init>()V

    invoke-interface {v0, v1, v8, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private q()V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a;->A:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a;->B:I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a;->C:I

    const/4 v2, 0x2

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a;->D:I

    const/4 v2, 0x3

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/videorecord/video/e;

    new-instance v3, Lcom/yy/hiyo/videorecord/y;

    invoke-direct {v3}, Lcom/yy/hiyo/videorecord/y;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private r()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a;->w:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a;->x:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/videorecord/n0;

    new-instance v3, Lcom/yy/hiyo/videorecord/c0;

    invoke-direct {v3}, Lcom/yy/hiyo/videorecord/c0;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method


# virtual methods
.method public afterEnvInit()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/core/a;->afterEnvInit()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/video/base/a;

    new-instance v2, Lcom/yy/hiyo/videorecord/a0;

    invoke-direct {v2}, Lcom/yy/hiyo/videorecord/a0;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/videorecord/s;

    new-instance v2, Lcom/yy/hiyo/videorecord/b0;

    invoke-direct {v2}, Lcom/yy/hiyo/videorecord/b0;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method public afterStartup()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/core/d;->afterStartup()V

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/g;->c()V

    :cond_0
    return-void
.end method

.method public afterStartupFiveSecond()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/i0;->r()V

    return-void
.end method

.method public afterStartupTenSecond()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->n()V

    return-void
.end method

.method public afterStartupThreeSecond()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/i0;->q()V

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/i0;->p()V

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/i0;->o()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/videorecord/u;

    new-instance v2, Lcom/yy/hiyo/videorecord/x;

    invoke-direct {v2}, Lcom/yy/hiyo/videorecord/x;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/videoprocess/b;

    new-instance v2, Lcom/yy/hiyo/videorecord/z;

    invoke-direct {v2}, Lcom/yy/hiyo/videorecord/z;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method
