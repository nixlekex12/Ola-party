.class public final Lcom/hgrouter/HgRouter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/hgrouter/HgRouter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/hgrouter/service/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/hgrouter/lifecycle/flow/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:Z

.field public static g:Landroid/app/Application;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hgrouter/HgRouter;

    invoke-direct {v0}, Lcom/hgrouter/HgRouter;-><init>()V

    sput-object v0, Lcom/hgrouter/HgRouter;->a:Lcom/hgrouter/HgRouter;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/hgrouter/HgRouter;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/hgrouter/service/i;

    invoke-direct {v0}, Lcom/hgrouter/service/i;-><init>()V

    sput-object v0, Lcom/hgrouter/HgRouter;->c:Lcom/hgrouter/service/i;

    new-instance v0, Lcom/hgrouter/lifecycle/flow/a;

    invoke-direct {v0}, Lcom/hgrouter/lifecycle/flow/a;-><init>()V

    sput-object v0, Lcom/hgrouter/HgRouter;->d:Lcom/hgrouter/lifecycle/flow/a;

    sget-object v0, Lcom/hgrouter/HgRouter$rootHandler$2;->INSTANCE:Lcom/hgrouter/HgRouter$rootHandler$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/hgrouter/HgRouter;->e:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/hgrouter/HgRouter;->k()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/hgrouter/HgRouter;->l()V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/hgrouter/HgRouter;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static final e()Lcom/hgrouter/lifecycle/flow/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hgrouter/HgRouter;->d:Lcom/hgrouter/lifecycle/flow/a;

    return-object v0
.end method

.method public static final f()Lcom/hgrouter/navigate/common/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hgrouter/HgRouter;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hgrouter/navigate/common/a;

    return-object v0
.end method

