.class public final Lcom/yy/hiyo/channel/plugins/micup/MicUpModuleLoader;
.super Lcom/yy/appbase/core/a;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/a;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/micup/result/m;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/micup/MicUpModuleLoader;->registerChannelMicUpResultWindowController$lambda$0(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/micup/result/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/micup/guide/g;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/micup/MicUpModuleLoader;->registerChannelMicUpGuideWindowController$lambda$1(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/micup/guide/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/micup/MicUpModuleLoader;->registerChannelSongRepoController$lambda$2(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;

    move-result-object p0

    return-object p0
.end method

.method private final registerChannelMicUpGuideWindowController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/channel/plugins/micup/common/a;->c:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/channel/plugins/micup/guide/g;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/micup/c;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/plugins/micup/c;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerChannelMicUpGuideWindowController$lambda$1(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/micup/guide/g;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/guide/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/guide/g;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerChannelMicUpResultWindowController()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/channel/plugins/micup/common/a;->a:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/yy/hiyo/channel/plugins/micup/common/a;->b:I

    const/4 v2, 0x1

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/channel/plugins/micup/result/m;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/micup/d;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/plugins/micup/d;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerChannelMicUpResultWindowController$lambda$0(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/micup/result/m;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/result/m;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/result/m;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method private final registerChannelSongRepoController()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/hiyo/channel/cbase/d;->m:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/micup/b;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/plugins/micup/b;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final registerChannelSongRepoController$lambda$2(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method


# virtual methods
.method public afterStartupFiveSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupFiveSecond()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/MicUpModuleLoader;->registerChannelMicUpResultWindowController()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/MicUpModuleLoader;->registerChannelMicUpGuideWindowController()V

    return-void
.end method

.method public afterStartupOneSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/e;->afterStartupOneSecond()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/MicUpModuleLoader;->registerChannelSongRepoController()V

    return-void
.end method
