.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicModuleLoader;
.super Lcom/yy/appbase/core/e;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/e;-><init>()V

    return-void
.end method

.method private static final afterStartupThreeSecond$lambda$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorService;-><init>()V

    return-object p0
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicModuleLoader;->registerSearchUserController$lambda$3(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicModuleLoader;->registerAnchorScheduleController$lambda$4(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicModuleLoader;->afterStartupThreeSecond$lambda$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicModuleLoader;->registerVideoAnchorController$lambda$2(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicModuleLoader;->registerLoopMicService$lambda$1(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    move-result-object p0

    return-object p0
.end method

.method private final registerAnchorScheduleController()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$d;->B0:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$d;->C0:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/lunmic/e;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/e;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerAnchorScheduleController$lambda$4(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;
    .locals 1

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleController;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerLoopMicService()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/c;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/c;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method private static final registerLoopMicService$lambda$1(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/LoopMicService;-><init>()V

    return-object p0
.end method

.method private final registerSearchUserController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$d;->A0:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/lunmic/f;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/f;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerSearchUserController$lambda$3(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;
    .locals 1

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/g;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerVideoAnchorController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$d;->z0:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/lunmic/b;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/b;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerVideoAnchorController$lambda$2(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;
    .locals 1

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method


# virtual methods
.method public afterStartupThreeSecond()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupThreeSecond()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/d;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/d;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicModuleLoader;->registerVideoAnchorController()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicModuleLoader;->registerSearchUserController()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicModuleLoader;->registerLoopMicService()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicModuleLoader;->registerAnchorScheduleController()V

    return-void
.end method