.method public static final g(Ljava/lang/Class;)Lcom/hgrouter/service/b;
    .locals 1
    .param p0    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/hgrouter/service/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "clazz"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hgrouter/HgRouter;->c:Lcom/hgrouter/service/i;

    invoke-virtual {v0, p0}, Lcom/hgrouter/service/i;->k(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    return-object p0
.end method

.method public static final h()Lcom/hgrouter/service/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hgrouter/HgRouter;->c:Lcom/hgrouter/service/i;

    return-object v0
.end method

.method public static final i(Landroid/app/Application;)V
    .locals 2
    .param p0    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "application"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hgrouter/HgRouter;->a:Lcom/hgrouter/HgRouter;

    sget-boolean v1, Lcom/hgrouter/HgRouter;->f:Z

    invoke-direct {v0, p0, v1}, Lcom/hgrouter/HgRouter;->j(Landroid/app/Application;Z)V

    return-void
.end method

.method private final j(Landroid/app/Application;Z)V
    .locals 5

    sget-object v0, Lcom/hgrouter/HgRouter;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "HgRouter.init"

    invoke-static {v0}, Lcom/hgrouter/stat/a;->b(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/hgrouter/HgRouter;->q(Landroid/app/Application;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HgRouter init start! async = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "HgRouter"

    invoke-static {v4, v2, v3}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/hgrouter/generated/m1;->a(Landroid/content/Context;)V

    sget-object p1, Lcom/hgrouter/HgRouter;->d:Lcom/hgrouter/lifecycle/flow/a;

    invoke-virtual {p1}, Lcom/hgrouter/lifecycle/flow/a;->c()V

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Hgrouter.init() method do @FlowTask init"

    invoke-static {v4, v3, v2}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/hgrouter/lifecycle/flow/a;->j()V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "Hgrouter.init() method do @FlowTask schedule"

    invoke-static {v4, v2, p1}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    const-string v3, "HgRouter_Flow_Task_Initialization"

    invoke-static {v3, v1, p1, v2}, Lcom/hgrouter/HgRouter;->o(Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p2, :cond_0

    new-instance p1, Lcom/hgrouter/b;

    invoke-direct {p1}, Lcom/hgrouter/b;-><init>()V

    invoke-static {p1}, Lcom/yy/base/f;->g(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/hgrouter/HgRouter;->c:Lcom/hgrouter/service/i;

    invoke-virtual {p1}, Lcom/hgrouter/service/i;->p()V

    :goto_0
    invoke-static {}, Lcom/hgrouter/HgRouter;->f()Lcom/hgrouter/navigate/common/a;

    move-result-object p1

    invoke-static {p1}, Lcom/hgrouter/navigate/a;->b(Lcom/hgrouter/navigate/core/d;)V

    if-eqz p2, :cond_1

    new-instance p1, Lcom/hgrouter/c;

    invoke-direct {p1}, Lcom/hgrouter/c;-><init>()V

    invoke-static {p1}, Lcom/yy/base/f;->g(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/hgrouter/navigate/a;->c()V

    :goto_1
    invoke-static {v0}, Lcom/hgrouter/stat/a;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private static final k()V
    .locals 1

    sget-object v0, Lcom/hgrouter/HgRouter;->c:Lcom/hgrouter/service/i;

    invoke-virtual {v0}, Lcom/hgrouter/service/i;->p()V

    return-void
.end method

.method private static final l()V
    .locals 0

    invoke-static {}, Lcom/hgrouter/navigate/a;->c()V

    return-void
.end method

.method public static final m(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Lcom/yy/framework/service/g;

    invoke-static {v0}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/framework/service/g;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/ui/f;->o(Z)V

    :cond_0
    return-void
.end method

.method public static final n(Ljava/lang/String;Z)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "taskName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hgrouter/HgRouter;->d:Lcom/hgrouter/lifecycle/flow/a;

    invoke-virtual {v0}, Lcom/hgrouter/lifecycle/flow/a;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p0, p1, v1, v2}, Lcom/hgrouter/lifecycle/flow/a;->i(Lcom/hgrouter/lifecycle/flow/a;Ljava/lang/String;ZILjava/lang/Object;)Lcom/hgrouter/lifecycle/flow/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hgrouter/lifecycle/flow/f;->k()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0, p0}, Lcom/hgrouter/lifecycle/flow/a;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/hgrouter/a;

    invoke-direct {p1, p0}, Lcom/hgrouter/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/hgrouter/lifecycle/flow/a;->a(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public static synthetic o(Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/hgrouter/HgRouter;->n(Ljava/lang/String;Z)V

    return-void
.end method

.method private static final p(Ljava/lang/String;)V
    .locals 4

    const-string v0, "$taskName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hgrouter/HgRouter;->d:Lcom/hgrouter/lifecycle/flow/a;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p0, v1, v2, v3}, Lcom/hgrouter/lifecycle/flow/a;->i(Lcom/hgrouter/lifecycle/flow/a;Ljava/lang/String;ZILjava/lang/Object;)Lcom/hgrouter/lifecycle/flow/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hgrouter/lifecycle/flow/f;->k()V

    return-void
.end method

.method public static final r(Z)V
    .locals 0

    sput-boolean p0, Lcom/hgrouter/HgRouter;->f:Z

    return-void
.end method

.method public static final s(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/hgrouter/navigate/hagowindow/a;

    invoke-direct {v4}, Lcom/hgrouter/navigate/hagowindow/a;-><init>()V

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x40

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lcom/hgrouter/HgRouter;->u(Ljava/lang/String;Landroid/os/Bundle;ZLcom/yy/framework/core/ui/g0;ZLjava/lang/String;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;ILjava/lang/Object;)V

    return-void
.end method

.method public static final t(Ljava/lang/String;Landroid/os/Bundle;ZLcom/yy/framework/core/ui/g0;ZLjava/lang/String;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;)V
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowLayerType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez p5, :cond_1

    const-string p5, "/hagowindow"

    invoke-static {p0, p5, v1, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p5

    invoke-static {p5, v2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p0, v0}, Lkotlin/text/h;->y0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p5

    :cond_1
    :goto_0
    new-instance v0, Lcom/hgrouter/navigate/hagowindow/b;

    sget-object v1, Lcom/hgrouter/HgRouter;->a:Lcom/hgrouter/HgRouter;

    invoke-virtual {v1}, Lcom/hgrouter/HgRouter;->d()Landroid/app/Application;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/hgrouter/navigate/common/f;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/hgrouter/navigate/hagowindow/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/hgrouter/navigate/hagowindow/b;->C(Lcom/yy/framework/core/ui/g0;)Lcom/hgrouter/navigate/hagowindow/b;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hgrouter/navigate/hagowindow/b;->B(Z)Lcom/hgrouter/navigate/hagowindow/b;

    move-result-object p0

    invoke-virtual {p0, p5}, Lcom/hgrouter/navigate/hagowindow/b;->E(Ljava/lang/String;)Lcom/hgrouter/navigate/hagowindow/b;

    move-result-object p0

    invoke-virtual {p0, p4}, Lcom/hgrouter/navigate/hagowindow/b;->A(Z)Lcom/hgrouter/navigate/hagowindow/b;

    move-result-object p0

    invoke-virtual {p0, p6}, Lcom/hgrouter/navigate/hagowindow/b;->D(Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;)Lcom/hgrouter/navigate/hagowindow/b;

    move-result-object p0

    const-string p2, "com.hgrouter.hgwindow.intent_extra"

    invoke-virtual {p0, p2, p1}, Lcom/hgrouter/navigate/common/b;->t(Ljava/lang/String;Landroid/os/Bundle;)Lcom/hgrouter/navigate/common/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hgrouter/navigate/core/h;->q()V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "path must start with /"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic u(Ljava/lang/String;Landroid/os/Bundle;ZLcom/yy/framework/core/ui/g0;ZLjava/lang/String;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_2

    new-instance p3, Lcom/hgrouter/navigate/hagowindow/a;

    invoke-direct {p3}, Lcom/hgrouter/navigate/hagowindow/a;-><init>()V

    :cond_2
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_3

    const/4 p4, 0x1

    :cond_3
    and-int/lit8 p8, p7, 0x20

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_5

    sget-object p6, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->USE_BASE_AND_BAR_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    :cond_5
    invoke-static/range {p0 .. p6}, Lcom/hgrouter/HgRouter;->t(Ljava/lang/String;Landroid/os/Bundle;ZLcom/yy/framework/core/ui/g0;ZLjava/lang/String;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;)V

    return-void
.end method


# virtual methods
.method public final d()Landroid/app/Application;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hgrouter/HgRouter;->g:Landroid/app/Application;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "application"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/hgrouter/HgRouter;->g:Landroid/app/Application;

    return-void
.end method
