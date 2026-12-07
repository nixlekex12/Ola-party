.class public final Lcom/yy/hiyo/channel/plugins/cp/b;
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

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/cp/base/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/cp/b;->h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/cp/base/a;

    move-result-object p0

    return-object p0
.end method

.method private static final h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/cp/base/a;
    .locals 1

    new-instance p1, Lcom/yy/hiyo/channel/plugins/cp/CpService;

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/cp/CpService;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method


# virtual methods
.method public afterStartupThreeSecond()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/cp/base/a;

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupThreeSecond()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/yy/hiyo/channel/plugins/cp/a;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/plugins/cp/a;-><init>()V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/cp/base/a;->G()V

    return-void
.end method
