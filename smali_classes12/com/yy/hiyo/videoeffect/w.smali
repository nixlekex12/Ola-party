.class public Lcom/yy/hiyo/videoeffect/w;
.super Lcom/yy/appbase/core/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/b;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/videoeffect/venus/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videoeffect/w;->i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/videoeffect/venus/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/videoeffect/orangefilter/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/videoeffect/w;->j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/videoeffect/orangefilter/a;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/videoeffect/venus/a;
    .locals 0

    sget-object p0, Lcom/yy/hiyo/videoeffect/t;->g:Lcom/yy/hiyo/videoeffect/t$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/videoeffect/t$a;->a()Lcom/yy/hiyo/videoeffect/t;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/videoeffect/orangefilter/a;
    .locals 0

    sget-object p0, Lcom/yy/hiyo/videoeffect/m;->A:Lcom/yy/hiyo/videoeffect/m$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/videoeffect/m$a;->a()Lcom/yy/hiyo/videoeffect/orangefilter/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public afterStartupFiveSecond()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/videoeffect/orangefilter/a;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/videoeffect/venus/a;

    new-instance v3, Lcom/yy/hiyo/videoeffect/u;

    invoke-direct {v3}, Lcom/yy/hiyo/videoeffect/u;-><init>()V

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/videoeffect/v;

    invoke-direct {v2}, Lcom/yy/hiyo/videoeffect/v;-><init>()V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videoeffect/orangefilter/a;

    invoke-interface {v0}, Lcom/yy/hiyo/videoeffect/orangefilter/a;->UF()V

    return-void
.end method

.method public afterStartupTenSecond()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/videoeffect/a;->a()V

    return-void
.end method
