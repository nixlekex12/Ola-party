.class public final Lcom/hiyo/netquality/monitor/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/n0$a;
.implements Lcom/hiyo/netquality/monitor/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/netquality/monitor/a$a;,
        Lcom/hiyo/netquality/monitor/a$b;,
        Lcom/hiyo/netquality/monitor/a$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final h:Lcom/hiyo/netquality/monitor/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/hiyo/netquality/api/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hiyo/netquality/monitor/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Lcom/hiyo/netquality/monitor/a$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/hiyo/netquality/monitor/a$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/hiyo/netquality/monitor/d<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/netquality/monitor/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/netquality/monitor/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/netquality/monitor/a;->h:Lcom/hiyo/netquality/monitor/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/netquality/api/c;)V
    .locals 1
    .param p1    # Lcom/hiyo/netquality/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/netquality/monitor/a;->a:Lcom/hiyo/netquality/api/c;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/hiyo/netquality/monitor/a;->b:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object p1, p0, Lcom/hiyo/netquality/monitor/a;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/hiyo/netquality/monitor/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/hiyo/netquality/monitor/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/hiyo/netquality/monitor/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final synthetic e(Lcom/hiyo/netquality/monitor/a;)Lcom/hiyo/netquality/monitor/a$c;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/netquality/monitor/a;->f:Lcom/hiyo/netquality/monitor/a$c;

    return-object p0
.end method

