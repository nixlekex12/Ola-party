.class public final Lcom/yy/game/component/ComponentGameModuleLoader;
.super Lcom/yy/hiyo/game/framework/j;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/j;-><init>()V

    return-void
.end method

.method public static synthetic f(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/d;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/component/ComponentGameModuleLoader;->g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/d;

    move-result-object p0

    return-object p0
.end method

.method private static final g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/game/service/d;
    .locals 0

    new-instance p1, Lcom/yy/game/component/ComponentGameService;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/yy/game/component/ComponentGameService;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method


# virtual methods
.method public a()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/j;->a()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/game/service/d;

    new-instance v2, Lcom/yy/game/component/a;

    invoke-direct {v2}, Lcom/yy/game/component/a;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/game/framework/g;->d:Lcom/yy/hiyo/game/framework/e;

    sget-object v1, Lcom/yy/game/component/ComponentGameModuleLoader$initModule$1;->INSTANCE:Lcom/yy/game/component/ComponentGameModuleLoader$initModule$1;

    const/16 v2, 0x8

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/framework/e;->d(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method
