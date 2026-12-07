.class public final Lcom/duowan/hiyo/virtualscene/h;
.super Lcom/yy/appbase/core/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/d;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;)Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/virtualscene/h;->k(Lcom/yy/framework/core/m;)Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/virtualscene/base/d;
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/virtualscene/h;->i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/virtualscene/base/d;

    move-result-object p0

    return-object p0
.end method

.method private static final i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hiyo/virtualscene/base/d;
    .locals 0

    const-string p1, "env"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/duowan/hiyo/virtualscene/VirtualSceneService;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/virtualscene/VirtualSceneService;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private final j()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a;->a0:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;

    new-instance v3, Lcom/duowan/hiyo/virtualscene/g;

    invoke-direct {v3}, Lcom/duowan/hiyo/virtualscene/g;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final k(Lcom/yy/framework/core/m;)Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method


# virtual methods
.method public afterStartup()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/duowan/hiyo/virtualscene/base/d;

    new-instance v2, Lcom/duowan/hiyo/virtualscene/f;

    invoke-direct {v2}, Lcom/duowan/hiyo/virtualscene/f;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/h;->j()V

    return-void
.end method
