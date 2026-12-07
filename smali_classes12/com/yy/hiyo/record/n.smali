.class public Lcom/yy/hiyo/record/n;
.super Lcom/yy/appbase/core/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/b;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/record/base/b;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/n;->h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/record/base/b;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/record/base/b;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/record/k;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/record/k;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method


# virtual methods
.method public afterStartupFiveSecond()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/record/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    return-void
.end method

.method public afterStartupTenSecond()V
    .locals 0

    return-void
.end method

.method public afterStartupThreeSecond()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/record/base/b;

    new-instance v2, Lcom/yy/hiyo/record/m;

    invoke-direct {v2}, Lcom/yy/hiyo/record/m;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method
