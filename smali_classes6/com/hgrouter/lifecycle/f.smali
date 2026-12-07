.class public final Lcom/hgrouter/lifecycle/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hgrouter/lifecycle/f$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/hgrouter/lifecycle/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/hgrouter/lifecycle/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/hgrouter/StartUpTiming;",
            "Lcom/hgrouter/lifecycle/f$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile d:Z

.field private static volatile e:Z

.field private static volatile f:Z

.field private static volatile g:Z

.field private static volatile h:Z

.field private static volatile i:Z

.field private static volatile j:Z

.field private static volatile k:Z

.field private static volatile l:Z

.field private static volatile m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hgrouter/lifecycle/f;

    invoke-direct {v0}, Lcom/hgrouter/lifecycle/f;-><init>()V

    sput-object v0, Lcom/hgrouter/lifecycle/f;->a:Lcom/hgrouter/lifecycle/f;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hgrouter/lifecycle/f;->c:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final A()V
    .locals 4

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/base/g;->s:Z

    const-string v0, "hgroute_app_startup_delay_10s"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/hgrouter/HgRouter;->o(Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->l:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private final B()V
    .locals 2

    sget-boolean v0, Lcom/hgrouter/lifecycle/f;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hgrouter/lifecycle/f;->d:Z

    sget-object v0, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    new-instance v1, Lcom/hgrouter/lifecycle/f$b;

    invoke-direct {v1}, Lcom/hgrouter/lifecycle/f$b;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->Z0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/hgrouter/lifecycle/f;->m()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/hgrouter/lifecycle/f;->A()V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/hgrouter/lifecycle/f;->y()V

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/hgrouter/lifecycle/f;->x()V

    return-void
.end method

.method public static synthetic e()V
    .locals 0

    invoke-static {}, Lcom/hgrouter/lifecycle/f;->z()V

    return-void
.end method

.method private final f()V
    .locals 3

    invoke-static {}, Lcom/yy/base/f;->o()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AppLifeCycleHelper"

    const-string v2, "AppLifeCycleHelper must run in main thread"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final g(Lcom/hgrouter/StartUpTiming;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hgrouter/StartUpTiming;",
            ")",
            "Ljava/util/List<",
            "Lcom/hgrouter/lifecycle/i;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hgrouter/lifecycle/f;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_4

    sget-object v0, Lcom/hgrouter/lifecycle/f;->c:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, p1, :cond_1

    const/4 v4, 0x1

    :cond_1
    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hgrouter/lifecycle/f$a;

    invoke-interface {v3}, Lcom/hgrouter/lifecycle/f$a;->a()Lcom/hgrouter/lifecycle/h;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v1, v2

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "extractAppLifeCycleFromCreator newAppLifeCycles size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", timing = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "AppLifeCycleHelper"

    invoke-static {v2, p1, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_2
    return-object v0
.end method

.method private static final m()V
    .locals 1

    sget-object v0, Lcom/hgrouter/lifecycle/f;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final s(Z)V
    .locals 5

    invoke-direct {p0}, Lcom/hgrouter/lifecycle/f;->f()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AppLifeCycleHelper"

    const-string v3, "onForegroundChanged"

    invoke-static {v2, v3, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/hgrouter/lifecycle/f;->B()V

    sget-object v1, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hgrouter/lifecycle/i;

    invoke-interface {v3, p1}, Lcom/hgrouter/lifecycle/i;->onForegroundChanged(Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v3}, Lcom/hgrouter/lifecycle/i;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " onForegroundChanged "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final u(Lcom/hgrouter/lifecycle/i;)V
    .locals 1
    .param p0    # Lcom/hgrouter/lifecycle/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "appLifeCycle"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/hgrouter/lifecycle/h;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " must extends DefaultAppLifeCycle"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AppLifeCycleHelper"

    invoke-static {v0, p0}, Lcom/yy/base/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    invoke-static {v0, p0}, Lkotlin/collections/s0;->k(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    sput-object p0, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    return-void
.end method

.method public static final v(Lcom/hgrouter/StartUpTiming;Lcom/hgrouter/lifecycle/f$a;)V
    .locals 2
    .param p0    # Lcom/hgrouter/StartUpTiming;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/hgrouter/lifecycle/f$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "startUpTiming"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLifeCycleCreator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hgrouter/lifecycle/f;->c:Ljava/util/List;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final w()V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "HgRouter"

    const-string v2, "reportAppFullLaunch has run"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/base/g;->o:Z

    const/4 v0, 0x2

    const/4 v2, 0x0

    const-string v3, "hgroute_app_startup"

    invoke-static {v3, v1, v0, v2}, Lcom/hgrouter/HgRouter;->o(Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->h:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    const-wide/16 v0, 0x3e8

    new-instance v2, Lcom/hgrouter/lifecycle/a;

    invoke-direct {v2}, Lcom/hgrouter/lifecycle/a;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/yy/base/f;->h(JLjava/lang/Runnable;)Z

    const-wide/16 v0, 0xbb8

    new-instance v2, Lcom/hgrouter/lifecycle/b;

    invoke-direct {v2}, Lcom/hgrouter/lifecycle/b;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/yy/base/f;->h(JLjava/lang/Runnable;)Z

    const-wide/16 v0, 0x1388

    new-instance v2, Lcom/hgrouter/lifecycle/c;

    invoke-direct {v2}, Lcom/hgrouter/lifecycle/c;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/yy/base/f;->h(JLjava/lang/Runnable;)Z

    const-wide/16 v0, 0x2710

    new-instance v2, Lcom/hgrouter/lifecycle/d;

    invoke-direct {v2}, Lcom/hgrouter/lifecycle/d;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/yy/base/f;->h(JLjava/lang/Runnable;)Z

    return-void
.end method

.method private static final x()V
    .locals 4

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/base/g;->p:Z

    const-string v0, "hgroute_app_startup_delay_1s"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/hgrouter/HgRouter;->o(Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->i:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private static final y()V
    .locals 4

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/base/g;->q:Z

    const-string v0, "hgroute_app_startup_delay_3s"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/hgrouter/HgRouter;->o(Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->j:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private static final z()V
    .locals 4

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/base/g;->r:Z

    const-string v0, "hgroute_app_startup_delay_5s"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/hgrouter/HgRouter;->o(Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->k:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/hgrouter/lifecycle/f;->s(Z)V

    return-void
.end method

.method public final i()V
    .locals 8

    invoke-direct {p0}, Lcom/hgrouter/lifecycle/f;->f()V

    sget-boolean v0, Lcom/hgrouter/lifecycle/f;->e:Z

    const-string v1, "AppLifeCycleHelper"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "onAppCreate has run"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/hgrouter/StartUpTiming;->ON_APP_CREATE:Lcom/hgrouter/StartUpTiming;

    invoke-direct {p0, v0}, Lcom/hgrouter/lifecycle/f;->g(Lcom/hgrouter/StartUpTiming;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    if-ne v4, v3, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    sget-object v4, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    invoke-static {v4, v0}, Lkotlin/collections/s0;->j(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    const-string v4, "onAppCreate"

    invoke-static {v1, v4, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/hgrouter/lifecycle/f;->B()V

    sget-object v0, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hgrouter/lifecycle/i;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lcom/hgrouter/lifecycle/i;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".onAppCreate"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/hgrouter/stat/a;->b(Ljava/lang/String;)V

    sget-object v5, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v7, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/app/Application;

    invoke-interface {v4, v5}, Lcom/hgrouter/lifecycle/i;->onAppCreateInner(Landroid/app/Application;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lcom/hgrouter/lifecycle/i;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/hgrouter/stat/a;->a(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lcom/hgrouter/lifecycle/i;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " onAppCreate "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sput-boolean v3, Lcom/hgrouter/lifecycle/f;->e:Z

    return-void
.end method

.method public final j()V
    .locals 5

    invoke-direct {p0}, Lcom/hgrouter/lifecycle/f;->f()V

    sget-boolean v0, Lcom/hgrouter/lifecycle/f;->f:Z

    const/4 v1, 0x0

    const-string v2, "AppLifeCycleHelper"

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onAppDestroy has run"

    invoke-static {v2, v1, v0}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "onAppDestroy"

    invoke-static {v2, v3, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/hgrouter/lifecycle/f;->B()V

    sget-object v0, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hgrouter/lifecycle/i;

    invoke-interface {v3}, Lcom/hgrouter/lifecycle/i;->onAppDestroyInner()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v3}, Lcom/hgrouter/lifecycle/i;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " onAppDestroy "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hgrouter/lifecycle/f;->f:Z

    return-void
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/hgrouter/lifecycle/f;->s(Z)V

    return-void
.end method

.method public final l()V
    .locals 6

    invoke-direct {p0}, Lcom/hgrouter/lifecycle/f;->f()V

    sget-boolean v0, Lcom/hgrouter/lifecycle/f;->g:Z

    const-string v1, "AppLifeCycleHelper"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "onAppStartup has run"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "onAppStartup"

    invoke-static {v1, v3, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/hgrouter/StartUpTiming;->ON_APP_STARTUP:Lcom/hgrouter/StartUpTiming;

    invoke-direct {p0, v0}, Lcom/hgrouter/lifecycle/f;->g(Lcom/hgrouter/StartUpTiming;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    if-ne v4, v3, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    sget-object v4, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    invoke-static {v4, v0}, Lkotlin/collections/s0;->j(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    :cond_2
    invoke-direct {p0}, Lcom/hgrouter/lifecycle/f;->B()V

    sget-object v0, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hgrouter/lifecycle/i;

    invoke-interface {v4}, Lcom/hgrouter/lifecycle/i;->onAppStartupInner()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lcom/hgrouter/lifecycle/i;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " onAppStartup "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sput-boolean v3, Lcom/hgrouter/lifecycle/f;->g:Z

    return-void
.end method

.method public final n()V
    .locals 6

    invoke-direct {p0}, Lcom/hgrouter/lifecycle/f;->f()V

    sget-boolean v0, Lcom/hgrouter/lifecycle/f;->m:Z

    const-string v1, "AppLifeCycleHelper"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "onAppStartupDelay10s has run"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "onAppStartupDelay10s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/hgrouter/StartUpTiming;->ON_APP_STARTUP_DELAY10S:Lcom/hgrouter/StartUpTiming;

    invoke-direct {p0, v0}, Lcom/hgrouter/lifecycle/f;->g(Lcom/hgrouter/StartUpTiming;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    if-ne v4, v3, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    sget-object v4, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    invoke-static {v4, v0}, Lkotlin/collections/s0;->j(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    :cond_2
    invoke-direct {p0}, Lcom/hgrouter/lifecycle/f;->B()V

    sget-object v0, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hgrouter/lifecycle/i;

    invoke-interface {v4}, Lcom/hgrouter/lifecycle/i;->onAppStartupDelay10sInner()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lcom/hgrouter/lifecycle/i;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " onAppStartupDelay10s "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sput-boolean v3, Lcom/hgrouter/lifecycle/f;->m:Z

    new-instance v0, Lcom/hgrouter/lifecycle/e;

    invoke-direct {v0}, Lcom/hgrouter/lifecycle/e;-><init>()V

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/f;->l(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final o()V
    .locals 6

    invoke-direct {p0}, Lcom/hgrouter/lifecycle/f;->f()V

    sget-boolean v0, Lcom/hgrouter/lifecycle/f;->j:Z

    const-string v1, "AppLifeCycleHelper"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "onAppStartupDelay1s has run"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "onAppStartupDelay1s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/hgrouter/StartUpTiming;->ON_APP_STARTUP_DELAY1S:Lcom/hgrouter/StartUpTiming;

    invoke-direct {p0, v0}, Lcom/hgrouter/lifecycle/f;->g(Lcom/hgrouter/StartUpTiming;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    if-ne v4, v3, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    sget-object v4, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    invoke-static {v4, v0}, Lkotlin/collections/s0;->j(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    :cond_2
    invoke-direct {p0}, Lcom/hgrouter/lifecycle/f;->B()V

    sget-object v0, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hgrouter/lifecycle/i;

    invoke-interface {v4}, Lcom/hgrouter/lifecycle/i;->onAppStartupDelay1sInner()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lcom/hgrouter/lifecycle/i;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " onAppStartupDelay1s "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sput-boolean v3, Lcom/hgrouter/lifecycle/f;->j:Z

    return-void
.end method

.method public final p()V
    .locals 6

    invoke-direct {p0}, Lcom/hgrouter/lifecycle/f;->f()V

    sget-boolean v0, Lcom/hgrouter/lifecycle/f;->k:Z

    const-string v1, "AppLifeCycleHelper"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "onAppStartupDelay3s has run"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "onAppStartupDelay3s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/hgrouter/StartUpTiming;->ON_APP_STARTUP_DELAY3S:Lcom/hgrouter/StartUpTiming;

    invoke-direct {p0, v0}, Lcom/hgrouter/lifecycle/f;->g(Lcom/hgrouter/StartUpTiming;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    if-ne v4, v3, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    sget-object v4, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    invoke-static {v4, v0}, Lkotlin/collections/s0;->j(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    :cond_2
    invoke-direct {p0}, Lcom/hgrouter/lifecycle/f;->B()V

    sget-object v0, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hgrouter/lifecycle/i;

    invoke-interface {v4}, Lcom/hgrouter/lifecycle/i;->onAppStartupDelay3sInner()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lcom/hgrouter/lifecycle/i;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " onAppStartupDelay3s "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sput-boolean v3, Lcom/hgrouter/lifecycle/f;->k:Z

    return-void
.end method

.method public final q()V
    .locals 6

    invoke-direct {p0}, Lcom/hgrouter/lifecycle/f;->f()V

    sget-boolean v0, Lcom/hgrouter/lifecycle/f;->l:Z

    const-string v1, "AppLifeCycleHelper"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "onAppStartupDelay5s has run"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "onAppStartupDelay5s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/hgrouter/StartUpTiming;->ON_APP_STARTUP_DELAY5S:Lcom/hgrouter/StartUpTiming;

    invoke-direct {p0, v0}, Lcom/hgrouter/lifecycle/f;->g(Lcom/hgrouter/StartUpTiming;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    if-ne v4, v3, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    sget-object v4, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    invoke-static {v4, v0}, Lkotlin/collections/s0;->j(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    :cond_2
    invoke-direct {p0}, Lcom/hgrouter/lifecycle/f;->B()V

    sget-object v0, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hgrouter/lifecycle/i;

    invoke-interface {v4}, Lcom/hgrouter/lifecycle/i;->onAppStartupDelay5sInner()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lcom/hgrouter/lifecycle/i;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " onAppStartupDelay5s "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sput-boolean v3, Lcom/hgrouter/lifecycle/f;->l:Z

    return-void
.end method

.method public final r()V
    .locals 8

    invoke-direct {p0}, Lcom/hgrouter/lifecycle/f;->f()V

    sget-boolean v0, Lcom/hgrouter/lifecycle/f;->i:Z

    const-string v1, "AppLifeCycleHelper"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "onBeforeMainActivityCreate has run"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "onBeforeMainActivityCreate"

    invoke-static {v1, v3, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/hgrouter/StartUpTiming;->ON_BEFORE_MAIN_ACTIVITY_CREATE:Lcom/hgrouter/StartUpTiming;

    invoke-direct {p0, v0}, Lcom/hgrouter/lifecycle/f;->g(Lcom/hgrouter/StartUpTiming;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    if-ne v4, v3, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    sget-object v4, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    invoke-static {v4, v0}, Lkotlin/collections/s0;->j(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    :cond_2
    invoke-direct {p0}, Lcom/hgrouter/lifecycle/f;->B()V

    sget-object v0, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hgrouter/lifecycle/i;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lcom/hgrouter/lifecycle/i;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".onBeforeMainActivityCreate"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/hgrouter/stat/a;->b(Ljava/lang/String;)V

    sget-object v5, Lcom/yy/base/g;->c:Landroid/app/Activity;

    const-string v7, "sMainActivity"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Lcom/hgrouter/lifecycle/i;->onBeforeMainActivityCreateInner(Landroid/app/Activity;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lcom/hgrouter/lifecycle/i;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/hgrouter/stat/a;->a(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lcom/hgrouter/lifecycle/i;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " onBeforeMainActivityCreate "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sput-boolean v3, Lcom/hgrouter/lifecycle/f;->i:Z

    return-void
.end method

.method public final t()V
    .locals 8

    invoke-direct {p0}, Lcom/hgrouter/lifecycle/f;->f()V

    sget-boolean v0, Lcom/hgrouter/lifecycle/f;->h:Z

    const-string v1, "AppLifeCycleHelper"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "onMainActivityCreate has run"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "onMainActivityCreate"

    invoke-static {v1, v3, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/hgrouter/StartUpTiming;->ON_MAIN_ACTIVITY_CREATE:Lcom/hgrouter/StartUpTiming;

    invoke-direct {p0, v0}, Lcom/hgrouter/lifecycle/f;->g(Lcom/hgrouter/StartUpTiming;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    if-ne v4, v3, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    sget-object v4, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    invoke-static {v4, v0}, Lkotlin/collections/s0;->j(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    :cond_2
    invoke-direct {p0}, Lcom/hgrouter/lifecycle/f;->B()V

    sget-object v0, Lcom/hgrouter/lifecycle/f;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hgrouter/lifecycle/i;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lcom/hgrouter/lifecycle/i;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".onMainActivityCreate"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/hgrouter/stat/a;->b(Ljava/lang/String;)V

    sget-object v5, Lcom/yy/base/g;->c:Landroid/app/Activity;

    const-string v7, "sMainActivity"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Lcom/hgrouter/lifecycle/i;->onMainActivityCreateInner(Landroid/app/Activity;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lcom/hgrouter/lifecycle/i;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/hgrouter/stat/a;->a(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lcom/hgrouter/lifecycle/i;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " onMainActivityCreate "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sput-boolean v3, Lcom/hgrouter/lifecycle/f;->h:Z

    return-void
.end method
