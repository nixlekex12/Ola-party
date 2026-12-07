.class public final Lcom/yy/hiyo/virtualmetabolt/VirtualMetaBoltModuleLoader;
.super Lcom/yy/appbase/core/a;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/a;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/virtualmetaboltbase/d;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/virtualmetabolt/VirtualMetaBoltModuleLoader;->registerMetaBoltService$lambda$1(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/virtualmetaboltbase/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/virtualmetaboltbase/e;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/virtualmetabolt/VirtualMetaBoltModuleLoader;->registerMetaBoltService$lambda$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/virtualmetaboltbase/e;

    move-result-object p0

    return-object p0
.end method

.method private final registerMetaBoltService()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/virtualmetaboltbase/e;

    new-instance v2, Lcom/yy/hiyo/virtualmetabolt/u;

    invoke-direct {v2}, Lcom/yy/hiyo/virtualmetabolt/u;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/virtualmetaboltbase/d;

    new-instance v2, Lcom/yy/hiyo/virtualmetabolt/v;

    invoke-direct {v2}, Lcom/yy/hiyo/virtualmetabolt/v;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_1
    return-void
.end method

.method private static final registerMetaBoltService$lambda$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/virtualmetaboltbase/e;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;

    invoke-direct {p0}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;-><init>()V

    return-object p0
.end method

.method private static final registerMetaBoltService$lambda$1(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/virtualmetaboltbase/d;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService;

    invoke-direct {p0}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService;-><init>()V

    return-object p0
.end method


# virtual methods
.method public afterEnvInit()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/a;->afterEnvInit()V

    return-void
.end method

.method public afterStartup()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/d;->afterStartup()V

    invoke-direct {p0}, Lcom/yy/hiyo/virtualmetabolt/VirtualMetaBoltModuleLoader;->registerMetaBoltService()V

    return-void
.end method

.method public afterStartupFiveSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupFiveSecond()V

    return-void
.end method
