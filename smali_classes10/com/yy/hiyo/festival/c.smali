.class public final Lcom/yy/hiyo/festival/c;
.super Lcom/yy/appbase/core/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/b;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/festival/screen/setting/b;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/festival/c;->l(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/festival/screen/setting/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/festival/base/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/festival/c;->j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/festival/base/a;

    move-result-object p0

    return-object p0
.end method

.method private final i()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/festival/base/a;

    new-instance v2, Lcom/yy/hiyo/festival/a;

    invoke-direct {v2}, Lcom/yy/hiyo/festival/a;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method private static final j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/festival/base/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/festival/screen/ScreenService;

    invoke-direct {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;-><init>()V

    return-object p0
.end method

.method private final k()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a$k;->a:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const-class v1, Lcom/yy/framework/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/d;

    const-class v2, Lcom/yy/hiyo/festival/screen/setting/b;

    new-instance v3, Lcom/yy/hiyo/festival/b;

    invoke-direct {v3}, Lcom/yy/hiyo/festival/b;-><init>()V

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v2, v3}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final l(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/festival/screen/setting/b;
    .locals 1

    const-string v0, "env"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/festival/screen/setting/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/festival/screen/setting/b;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method


# virtual methods
.method public afterStartupFiveSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupFiveSecond()V

    invoke-direct {p0}, Lcom/yy/hiyo/festival/c;->k()V

    invoke-direct {p0}, Lcom/yy/hiyo/festival/c;->i()V

    return-void
.end method
