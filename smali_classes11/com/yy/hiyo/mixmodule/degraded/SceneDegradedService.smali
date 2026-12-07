.class public final Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/degrade/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$a;,
        Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->i:Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "FTScDService"

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->a:Ljava/lang/String;

    sget-object v0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$limiterList$2;->INSTANCE:Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$limiterList$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->b:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$disableHighPerfSceneDelay$2;->INSTANCE:Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$disableHighPerfSceneDelay$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->c:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$highPerfSceneList$2;->INSTANCE:Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$highPerfSceneList$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->d:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$createCallback$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$createCallback$2;-><init>(Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->g:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$limiterStopDelayTask$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$limiterStopDelayTask$2;-><init>(Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->h:Lkotlin/j;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->h()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->q()V

    return-void
.end method

.method private final d()Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$createCallback$2$1;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$createCallback$2$1;

    return-object v0
.end method

.method private final e()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter<",
            "*>;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final i()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final n(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$b;->b()V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final p()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->f:Z

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->A()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final q()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->f:Z

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->D()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public PA(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "sceneName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/unifyconfig/config/sa;->c(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;

    move-result-object p1

    return-object p1
.end method

.method public d5(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sceneName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->i()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->p()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->n(Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->f()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$b;-><init>(Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public j5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->f:Z

    return v0
.end method

.method public final l(Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->a:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onHighPerfSceneTimeout"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->i()Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->q()V

    :cond_0
    return-void
.end method

.method public nB(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sceneName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->n(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->i()Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->i()Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public nF(Ljava/util/Collection;FIILjava/util/Comparator;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Comparator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TT;>;FII",
            "Ljava/util/Comparator<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "itemList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "discardComparator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-le p3, p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge v1, p3, :cond_1

    if-ge v1, p4, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance v2, Ljava/util/PriorityQueue;

    invoke-direct {v2, v1, p5}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-lez p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_2

    int-to-float p1, v1

    mul-float p1, p1, p2

    float-to-int p1, p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x1

    if-gt p2, p3, :cond_3

    if-ge p3, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_4

    sub-int p2, v1, p1

    if-ge p2, p3, :cond_4

    sub-int p1, v1, p3

    :cond_4
    if-lez p4, :cond_5

    sub-int p2, v1, p1

    if-le p2, p4, :cond_5

    sub-int p1, v1, p4

    :cond_5
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result p2

    if-le p1, p2, :cond_6

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result p1

    :cond_6
    invoke-static {v2}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public pd(Ljava/lang/String;Lcom/yy/appbase/degrade/c;)Lcom/yy/appbase/degrade/b;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/degrade/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/degrade/c<",
            "TT;>;)",
            "Lcom/yy/appbase/degrade/b<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sceneName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->u()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->q()Lcom/yy/appbase/degrade/c;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->q()Lcom/yy/appbase/degrade/c;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u91cd\u590d\u8c03\u7528\u521b\u5efa\uff0c\u6216\u8005\u662f\u5426\u4e0a\u4e00\u4e2a\u6ca1\u6709\u8c03destroy\u9500\u6bc1 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    new-instance v0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->d()Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService$createCallback$2$1;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;-><init>(Ljava/lang/String;Lcom/yy/appbase/degrade/c;Lcom/yy/hiyo/mixmodule/degraded/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;->h()Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
