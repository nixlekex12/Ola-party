.class public final Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/taskexecutor/monitor/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/yy/base/taskexecutor/monitor/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/yy/base/taskexecutor/monitor/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static h:Lcom/yy/base/taskexecutor/monitor/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;

    invoke-direct {v0}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;-><init>()V

    sput-object v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->a:Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;

    sget-object v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor$peakPools$2;->INSTANCE:Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor$peakPools$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->c:Lkotlin/j;

    sget-object v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor$gsonType$2;->INSTANCE:Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor$gsonType$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->d:Lkotlin/j;

    sget-object v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor$filePath$2;->INSTANCE:Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor$filePath$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->e:Lkotlin/j;

    sget-object v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor$sampleSwitch$2;->INSTANCE:Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor$sampleSwitch$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->g:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;

    sget-object v1, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->a:Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;

    invoke-direct {v1, v0}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->B(Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final B(Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;)V
    .locals 13

    sget-object v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/base/taskexecutor/monitor/c;

    invoke-direct {v1}, Lcom/yy/base/taskexecutor/monitor/c;-><init>()V

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->g()J

    move-result-wide v3

    const/4 v5, 0x0

    const-string v6, "%.2f"

    const-string v7, "-1"

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    cmp-long v11, v3, v8

    if-lez v11, :cond_0

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->d()J

    move-result-wide v11

    long-to-float v4, v11

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->g()J

    move-result-wide v11

    long-to-float v11, v11

    div-float/2addr v4, v11

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v6, v3}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v7

    :goto_0
    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->q()J

    move-result-wide v11

    cmp-long v4, v11, v8

    if-lez v4, :cond_1

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->d()J

    move-result-wide v7

    long-to-float v7, v7

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->q()J

    move-result-wide v8

    long-to-float v8, v8

    div-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v4, v5

    invoke-static {v6, v4}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->l()F

    move-result v4

    const/16 v5, 0x64

    int-to-float v5, v5

    mul-float v4, v4, v5

    float-to-int v4, v4

    invoke-virtual {v1, v4}, Lcom/yy/base/taskexecutor/monitor/c;->k(I)V

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->o()J

    move-result-wide v4

    long-to-int v5, v4

    invoke-virtual {v1, v5}, Lcom/yy/base/taskexecutor/monitor/c;->l(I)V

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->r()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/yy/base/taskexecutor/monitor/c;->m(I)V

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->h()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/yy/base/taskexecutor/monitor/c;->n(I)V

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->m()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/yy/base/taskexecutor/monitor/c;->o(I)V

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/base/taskexecutor/monitor/c;->p(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/base/taskexecutor/monitor/c;->q(Ljava/lang/String;)V

    const-string p1, "throughput"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/yy/base/taskexecutor/monitor/c;->r(Ljava/lang/String;)V

    const-string p1, "complete"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/yy/base/taskexecutor/monitor/c;->s(Ljava/lang/String;)V

    const-string p1, "json"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/base/taskexecutor/monitor/c;->t(Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private final C(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    sget-object v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/base/taskexecutor/monitor/c;

    invoke-direct {v1}, Lcom/yy/base/taskexecutor/monitor/c;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "threadGroup"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/ThreadGroup;->activeCount()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/ThreadGroup;->getParent()Ljava/lang/ThreadGroup;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/ThreadGroup;->activeCount()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    move v3, v2

    move v2, v4

    goto :goto_0

    :catchall_0
    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_0
    :try_start_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/ThreadGroup;->getParent()Ljava/lang/ThreadGroup;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/ThreadGroup;->activeCount()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_1
    :goto_1
    const/4 v3, 0x0

    :catchall_2
    :cond_2
    :goto_2
    invoke-virtual {v1, v2}, Lcom/yy/base/taskexecutor/monitor/c;->k(I)V

    invoke-virtual {v1, v3}, Lcom/yy/base/taskexecutor/monitor/c;->l(I)V

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/base/taskexecutor/monitor/c;->m(I)V

    invoke-virtual {v1, p1}, Lcom/yy/base/taskexecutor/monitor/c;->p(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "exception.javaClass.name"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/yy/base/taskexecutor/monitor/c;->q(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/base/taskexecutor/monitor/c;->r(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/base/taskexecutor/monitor/c;->s(Ljava/lang/String;)V

    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method private final D(Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;)V
    .locals 6

    :try_start_0
    invoke-static {}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->m()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Lcom/yy/framework/core/ui/r;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/yy/framework/core/ui/r;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getWindowMonitor()Lcom/yy/framework/core/ui/r$b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/framework/core/ui/r$b;->a()J

    move-result-wide v4

    goto :goto_1

    :cond_1
    move-wide v4, v2

    :goto_1
    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const/16 v0, 0x3e8

    int-to-long v4, v0

    div-long/2addr v2, v4

    :cond_2
    const-string v0, "windowName"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->t(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->u(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method private final E()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->p()Ljava/lang/String;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->a:Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;

    invoke-direct {v1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->p()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->r()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->q()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/yy/base/utils/json/a;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->u()V

    return-void
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->x(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->z(Ljava/lang/String;Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;J)V

    return-void
.end method

.method public static synthetic g()V
    .locals 0

    invoke-static {}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->v()V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->r()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;)Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->y(Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;)Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->D(Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;)V

    return-void
.end method

.method public static final synthetic k(Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->E()V

    return-void
.end method

.method private final l()V
    .locals 6

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->p()Ljava/lang/String;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->a:Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;

    invoke-direct {v2}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->p()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string v1, "ThreadPoolMonitor"

    const-string v2, "checkRecordFile had no record"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->q()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/yy/base/utils/json/a;->h(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v5, 0x1

    :goto_1
    if-eqz v5, :cond_3

    const-string v2, "ThreadPoolMonitor"

    const-string v3, "checkRecordFile pools is empty"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-direct {v2, v3}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->A(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catch_0
    :try_start_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static final m()Lcom/yy/framework/core/ui/AbstractWindow;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    sget-boolean v1, Lcom/yy/base/env/l;->P:Z

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/hgrouter/HgRouter;->h()Lcom/hgrouter/service/i;

    move-result-object v1

    const-class v2, Lcom/yy/framework/service/g;

    invoke-virtual {v1, v2}, Lcom/hgrouter/service/i;->l(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/g;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/framework/service/g;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-object v0
.end method

.method public static final n()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->m()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method private final o()Z
    .locals 4

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->s()Lcom/yy/base/taskexecutor/monitor/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/monitor/d;->a()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enable switch open and hit: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ThreadPoolMonitor"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method private final p()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final q()Ljava/lang/reflect/Type;
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    return-object v0
.end method

.method private final r()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private final s()Lcom/yy/base/taskexecutor/monitor/d;
    .locals 1

    sget-object v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/taskexecutor/monitor/d;

    return-object v0
.end method

.method private static final u()V
    .locals 7

    :try_start_0
    sget-object v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->b:Lcom/yy/base/taskexecutor/monitor/k;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/yy/base/taskexecutor/monitor/loop/a;->e(Lcom/yy/base/taskexecutor/monitor/loop/a;ZZJILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->b:Lcom/yy/base/taskexecutor/monitor/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/monitor/loop/a;->b()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/base/taskexecutor/monitor/h;

    invoke-direct {v1}, Lcom/yy/base/taskexecutor/monitor/h;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method private static final v()V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->a:Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;

    invoke-direct {v0}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private final w()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/base/taskexecutor/monitor/k;

    new-instance v1, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor$a;

    invoke-direct {v1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor$a;-><init>()V

    invoke-direct {v0, v1}, Lcom/yy/base/taskexecutor/monitor/k;-><init>(Lcom/yy/base/taskexecutor/monitor/i;)V

    sput-object v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->b:Lcom/yy/base/taskexecutor/monitor/k;

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->m()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->x(Lcom/yy/base/taskexecutor/monitor/a;)V

    :cond_0
    return-void
.end method

.method private static final x(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "$tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->a:Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;

    invoke-direct {v0, p0, p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->C(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final y(Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;)Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;
    .locals 27

    invoke-virtual/range {p1 .. p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->p()J

    move-result-wide v0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->p()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->c()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->c()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->q()J

    move-result-wide v0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->q()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->d()J

    move-result-wide v0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->d()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->r()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->r()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-virtual/range {p2 .. p2}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->m()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->e()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->e()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->i()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->i()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v17

    invoke-virtual/range {p1 .. p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->h()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->h()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v18

    invoke-virtual/range {p1 .. p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->o()J

    move-result-wide v0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->o()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    invoke-virtual/range {p1 .. p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->f()F

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->f()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v21

    invoke-virtual/range {p1 .. p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->l()F

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->l()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v22

    invoke-virtual/range {p1 .. p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->k()Z

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->k()Z

    move-result v1

    or-int v23, v0, v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->n()Z

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->n()Z

    move-result v1

    or-int v24, v0, v1

    const/16 v25, 0x3

    const/16 v26, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v26}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->b(Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;Ljava/lang/String;JIJJIIIIIJFFZZILjava/lang/Object;)Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->h()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->h()I

    move-result v1

    if-ge v0, v1, :cond_1

    move-object/from16 v0, p2

    goto :goto_0

    :cond_1
    move-object/from16 v0, p1

    :goto_0
    return-object v0
.end method

.method private static final z(Ljava/lang/String;Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;J)V
    .locals 7

    const-string v0, "$threadPoolName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$executor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->h:Lcom/yy/base/taskexecutor/monitor/b;

    if-eqz v1, :cond_0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-interface/range {v1 .. v6}, Lcom/yy/base/taskexecutor/monitor/b;->a(Ljava/lang/String;Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;J)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/ThreadPoolExecutor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "threadPoolName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "task"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->b:Lcom/yy/base/taskexecutor/monitor/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/monitor/loop/a;->b()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v7, Lcom/yy/base/taskexecutor/monitor/g;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/base/taskexecutor/monitor/g;-><init>(Ljava/lang/String;Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;J)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->b:Lcom/yy/base/taskexecutor/monitor/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/monitor/loop/a;->b()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/base/taskexecutor/monitor/e;

    invoke-direct {v1, p1, p2}, Lcom/yy/base/taskexecutor/monitor/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public c(Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/ThreadPoolExecutor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->b:Lcom/yy/base/taskexecutor/monitor/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/base/taskexecutor/monitor/k;->g(Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final t(Lcom/yy/base/taskexecutor/monitor/b;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lcom/yy/base/taskexecutor/monitor/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/taskexecutor/monitor/b;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/yy/base/taskexecutor/monitor/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "taskMonitor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->h:Lcom/yy/base/taskexecutor/monitor/b;

    sput-object p2, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolMonitor;->w()V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->A()Lcom/yy/base/taskexecutor/h;

    move-result-object p1

    new-instance p2, Lcom/yy/base/taskexecutor/monitor/f;

    invoke-direct {p2}, Lcom/yy/base/taskexecutor/monitor/f;-><init>()V

    invoke-interface {p1, p2}, Lcom/yy/base/taskexecutor/h;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