.method public static final synthetic f(Lcom/hiyo/netquality/monitor/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/netquality/monitor/a;->o()V

    return-void
.end method

.method public static final synthetic g(Lcom/hiyo/netquality/monitor/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hiyo/netquality/monitor/a;->p(Ljava/lang/String;)V

    return-void
.end method

.method private final declared-synchronized j(Lcom/hiyo/netquality/monitor/b;Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcom/hiyo/netquality/monitor/b;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hiyo/netquality/monitor/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/netquality/monitor/d;

    if-nez v1, :cond_0

    new-instance v1, Lcom/hiyo/netquality/monitor/d;

    invoke-virtual {p1}, Lcom/hiyo/netquality/monitor/b;->a()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/hiyo/netquality/monitor/d;-><init>(I)V

    iget-object v2, p0, Lcom/hiyo/netquality/monitor/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hiyo/netquality/monitor/d;->e(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "host: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " currentTime: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hiyo/netquality/monitor/d;->f()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", get error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/hiyo/netquality/monitor/a;->p(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/hiyo/netquality/monitor/d;->f()I

    move-result v2

    invoke-virtual {p1}, Lcom/hiyo/netquality/monitor/b;->a()I

    move-result v3

    if-ne v2, v3, :cond_2

    invoke-virtual {v1}, Lcom/hiyo/netquality/monitor/d;->b()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/hiyo/netquality/monitor/d;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/hiyo/netquality/monitor/d;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {p1}, Lcom/hiyo/netquality/monitor/b;->c()J

    move-result-wide v1

    cmp-long v3, v4, v1

    if-gez v3, :cond_1

    invoke-direct {p0, v0, p2}, Lcom/hiyo/netquality/monitor/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/hiyo/netquality/monitor/a;->a:Lcom/hiyo/netquality/api/c;

    invoke-interface {p2}, Lcom/hiyo/netquality/api/c;->a()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/hiyo/netquality/monitor/a;->a:Lcom/hiyo/netquality/api/c;

    const-string v1, "NetQualityRequestMonitor"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "host: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " detect ignore because last - first is greater "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hiyo/netquality/monitor/b;->c()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-interface {p2, v1, p1}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/hiyo/netquality/monitor/a;->a:Lcom/hiyo/netquality/api/c;

    invoke-interface {p2}, Lcom/hiyo/netquality/api/c;->a()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/hiyo/netquality/monitor/a;->a:Lcom/hiyo/netquality/api/c;

    const-string v1, "NetQualityRequestMonitor"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "host: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " detect ignore because times is less than: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hiyo/netquality/monitor/b;->a()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final l(Lcom/hiyo/netquality/monitor/a$b;)V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/netquality/monitor/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/netquality/monitor/a;->a:Lcom/hiyo/netquality/api/c;

    invoke-interface {v0}, Lcom/hiyo/netquality/api/c;->pool()Lcom/hiyo/grace/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2, p1}, Lcom/hiyo/grace/c0;->execute(JLjava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hiyo/netquality/monitor/a;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private final n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/netquality/monitor/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/hiyo/netquality/monitor/b;

    invoke-virtual {v2}, Lcom/hiyo/netquality/monitor/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/hiyo/netquality/monitor/b;

    if-eqz v1, :cond_2

    invoke-direct {p0, v1, p2}, Lcom/hiyo/netquality/monitor/a;->j(Lcom/hiyo/netquality/monitor/b;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final o()V
    .locals 4

    iget-object v0, p0, Lcom/hiyo/netquality/monitor/a;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/netquality/monitor/a$b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hiyo/netquality/monitor/a;->a:Lcom/hiyo/netquality/api/c;

    invoke-interface {v1}, Lcom/hiyo/netquality/api/c;->pool()Lcom/hiyo/grace/c0;

    move-result-object v1

    if-eqz v1, :cond_1

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3, v0}, Lcom/hiyo/grace/c0;->execute(JLjava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hiyo/netquality/monitor/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final p(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/netquality/monitor/a;->a:Lcom/hiyo/netquality/api/c;

    const-string v1, "NetQualityRequestMonitor"

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final declared-synchronized q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hiyo/netquality/monitor/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x927c0

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    iget-object p2, p0, Lcom/hiyo/netquality/monitor/a;->a:Lcom/hiyo/netquality/api/c;

    invoke-interface {p2}, Lcom/hiyo/netquality/api/c;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/hiyo/netquality/monitor/a;->a:Lcom/hiyo/netquality/api/c;

    const-string v0, "NetQualityRequestMonitor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "host: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " detect ignore because last detect time is less than: 600000"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/hiyo/netquality/monitor/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v0, Lcom/hiyo/netquality/monitor/a$b;

    iget-object v1, p0, Lcom/hiyo/netquality/monitor/a;->a:Lcom/hiyo/netquality/api/c;

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/hiyo/netquality/monitor/a$b;-><init>(Lcom/hiyo/netquality/monitor/a;Lcom/hiyo/netquality/api/c;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/hiyo/netquality/monitor/a;->l(Lcom/hiyo/netquality/monitor/a$b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public a(Lcom/hiyo/netquality/monitor/a$c;)V
    .locals 0
    .param p1    # Lcom/hiyo/netquality/monitor/a$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/netquality/monitor/a;->f:Lcom/hiyo/netquality/monitor/a$c;

    return-void
.end method

.method public b(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "host"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/netquality/monitor/b;

    iget-object v1, p0, Lcom/hiyo/netquality/monitor/a;->a:Lcom/hiyo/netquality/api/c;

    invoke-interface {v1}, Lcom/hiyo/netquality/api/c;->t()Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->getRequestMonitorConfig()Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;->getTriggerTime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/hiyo/netquality/monitor/a;->a:Lcom/hiyo/netquality/api/c;

    invoke-interface {v3}, Lcom/hiyo/netquality/api/c;->t()Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->getRequestMonitorConfig()Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hiyo/netquality/config/HttpRequestMonitorConfig;->getErrorTime()I

    move-result v3

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/hiyo/netquality/monitor/b;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {p0, v0}, Lcom/hiyo/netquality/monitor/a;->i(Lcom/hiyo/netquality/monitor/b;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/netquality/monitor/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/hiyo/netquality/monitor/b;

    invoke-virtual {v2}, Lcom/hiyo/netquality/monitor/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/hiyo/netquality/monitor/b;

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/hiyo/netquality/monitor/a;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public i(Lcom/hiyo/netquality/monitor/b;)V
    .locals 4
    .param p1    # Lcom/hiyo/netquality/monitor/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "hostConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/netquality/monitor/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/hiyo/netquality/monitor/b;

    invoke-virtual {v2}, Lcom/hiyo/netquality/monitor/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/hiyo/netquality/monitor/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/hiyo/netquality/monitor/b;

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/hiyo/netquality/monitor/a;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public m(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "host"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "e"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x63

    cmp-long p2, p5, v0

    if-eqz p2, :cond_1

    sget-object p2, Lcom/hiyo/grace/v0;->a:Lcom/hiyo/grace/v0;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p2, v1, v0, v1}, Lcom/hiyo/grace/v0;->d(Lcom/hiyo/grace/v0;Landroid/content/Context;ILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/hiyo/grace/o0;->a:Lcom/hiyo/grace/o0;

    invoke-virtual {p2, p4}, Lcom/hiyo/grace/o0;->e(Ljava/lang/Throwable;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/hiyo/grace/a0;->isDebuggable()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "host: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " detect ignore because not match, code: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, ", reason: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "NetQualityRequestMonitor"

    invoke-interface {p1, p3, p2}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lcom/hiyo/netquality/monitor/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
