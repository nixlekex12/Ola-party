.class public final Lcom/yy/base/metric/StatReporter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/base/metric/StatReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/yy/base/metric/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Lcom/yy/base/metric/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static d:Lcom/yy/base/metric/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static e:Lcom/yy/base/metric/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final f:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/base/metric/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/base/metric/StatReporter;

    invoke-direct {v0}, Lcom/yy/base/metric/StatReporter;-><init>()V

    sput-object v0, Lcom/yy/base/metric/StatReporter;->a:Lcom/yy/base/metric/StatReporter;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/yy/base/metric/StatReporter;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/yy/base/metric/StatReporter;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/yy/base/metric/StatReporter$mTaskExecutor$2;->INSTANCE:Lcom/yy/base/metric/StatReporter$mTaskExecutor$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/base/metric/StatReporter;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/base/metric/l;

    invoke-direct {v0}, Lcom/yy/base/metric/l;-><init>()V

    sput-object v0, Lcom/yy/base/metric/StatReporter;->i:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/base/metric/StatReporter;->g()V

    return-void
.end method

.method private final declared-synchronized b()V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/base/metric/StatReporter;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/base/metric/StatReporter;->c:Lcom/yy/base/metric/g;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/yy/base/metric/StatReporter;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/base/metric/StatReporter;->d()Lcom/yy/base/taskexecutor/g;

    move-result-object v0

    sget-object v1, Lcom/yy/base/metric/StatReporter;->i:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_2

    const-string v1, "StatReporter"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "can not handle cache task, configAvailable: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reportDelegate null: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/yy/base/metric/StatReporter;->c:Lcom/yy/base/metric/g;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized c()Lcom/yy/base/metric/e;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/base/metric/StatReporter;->b:Lcom/yy/base/metric/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final d()Lcom/yy/base/taskexecutor/g;
    .locals 2

    sget-object v0, Lcom/yy/base/metric/StatReporter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mTaskExecutor>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/taskexecutor/g;

    return-object v0
.end method

.method private final declared-synchronized e()Lcom/yy/base/metric/f;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/base/metric/StatReporter;->e:Lcom/yy/base/metric/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized f()Lcom/yy/base/metric/g;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yy/base/metric/StatReporter;->c:Lcom/yy/base/metric/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private static final g()V
    .locals 3

    sget-object v0, Lcom/yy/base/metric/StatReporter;->a:Lcom/yy/base/metric/StatReporter;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/metric/StatReporter;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-direct {v0}, Lcom/yy/base/metric/StatReporter;->f()Lcom/yy/base/metric/g;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/base/metric/k;

    invoke-direct {v1, v2}, Lcom/yy/base/metric/k;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v1}, Lcom/yy/base/metric/g;->zb(Lcom/yy/base/metric/h;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "id"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/metric/StatReporter;->a:Lcom/yy/base/metric/StatReporter;

    invoke-direct {v0}, Lcom/yy/base/metric/StatReporter;->e()Lcom/yy/base/metric/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/yy/base/metric/f;->Fd(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final declared-synchronized i(Lcom/yy/base/metric/h;)V
    .locals 2
    .param p0    # Lcom/yy/base/metric/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Lcom/yy/base/metric/StatReporter;

    monitor-enter v0

    if-nez p0, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_0
    sget-object v1, Lcom/yy/base/metric/StatReporter;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/yy/base/metric/StatReporter;->a:Lcom/yy/base/metric/StatReporter;

    invoke-direct {p0}, Lcom/yy/base/metric/StatReporter;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final j(Lcom/yy/base/iboss/b;)Lcom/yy/base/iboss/a;
    .locals 1
    .param p0    # Lcom/yy/base/iboss/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "req"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/metric/StatReporter;->a:Lcom/yy/base/metric/StatReporter;

    invoke-direct {v0}, Lcom/yy/base/metric/StatReporter;->c()Lcom/yy/base/metric/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/base/metric/e;->a6(Lcom/yy/base/iboss/b;)Lcom/yy/base/iboss/a;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final declared-synchronized k(Lcom/yy/base/metric/d;)V
    .locals 1
    .param p0    # Lcom/yy/base/metric/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Lcom/yy/base/metric/StatReporter;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/yy/base/metric/StatReporter;->d:Lcom/yy/base/metric/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final declared-synchronized l(Lcom/yy/base/metric/e;)V
    .locals 1
    .param p0    # Lcom/yy/base/metric/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Lcom/yy/base/metric/StatReporter;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/yy/base/metric/StatReporter;->b:Lcom/yy/base/metric/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final declared-synchronized m(Lcom/yy/base/metric/f;)V
    .locals 1
    .param p0    # Lcom/yy/base/metric/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Lcom/yy/base/metric/StatReporter;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/yy/base/metric/StatReporter;->e:Lcom/yy/base/metric/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final declared-synchronized n(Lcom/yy/base/metric/g;)V
    .locals 4
    .param p0    # Lcom/yy/base/metric/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Lcom/yy/base/metric/StatReporter;

    monitor-enter v0

    :try_start_0
    const-string v1, "StatReporter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setReportDelegate: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    sput-object p0, Lcom/yy/base/metric/StatReporter;->c:Lcom/yy/base/metric/g;

    sget-object p0, Lcom/yy/base/metric/StatReporter;->a:Lcom/yy/base/metric/StatReporter;

    invoke-direct {p0}, Lcom/yy/base/metric/StatReporter;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final o()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/base/metric/StatReporter;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/metric/StatReporter;->a:Lcom/yy/base/metric/StatReporter;

    invoke-direct {v0}, Lcom/yy/base/metric/StatReporter;->b()V

    :cond_0
    return-void
.end method
