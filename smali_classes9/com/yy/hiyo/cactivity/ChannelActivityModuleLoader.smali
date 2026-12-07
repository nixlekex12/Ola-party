.class public final Lcom/yy/hiyo/cactivity/ChannelActivityModuleLoader;
.super Lcom/yy/appbase/core/e;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/e;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/cactivity/base/service/d;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/ChannelActivityModuleLoader;->registerChannelActivityService$lambda$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/cactivity/base/service/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/cactivity/ChannelActivityController;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/ChannelActivityModuleLoader;->registerChannelActivityController$lambda$1(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/cactivity/ChannelActivityController;

    move-result-object p0

    return-object p0
.end method

.method private final registerChannelActivityController()V
    .locals 5

    const/4 v0, 0x7

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$b;->a:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$b;->b:I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$b;->c:I

    const/4 v2, 0x2

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$b;->g:I

    const/4 v2, 0x3

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$b;->d:I

    const/4 v2, 0x4

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$b;->e:I

    const/4 v2, 0x5

    aput v1, v0, v2

    sget v1, Lcom/yy/appbase/a$b;->f:I

    const/4 v2, 0x6

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/cactivity/ChannelActivityController;

    new-instance v3, Lcom/yy/hiyo/cactivity/d;

    invoke-direct {v3}, Lcom/yy/hiyo/cactivity/d;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerChannelActivityController$lambda$1(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/cactivity/ChannelActivityController;
    .locals 1

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/cactivity/ChannelActivityController;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/cactivity/ChannelActivityController;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerChannelActivityService()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/cactivity/base/service/d;

    new-instance v2, Lcom/yy/hiyo/cactivity/e;

    invoke-direct {v2}, Lcom/yy/hiyo/cactivity/e;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method private static final registerChannelActivityService$lambda$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/cactivity/base/service/d;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/cactivity/f;

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/f;-><init>()V

    return-object p0
.end method


# virtual methods
.method public afterStartupFiveSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupFiveSecond()V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/ChannelActivityModuleLoader;->registerChannelActivityService()V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/ChannelActivityModuleLoader;->registerChannelActivityController()V

    return-void
.end method
