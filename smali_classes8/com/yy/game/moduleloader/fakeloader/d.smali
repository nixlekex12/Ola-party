.class public final Lcom/yy/game/moduleloader/fakeloader/d;
.super Lcom/yy/hiyo/game/framework/j;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/j;-><init>()V

    return-void
.end method

.method public static synthetic f(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/y;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/moduleloader/fakeloader/d;->h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/r;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/moduleloader/fakeloader/d;->i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/r;

    move-result-object p0

    return-object p0
.end method

.method private static final h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/y;
    .locals 0

    new-instance p0, Lcom/yy/game/moduleloader/fakeloader/e;

    invoke-direct {p0}, Lcom/yy/game/moduleloader/fakeloader/e;-><init>()V

    return-object p0
.end method

.method private static final i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/r;
    .locals 0

    new-instance p0, Lcom/yy/game/moduleloader/fakeloader/a;

    invoke-direct {p0}, Lcom/yy/game/moduleloader/fakeloader/a;-><init>()V

    return-object p0
.end method


# virtual methods
.method public e()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/game/service/y;

    new-instance v2, Lcom/yy/game/moduleloader/fakeloader/b;

    invoke-direct {v2}, Lcom/yy/game/moduleloader/fakeloader/b;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/game/service/r;

    new-instance v2, Lcom/yy/game/moduleloader/fakeloader/c;

    invoke-direct {v2}, Lcom/yy/game/moduleloader/fakeloader/c;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_1
    return-void
.end method
