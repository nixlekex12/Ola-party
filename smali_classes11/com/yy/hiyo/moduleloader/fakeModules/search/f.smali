.class public final Lcom/yy/hiyo/moduleloader/fakeModules/search/f;
.super Lcom/yy/appbase/core/b;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/aab/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/b;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/search/base/a;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/moduleloader/fakeModules/search/f;->l(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/search/base/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/search/base/b;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/moduleloader/fakeModules/search/f;->k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/search/base/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/search/base/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/moduleloader/fakeModules/search/f;->j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/search/base/c;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/search/base/c;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/moduleloader/fakeModules/search/g;

    invoke-direct {p0}, Lcom/yy/hiyo/moduleloader/fakeModules/search/g;-><init>()V

    return-object p0
.end method

.method private static final k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/search/base/b;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/moduleloader/fakeModules/search/b;

    invoke-direct {p0}, Lcom/yy/hiyo/moduleloader/fakeModules/search/b;-><init>()V

    return-object p0
.end method

.method private static final l(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/search/base/a;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/moduleloader/fakeModules/search/a;

    invoke-direct {p0}, Lcom/yy/hiyo/moduleloader/fakeModules/search/a;-><init>()V

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/appbase/aab/DMFLaunchController;",
            ">()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/hiyo/search/dfm/FakeSearchLaunchController;

    return-object v0
.end method

.method public afterStartupFiveSecond()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/search/base/c;

    new-instance v2, Lcom/yy/hiyo/moduleloader/fakeModules/search/c;

    invoke-direct {v2}, Lcom/yy/hiyo/moduleloader/fakeModules/search/c;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/search/base/b;

    new-instance v2, Lcom/yy/hiyo/moduleloader/fakeModules/search/d;

    invoke-direct {v2}, Lcom/yy/hiyo/moduleloader/fakeModules/search/d;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/yy/hiyo/search/base/a;

    new-instance v2, Lcom/yy/hiyo/moduleloader/fakeModules/search/e;

    invoke-direct {v2}, Lcom/yy/hiyo/moduleloader/fakeModules/search/e;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_2
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "com.yy.hiyo.search.SearchModuleLoader"

    return-object v0
.end method

.method public c(Lcom/yy/framework/core/m;[I)Lcom/yy/appbase/aab/DMFLaunchController;
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/appbase/aab/DMFLaunchController;",
            ">(",
            "Lcom/yy/framework/core/m;",
            "[I)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/search/dfm/FakeSearchLaunchController;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/search/dfm/FakeSearchLaunchController;-><init>(Lcom/yy/framework/core/m;[I)V

    return-object v0
.end method

.method public d()Lcom/yy/hiyo/aab/DFM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/aab/DFM;->SEARCH:Lcom/yy/hiyo/aab/DFM;

    return-object v0
.end method

.method public e()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/appbase/a;->F:I

    const/4 v2, 0x0

    aput v1, v0, v2

    return-object v0
.end method

.method public f()Lcom/yy/appbase/core/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/moduleloader/p;->a:Lcom/yy/hiyo/moduleloader/a;

    invoke-interface {v0}, Lcom/yy/hiyo/moduleloader/g;->c()Lcom/yy/appbase/core/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method
